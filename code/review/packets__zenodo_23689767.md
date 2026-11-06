# Review packet: zenodo_23689767

- cid: zenodo:23689767 | family: mat | census format: mat | device: NIRx NIRSport | licence: cc-by-4.0 | census hours  | census participants 94
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/zenodo_23689767/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/6cfe19c71b/scripts/fnirs_bids (commit 6cfe19c71b)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/6cfe19c71b/scripts/fnirs_bids/configs/zenodo_23689767.json

## Gate report
```json
{
 "id": "zenodo_23689767",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 2634,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 1786,
   "warning:JSON_KEY_RECOMMENDED": 847,
   "warning:TOO_FEW_AUTHORS": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 94,
  "ok": 94,
  "data_exact": 94,
  "n_times_ok": 94,
  "time_equal": 94,
  "mne_ok": 94
 },
 "events": {
  "expected": 564,
  "tsv": 564,
  "src_stim_rows": 564,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 571,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 571,
 "bytes": 148417663,
 "subjects": 94,
 "hours": 9.289,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'table': 2, 'duplicates_by_fingerprint': 0}; selected 94; ok 94; fail 0; subjects 94 (census measured unknown); hours 9.289; subject rules {'regex': 94}
- errors: 0
- first and last recordings (of 94):
  - {"bids": "sub-100/nirs/sub-100_task-headdown_nirs.snirf", "n_times_src": 2763, "n_times_out": 2763, "n_ch_src": 60, "data_exact": true, "time_equal": true, "events_src": 6, "events_tsv": 6, "events_from": "reader_stim", "fs": 7.80967, "duration_s": 353.792, "pos_dim": 0, "mne_ok": true, "notes": ["time from DATA[{s}].t", "signal arrays without a probe layout: source/detector indices are the channel numbers", "probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2))"], "types": {"NIRSCWHBO": 30, "NIRSCWHBR": 30}}
  - {"bids": "sub-101/nirs/sub-101_task-headdown_nirs.snirf", "n_times_src": 2793, "n_times_out": 2793, "n_ch_src": 60, "data_exact": true, "time_equal": true, "events_src": 6, "events_tsv": 6, "events_from": "reader_stim", "fs": 7.8097, "duration_s": 357.632, "pos_dim": 0, "mne_ok": true, "notes": ["time from DATA[{s}].t", "signal arrays without a probe layout: source/detector indices are the channel numbers", "probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2))"], "types": {"NIRSCWHBO": 30, "NIRSCWHBR": 30}}
  - {"bids": "sub-102/nirs/sub-102_task-headdown_nirs.snirf", "n_times_src": 2775, "n_times_out": 2775, "n_ch_src": 60, "data_exact": true, "time_equal": true, "events_src": 6, "events_tsv": 6, "events_from": "reader_stim", "fs": 7.80968, "duration_s": 355.328, "pos_dim": 0, "mne_ok": true, "notes": ["time from DATA[{s}].t", "signal arrays without a probe layout: source/detector indices are the channel numbers", "probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2))"], "types": {"NIRSCWHBO": 30, "NIRSCWHBR": 30}}
  - {"bids": "sub-75/nirs/sub-75_task-headdown_nirs.snirf", "n_times_src": 2802, "n_times_out": 2802, "n_ch_src": 60, "data_exact": true, "time_equal": true, "events_src": 6, "events_tsv": 6, "events_from": "reader_stim", "fs": 7.80971, "duration_s": 358.784, "pos_dim": 0, "mne_ok": true, "notes": ["time from DATA[{s}].t", "signal arrays without a probe layout: source/detector indices are the channel numbers", "probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2))"], "types": {"NIRSCWHBO": 30, "NIRSCWHBR": 30}}
  - {"bids": "sub-84/nirs/sub-84_task-headdown_nirs.snirf", "n_times_src": 2794, "n_times_out": 2794, "n_ch_src": 60, "data_exact": true, "time_equal": true, "events_src": 6, "events_tsv": 6, "events_from": "reader_stim", "fs": 7.8097, "duration_s": 357.76, "pos_dim": 0, "mne_ok": true, "notes": ["time from DATA[{s}].t", "signal arrays without a probe layout: source/detector indices are the channel numbers", "probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2))"], "types": {"NIRSCWHBO": 30, "NIRSCWHBR": 30}}
- aggregates over recordings: {'data_exact': 94, 'time_equal': 94, 'mne_ok': 94, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 94, 'events_from_reader_stim': 94}

## Tree (top level + first subject; tree total 571 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-08
- sub-09
- sub-10
- sub-100
- sub-101
- sub-102
- sub-103
- sub-104
- sub-11
- sub-12
- sub-13
- sub-14
- sub-15
- sub-16

## dataset_description.json
```
{
  "Name": "Prefrontal fNIRS during head-down-to-knees manoeuvres in migraine patients and controls (Yorgancıgil 2026)",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Yorgancıgil, Emre"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.5281/zenodo.23689767",
    "https://zenodo.org/records/23689767",
    "https://doi.org/10.3390/brainsci16090927"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "6cfe19c71b",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.5281/zenodo.23689767",
      "URL": "https://zenodo.org/records/23689767"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.3390/brainsci16090927)."
}

```
## participants.tsv
```
participant_id	group
sub-02	MP
sub-03	MP
sub-04	MP
sub-05	MP
sub-06	MP
sub-07	MP
sub-08	MP
sub-09	MP
sub-10	MP
sub-100	HC
sub-101	HC
sub-102	HC
sub-103	HC
sub-104	MP
sub-11	MP
sub-12	MP
sub-13	MP
sub-14	MP
sub-15	MP
sub-16	MP
sub-17	MP
sub-18	MP
sub-19	MP
sub-20	MP
sub-21	MP
sub-22	MP
sub-23	MP
sub-24	MP
sub-25	MP
sub-26	MP
sub-27	MP
sub-28	MP
sub-29	MP
sub-30	MP
sub-31	MP
sub-32	MP
sub-33	MP
sub-34	HC
sub-35	HC
sub-36	HC
sub-37	HC
sub-38	HC
sub-39	HC
sub-40	HC
sub-41	HC
sub-42	HC
sub-43	HC
sub-44	HC
sub-45	HC
sub-46	HC
sub-47	HC
sub-48	HC
sub-49	HC
sub-50	HC
sub-51	HC
sub-52	HC
sub-53	HC
sub-54	HC
sub-55	HC
sub-56	HC
sub-57	HC
sub-58	HC
sub-59	HC
sub-60	HC
sub-61	HC
sub-62	HC
sub-63	HC
sub-64	HC
sub-65	HC
sub-66	HC
sub-67	MP
sub-68	MP
sub-69	MP
sub-70	MP
sub-71	MP
sub-73	MP
sub-74	MP
sub-75	MP
sub-84	MP
sub-85	HC
sub-86	HC
sub-87	HC
sub-88	HC
sub-89	HC
sub-90	HC
sub-91	HC
sub-92	HC
sub-93	HC
sub-94	HC
sub-95	HC
sub-96	HC
sub-97	HC
sub-98	HC
sub-99	HC

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  },
  "group": {
    "Description": "Group as given in the source"
  }
}

```
## README
```
# Single Prefrontal Deoxyhemoglobin Measure During Seated Head-Down-To-Knees Maneuver Can Separate Migraine Patients from Healthy Controls (fNIRS)

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Source

- Repository: zenodo (zenodo:23689767)
- Dataset DOI: https://doi.org/10.5281/zenodo.23689767
- URL: https://zenodo.org/records/23689767
- Creators (repository metadata): Yorgancıgil, Emre
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0
- Associated paper: doi:10.3390/brainsci16090927 (Machine Learning Classification of Migraine Using fNIRS During a Postural Task) [dataset config (reviewed)]

## Contents of this copy

- Recordings converted: 94 of 94 selected (table files in the release); subjects: 94; total duration: 9.289 h.
- fNIRS recording files found by the census, by format: {'table': 2}. Only the table files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'xlsx': 1, '': 1, 'm': 1}. They stay available from the source repository.
- Converted: HBO_raw and HB_raw (HbO / HbR concentration changes from the modified Beer-Lambert law, Homer2, at the acquisition rate) with t and STIM. Not converted: the derived copies in the same structs (HBOw/HBw wavelet-denoised, HBOx/HBx, HBOxd/HBxd decimated to fsd = 1.953 Hz, HBOf/HBf filtered, td), BAD (30 x 2 channel flags), indf/inds/DUR (decimated event indices), All results.xlsx (analysis results) and FullHemodynamicAnalysesScript.m (analysis code).
- Tasks (BIDS task labels): headdown.
- Device (census): NIRx NIRSport.
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWHBO': 2820, 'NIRSCWHBR': 2820}. channels.tsv units are n/a unless the SNIRF file states a dataUnit or the Data provenance section below gives the unit.

## Participants

- participants.tsv lists the 94 converted subjects. Columns group come from the source participants.tsv or the recording file headers (94 subjects).
- Paper (Brain Sci 2026;16:927, Section 2.1): 52 healthy controls (45 female, 7 male, 31.5 +- 13.3 years) and 50 interictal migraine patients (45 female, 5 male, 34.6 +- 11.5 years); no per-participant table is released. group: HC = Rawdata_HC.mat, MP = Rawdata_MP.mat

## Conversion

- signal tables were written to SNIRF 1.1. Hemoglobin columns became processed channels (SNIRF dataType 99999 with dataTypeLabel HbO/HbR; BIDS types NIRSCWHBO/NIRSCWHBR); values are unchanged. The tables carry no probe pair list, so source/detector indices are the channel numbers of the export (S<k>_D<k>), not optode identities; no positions are stored (optodes n/a). Event codes from the marker (or Task) column became stim groups.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 94 of 94 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from stated by the associated paper (https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2)); signal arrays without a probe layout: source/detector indices are the channel numbers; time from DATA[{s}].t.

## Data provenance

Acquisition facts that the recording files do not state, with where each value comes from. Confidence: stated (the release), paper (associated paper), device-spec (manufacturer specification of the named model), software-convention (documented export convention of the software that wrote the files), derived-from-data (a test on the data).

| Fact | Value | Source | Quote | Confidence |
|---|---|---|---|---|
| Wavelengths (nm) | 760.0, 850.0 | https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2) | The fNIRS probe was equipped with eight light-emitting sources (760 and 850 nm) and eight detectors. | paper |
| Sampling frequency (Hz) | 7.8125 | Rawdata_HC.mat / Rawdata_MP.mat: DATA(k).fs in all 94 elements; DATA(k).t steps 0.128046 s (R6/logs/g3c-e-insp2-b.log (goal300/convert/insp/e/insp2.py b)) | fs 7.8125; t diff 0.12805 | stated |
| Device | NIRx NIRSport | https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2) | Cortical hemodynamic activity was recorded with an fNIRS neuroimaging device (NIRSport, NIRx Medical Technologies, Berlin, Germany). A probe comprising 22 long and 8 short separation channels was positioned over the PFC and premotor cortex regions. | paper |
| Channel kinds | HbO (DATA(k).HBO_raw) and HbR (DATA(k).HB_raw) concentration changes, 30 chan... | FullHemodynamicAnalysesScript.m header and segmentation block; Rawdata_*.mat field names | Chromophores Hb (HB), HbO (HBO) and HbT (HBT) ... Control(s).HBTxd=Control(s).HBOxd+Control(s).HBxd; | stated |
| Hemoglobin unit | mM | R6/logs/g3c-e-insp2-b.log (goal300/convert/insp/e/insp2.py b) | HBO_raw per-channel std: HC median 0.000725 (p5 0.000301, p95 0.00171); MP median 0.000702 (p5 0.000290, p95 0.00202); HB_raw HC range -0.00071..0.0017 (first participant) | derived-from-data |
| Channel layout | one MATLAB struct array DATA per group file (Rawdata_HC.mat 1x52, Rawdata_MP.... | R6/logs/g3c-e-insp1-b.log (goal300/convert/insp/e/insp1.py b) | DATA: struct array (1, 52) fields ('name', 'BAD', 'HBO_raw', 'HB_raw', 't', 'HBOw', 'HBw', 'HBOx', 'HBx', 'HBOxd', 'HBxd', 'td', 'fs', 'fsd', 'HBOf', 'HBf', 'STIM', 'indf', 'inds', 'DUR') | stated |

- Flag: Hemoglobin unit not stated by the release or its paper; the value comes from the device specification, a software convention or a test on the data (see Confidence), not from the dataset.
- Wavelengths (nm): the files hold HbO/HbR only; the wavelengths fill the SNIRF probe. The paper is the same group's study of the same head-down-to-knees protocol (52 HC as here); the Zenodo record does not name a paper
- Sampling frequency (Hz): paper: 'Raw optical signals were acquired at a sampling rate of 7.81 Hz'. The time vector is written from DATA(k).t, whose steps are 0.128046 s (7.8097 Hz), so the BIDS SamplingFrequency computed from it is 7.8097, 0.04 % below the nominal DATA(k).fs
- Channel kinds: paper Section 2.3: 'The OD data were then converted into concentration changes of oxyhemoglobin (HbO) and deoxyhemoglobin (Hb) chromophores with the modified Beer-Lambert law [30], as already implemented in Homer2 scripts'

## Known issues
```
## sample sub-02/nirs/sub-02_task-headdown_nirs.json
```
{
  "TaskName": "headdown",
  "SamplingFrequency": 7.80976,
  "NIRSChannelCount": 60,
  "NIRSSourceOptodeCount": 30,
  "NIRSDetectorOptodeCount": 30,
  "RecordingDuration": 365.312,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx",
  "ManufacturersModelName": "NIRSport",
  "FactsProvenance": {
    "wavelengths": {
      "Value": [
        760.0,
        850.0
      ],
      "Confidence": "paper",
      "Source": "https://doi.org/10.3390/brainsci16090927 (PMC13604787, Section 2.2)",
      "Quote": "The fNIRS probe was equipped with eight light-emitting sources (760 and 850 nm) and eight detectors.",
      "Note": "the files hold HbO/HbR only; the wavelengths fill the SNIRF probe. The paper is the same group's study of the same head-down-to-knees protocol (52 HC as here); the Zenodo record does not name a paper"
    },
    "sampling_frequency": {
      "Value": 7.8125,
      "Confidence": "stated",
      "Source": "Rawdata_HC.mat / Rawdata_MP.mat: DATA(k).fs in all 94 elements; DATA(k).t steps 0.128046 s (R6/logs/g3c-e-insp2-b.log (goal300/convert/insp/e/insp2.py b))",
      "Quote": "fs 7.8125; t diff 0.12805",
      "Note": "paper: 'Raw optical signals were acquired at a sampling rate of 7.81 Hz'. The time vector is written from DATA(k).t, whose steps are 0.128046 s (7.8097 Hz), so the BIDS SamplingFrequency computed from it is 7.8097, 0.04 % below the nominal DATA(k).fs"
    },
    "device": {
      "Value": "NIRx NIRSport",
      "Confidence": "paper",
      "Sourc
```
## sample sub-02/nirs/sub-02_task-headdown_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 hbo	NIRSCWHBO	S1	D1	n/a	mM	good
S1_D1 hbr	NIRSCWHBR	S1	D1	n/a	mM	good
S2_D2 hbo	NIRSCWHBO	S2	D2	n/a	mM	good
S2_D2 hbr	NIRSCWHBR	S2	D2	n/a	mM	good
S3_D3 hbo	NIRSCWHBO	S3	D3	n/a	mM	good
S3_D3 hbr	NIRSCWHBR	S3	D3	n/a	mM	good
S4_D4 hbo	NIRSCWHBO	S4	D4	n/a	mM	good
S4_D4 hbr	NIRSCWHBR	S4	D4	n/a	mM	good
S5_D5 hbo	NIRSCWHBO	S5	D5	n/a	mM	good
S5_D5 hbr	NIRSCWHBR	S5	D5	n/a	mM	good
S6_D6 hbo	NIRSCWHBO	S6	D6	n/a	mM	good
S6_D6 hbr	NIRSCWHBR	S6	D6	n/a	mM	good
S7_D7 hbo	NIRSCWHBO	S7	D7	n/a	mM	good
S7_D7 hbr	NIRSCWHBR	S7	D7	n/a	mM	good
S8_D8 hbo	NIRSCWHBO	S8	D8	n/a	mM	good
S8_D8 hbr	NIRSCWHBR	S8	D8	n/a	mM	good
S9_D9 hbo	NIRSCWHBO	S9	D9	n/a	mM	good
S9_D9 hbr	NIRSCWHBR	S9	D9	n/a	mM	good
S10_D10 hbo	NIRSCWHBO	S10	D10	n/a	mM	good
S10_D10 hbr	NIRSCWHBR	S10	D10	n/a	mM	good
S11_D11 hbo	NIRSCWHBO	S11	D11	n/a	mM	good
S11_D11 hbr	NIRSCWHBR	S11	D11	n/a	mM	good
S12_D12 hbo	NIRSCWHBO	S12	D12	n/a	mM	good
S12_D12 hbr	NIRSCWHBR	S12	D12	n/a	mM	good
S13_D13 hbo	NIRSCWHBO	S13	D13	n/a	mM	good
S13_D13 hbr	NIRSCWHBR	S13	D13	n/a	mM	good
S14_D14 hbo	NIRSCWHBO	S14	D14	n/a	mM	good
S14_D14 hbr	NIRSCWHBR	S14	D14	n/a	mM	good
S15_D15 hbo	NIRSCWHBO	S15	D15	n/a	mM	good
S15_D15 hbr	NIRSCWHBR	S15	D15	n/a	mM	good
S16_D16 hbo	NIRSCWHBO	S16	D16	n/a	mM	good
S16_D16 hbr	NIRSCWHBR	S16	D16	n/a	mM	good
S17_D17 hbo	NIRSCWHBO	S17	D17	n/a	mM	good
S17_D17 hbr	NIRSCWHBR	S17	D17	n/a	mM	good
S18_D18 hbo	NIRSCWHBO	S18	D18	n/a	mM	good
S18_D18 hbr	NIRSCWHBR	S18	D18	n/a	mM	good
S1
```
## sample sub-02/nirs/sub-02_task-headdown_events.tsv
```
onset	duration	trial_type	value
47.76074053	20.103	slow_headdown	1.0
97.69824404	20.103	fast_headdown	1.0
147.7637924	20.103	slow_headdown	1.0
197.7012959	20.103	fast_headdown	1.0
247.7668443	20.103	slow_headdown	1.0
297.8323927	20.103	fast_headdown	1.0

```
## sample sub-02/nirs/sub-02_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
S9	source	n/a	n/a	n/a	n/a	n/a	n/a
S10	source	n/a	n/a	n/a	n/a	n/a	n/a
S11	source	n/a	n/a	n/a	n/a	n/a	n/a
S12	source	n/a	n/a	n/a	n/a	n/a	n/a
S13	source	n/a	n/a	n/a	n/a	n/a	n/a
S14	source	n/a	n/a	n/a	n/a	n/a	n/a
S15	source	n/a	n/a	n/a	n/a	n/a	n/a
S16	source	n/a	n/a	n/a	n/a	n/a	n/a
S17	source	n/a	n/a	n/a	n/a	n/a	n/a
S18	source	n/a	n/a	n/a	n/a	n/a	n/a
S19	source	n/a	n/a	n/a	n/a	n/a	n/a
S20	source	n/a	n/a	n/a	n/a	n/a	n/a
S21	source	n/a	n/a	n/a	n/a	n/a	n/a
S22	source	n/a	n/a	n/a	n/a	n/a	n/a
S23	source	n/a	n/a	n/a	n/a	n/a	n/a
S24	source	n/a	n/a	n/a	n/a	n/a	n/a
S25	source	n/a	n/a	n/a	n/a	n/a	n/a
S26	source	n/a	n/a	n/a	n/a	n/a	n/a
S27	source	n/a	n/a	n/a	n/a	n/a	n/a
S28	source	n/a	n/a	n/a	n/a	n/a	n/a
S29	source	n/a	n/a	n/a	n/a	n/a	n/a
S30	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a
D8	detector	n/a	n/a	n/a	n/a	n/a	n/a
D9	detector	n/a	n/a	n/a	n/a	n/a	n/a
D10	detector	n/a	n/a	n/a	n/a	n/a	n/a
D11	detector	n/a	n/a	n/a	n/a	n/a	n/a
D12	detector
```
## sample sub-02/nirs/sub-02_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
