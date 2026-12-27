# Single Prefrontal Deoxyhemoglobin Measure During Seated Head-Down-To-Knees Maneuver Can Separate Migraine Patients from Healthy Controls

This BIDS derivative contains 94 continuous fNIRS recordings from 94 participants performing a seated head-down-to-knees task. The source tables contain changes in oxygenated and deoxygenated haemoglobin concentration. Raw light intensities and optical densities are unavailable in the deposit.

## Source

Emre Yorgancıgil released the data on Zenodo under CC BY 4.0 (CC-BY-4.0). The version-specific DOI is https://doi.org/10.5281/zenodo.23689767 and the record is https://zenodo.org/records/23689767. The record has no numbered release, so the source version is its publication date, 2026-10-27. CHANGES lists the BIDS release and the private revisions that preceded it. LICENSE contains the CC-BY-4.0 text from the [SPDX License List](https://github.com/spdx/license-list-data/blob/v3.27.0/text/CC-BY-4.0.txt).

Zenodo classifies this record as a journal article. The four files are two MATLAB data tables, a MATLAB analysis script and an Excel results workbook. The DOI above identifies the record that distributes the recordings. The Brain Sciences article cited below describes a related protocol.

## Scope and participants

The two source tables account for all 94 recordings. Rawdata_HC.mat contains 52 healthy controls (HC) and Rawdata_MP.mat contains 42 migraine patients (MP). Each participant has one SNIRF file. The converter uses the numeric part of DATA.name and drops a trailing underscore where present. The group column in participants.tsv indicates the source group.

The converter used HBO_raw, HB_raw, t and STIM. It did not filter, resample or rescale these arrays. The other processed series, decimated event indices and BAD flags were excluded. The four original files remain on Zenodo, including FullHemodynamicAnalysesScript.m and All results.xlsx, which contain analysis code and results outside the scope of this conversion.

### Participant labels and recording times

The numeric labels can be linked to the public MATLAB tables. They are pseudonyms. The current files contain no separate participant index. Earlier Git revisions retain an index pairing source codes with BIDS labels. The SNIRF SubjectID field stores the numeric part of the BIDS label, including any leading zero. MeasurementDate and MeasurementTime are both set to `unknown`.

### Reproducing the analyses

The conversion uses the two tables as distributed. Running the original Zenodo analysis script requires additional inputs. Lines 320–336 load KontrolTilt.mat, MigrenTilt.mat and EkMigrenTilt.mat, and lines 562–564 read Deney_formu_standardised.xlsx. None of these filenames appears in the four-file inventory. The two distributed tables suffice for the BIDS conversion. They do not establish how the authors assembled the full analysis cohort.

## Signals and acquisition

Each run has 60 channels, comprising 30 HbO and 30 HbR series (NIRSCWHBO and NIRSCWHBR). Of these 60 channels, 16 are short-separation series and 44 are long-separation series. Summing all fields ending in `ChannelCount` gives 76 because it counts the 16 short series twice. Use `NIRSChannelCount` alone for the number of columns in the SNIRF signal matrix.

The nominal source rate is 7.8125 Hz. The stored time vectors give 7.80949 to 7.80976 Hz (about 7.81 Hz), totalling 9.289 hours when each sample, including the last, contributes one sampling interval.

### Reading the channel status

The converter interleaves HbO and HbR for each of the 30 columns. It marks a channel bad only if every sample is NaN. All 5,640 series contain finite values, so every status is `good`. This check does not assess signal quality.

The source tables also contain a 30 × 2 array named BAD for each participant. At least one entry is nonzero for 30 controls and 28 migraine patients. The release does not define the two columns or how the flags apply to the concentration series. The channel tables omit these flags. Consult the original arrays before choosing channel exclusion criteria.

### Repeated channels

In 20 of the 94 recordings, two to eight channels hold the same series, equal in every sample. This applies to HbO and HbR alike, and 82 series are copies of another one. The reason is not known. These channels keep the status `good`; do not treat them as independent measurements.

| Recording | Channels with the same series (HbO and HbR) |
|---|---|
| sub-06 | S27_D27 = S30_D30 |
| sub-17 | S14_D14 = S19_D19 = S22_D22 = S25_D25 = S26_D26 = S29_D29 |
| sub-19 | S14_D14 = S22_D22 = S25_D25 |
| sub-20 | S1_D1 = S2_D2; S3_D3 = S10_D10 = S30_D30 |
| sub-21 | S7_D7 = S30_D30 |
| sub-22 | S12_D12 = S18_D18 |
| sub-24 | S14_D14 = S25_D25 |
| sub-25 | S7_D7 = S23_D23 |
| sub-27 | S7_D7 = S30_D30 |
| sub-33 | S3_D3 = S7_D7 |
| sub-35 | S7_D7 = S10_D10 |
| sub-52 | S20_D20 = S30_D30 |
| sub-60 | S1_D1 = S22_D22; S3_D3 = S15_D15 = S23_D23 = S27_D27 |
| sub-71 | S7_D7 = S10_D10 |
| sub-75 | S23_D23 = S27_D27 |
| sub-87 | S1_D1 = S4_D4 = S5_D5 = S6_D6 = S22_D22 = S25_D25 = S26_D26 = S29_D29; S3_D3 = S7_D7 |
| sub-90 | S10_D10 = S20_D20 |
| sub-94 | S19_D19 = S22_D22 = S26_D26 = S29_D29 |
| sub-103 | S9_D9 = S14_D14 = S21_D21 |
| sub-104 | S3_D3 = S15_D15 = S27_D27 |

### Quiet channels in sub-24

Five HbR channels of `sub-24` are very quiet. Their sample-to-sample changes, compared with the median HbR channel of the recording, are 1.1 % (`S24_D24`), 1.4 % (`S23_D23`), 1.4 % (`S28_D28`), 1.5 % (`S21_D21`) and 1.6 % (`S30_D30`). They still vary slowly, so they are not empty and keep the status `good`.

### Concentration scale

The release does not specify the physical unit of HBO_raw or HB_raw. Lines 833–834 of FullHemodynamicAnalysesScript.m set hemoScale to 1000 for display and leave hemoUnit empty. The comment gives a possible unit conversion as an example. The related paper reports results in µmol/L, but neither source establishes the storage scale of these arrays. The channel tables therefore use `n/a` for units and the SNIRF measurement lists omit the optional `dataUnit` field. Values retain their original scale. Do not use them for absolute concentration comparisons without confirmation from the source author.

### Instrument and channel layout

The analysis script cites [Machine Learning Classification of Migraine Using fNIRS During a Postural Task](https://doi.org/10.3390/brainsci16090927) for its methods. Device information in the sidecars comes from that protocol. It describes a NIRx NIRSport at 760 and 850 nm with eight sources and eight detectors, forming 22 long and eight short channels. The released tables lack physical optode pairings. The 30 source and 30 detector indices in the conversion identify columns. Positions are NaN in SNIRF and n/a in the optode tables.

Lines 355–356 of FullHemodynamicAnalysesScript.m define columns 3, 7, 10, 15, 20, 23, 27 and 30 as short separation and the other 22 as long separation. This numbering applies to each chromophore separately. For example, both HbO and HbR for S3_D3 belong to the third column. In each channels.tsv, `short_channel` is `true` for both rows of each short pair and `false` for both rows of each long pair. The corresponding `ShortChannelCount` in the NIRS sidecar is 16 (eight pairs × two chromophores). These flags come from the script. The distance check in code/qc/ cannot identify short pairs because the coordinates are missing.

## Events

The task label headdown denotes the seated head-down-to-knees manoeuvre. STIM column 1 marks fast_headdown and column 2 marks slow_headdown. Each recording contains three fast and three slow holds, giving 564 events. Onsets are relative to the first sample. Each marked interval spans 157 samples, about 20.1 seconds.

## Files and reproducibility

The nirs directory for each participant contains the SNIRF recording, acquisition and coordinate metadata, and channel, optode and event tables. The event dictionary is in task-headdown_events.json. See code/README for the conversion instructions and historical quality checks. The comparison in code/review/protocol/comparison.md explains how the original conversion relates to the published methods.

The optional processing example starts from concentration changes and skips the optical density and Beer–Lambert steps. See code/processing/README for scale limitations.

The light NeuralReport check loaded all 94 recordings to verify readability, duration and channel counts. The validation report uses the subset selected by `subject_index < 3`. See derivatives/neuralreport/summary.json and derivatives/neuralreport/report.html.

## Ethics

From the associated publication (doi:10.3390/brainsci16090927, PMC13604787): "The study was conducted in accordance with the Declaration of Helsinki and approved by the Clinical Research Ethics Committee of Acıbadem University, İstanbul, Türkiye (decision code: 2023-11/71, date: 19 September 2023). Informed consent was obtained from all subjects involved in the study."
