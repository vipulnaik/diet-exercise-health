# Health profile

Last major update: October 28, 2026 (2026-10-28)

NOTE (2025-09-22, updated 2026-05-25): I got [blood tests done on
September 10, 2025](../events/2025/2025-09-10-blood-tests.md). I got
all the results back by September 21. I have entered all results in
the [SQL file](../sql/test_results.sql) but a final round of data
verification is pending. Most of the test results have also been
incorporated into the health profile, but in some cases, no existing
health profile sections are available to absorb the results.

NOTE 2 (2025-11-08): I got a [BodySpec DEXA scan done on November 7,
2025](../events/2025/2025-11-07-bodyspec-dexa-scan.md). I got the
results immediately, but have not yet fully processed them and have
not yet figured out the format in which to share them publicly. I
expect to make progress on these fronts over the next few weeks.

This is the health profile for Vipul Naik, an adult male in his late
30s / early 40s (born 1986). It is updated periodically. It does not
include details of specific events/incidents; these are generally
recorded in their own respective files. Links to the most recent
and/or relevant incidents are included here.

When updating this document:

* Make sure that I have the latest blood pressure readings.
* Make sure to update the links to the last dental appointment and the
  last eye exam.
* Make sure to update the HbA1c and lipid profile section to reflect
  the latest test results.
* Update all occurrences of "as of `<year>`" to the correct year,
  after verifying that the assertion still holds.
* Go through the whole document to see if anything else needs updating.

Sections of this document:

* [Ongoing incidents](#ongoing-incidents)
* Key statistics
  * [Vital signs](#vital-signs): heart rate, SpO2, temperature, blood pressure
  * [Physical build](#physical-build): about average height and lean build
* Sensory and external organs:
  * [Dental status](#dental-status)
  * [Eye status](#eye-status)
  * [Ears and hearing status](#ears-and-hearing-status)
  * [Skin](#skin)
* Internal trends and biomarkers
  * [Insulin sensitivity and glycemic control](#insulin-sensitivity-and-glycemic-control) (these help determine the chances of getting to diabetes)
  * [Atherosclerotic risk](#atherosclerotic-risk)
  * [Metabolic syndrome evaluation](#metabolic-syndrome-evaluation)
  * [Markers of internal inflammation](#markers-of-internal-inflammation)
  * [Hormones](#hormones) (doesn't cover insulin which is covered in the insulin sensitivity and glycemic control section)
    * [Thyroid (T3, T4, TSH)](#thyroid-t3-t4-tsh)
    * [Testosterone](#testosterone)
* Sections (some written, some pending) covering internal organs and systems, will cover
  what I can gather from measurements taken in my blood tests as well
  as other biomarkers covered in the preceding section to paint a
  picture both of the current health and of the trajectory of my liver
  health.
  * [Liver status](#liver-status)
    * [Hepatocellular injury markers: AST (SGOT) and ALT (SGPT) in the blood](#hepatocellular-injury-markers-ast-sgot-and-alt-sgpt-in-the-blood)
    * [Hepatobiliary injury marker: alkaline phosphatase (ALP) in the blood](#hepatobiliary-injury-marker-alkaline-phosphatase-alp-in-the-blood)
    * [Total bilirubin in the blood](#total-bilirubin-in-the-blood)
    * [Liver fat (steatosis)](#liver-fat-steatosis)
  * [Kidney status](#kidney-status)
    * [Overview of kidney funnel](#overview-of-kidney-funnel)
    * [GFR estimation](#gfr-estimation)
    * [Urinalysis](#urinalysis)
    * [Metabolic panel](#metabolic-panel)
    * [Urine quantity and pattern](#urine-quantity-and-pattern)
  * [Blood cell status](#blood-cell-status) (this specifically covers the kinds of stuff covered in a CBC, plus adjacent stuff)
    * [Red blood cells (RBCs): gas exchange](#red-blood-cells-rbcs-gas-exchange)
    * [White blood cells (WBCs): immune function](#white-blood-cells-wbcs-immune-function)
    * [Platelets: primary hemostasis](#platelets-primary-hemostasis)
  * Lung status (I haven't done any pulmonary function tests, so inferences will be indirect)
  * Heart status (I don't have much to go on except measurement of vitals and general lifestyle info)
* Lifestyle factors
  * [Lifestyle](#lifestyle)
  * [Diet](#diet)
  * [Digestive cycle](#digestive-cycle)
  * [Supplements](#supplements)
  * [Physical exercise](#physical-exercise)
  * [Cognitive exercise](#cognitive-exercise)
  * [Sleep](#sleep)
  * [Other routine elements](#other-routine-elements)
* Medical matters (excluding digestive and sleep stuff covered in preceding sections)
  * [Infectious diseases and vaccines](#infectious-diseases-and-vaccines)
  * [Injuries](#injuries)
  * [Medications](#medications)
  * [Surgeries](#surgeries)
* [Aging](#aging)

## Ongoing incidents

As of November 2026, I have an ongoing respiratory infection (likely
common cold) documented
[here](../events/2026/2026-11-23-onward-respiratory-infection-likely-common-cold.md).

You can see the list of incidents for 2026 in the [events/2026
folder](../events/2026). Similar incidents for past years can be
accessed in year-specific subfolders under the parent folder.

## Vital signs

### Respiratory rate

Starting late March 2026, I began occasional breath count exercises
where I would count my breaths over a period of a few minutes,
generally getting to around 90 to 110 breaths. This served a dual
purpose of being a breath-focused meditation and giving me data on my
breathing rate. More data can be found in [the SQL
file](../sql/breath_counts.sql).

The overall takeaway as of 2026-10-19 is that my respiratory rate
(breathing rate) is as follows:

* 8 to 11 breaths per minute while standing with light movement and
  walking (measurements were taken during post-meal cleanup that
  mostly included washing dishes with the occasional brief walk to
  pick up or move a dish).

* 12 to 15 breaths per minute during indoor jogging (which is
  relatively slow due to indoor space limitations, and therefore not
  cardiometabolically intense).

All readings so far have involved fully nasal breathing patterns with
all or almost all breaths at or near the tidal volume, i.e., no
explicit exertion inhaling or exhaling during the breathing
process. The act of breath-focused meditation may itself have slowed
down and regularized my breath a little bit compared to what it is
when not monitored, so my actual breathing rate may be 1 or 2 breaths
per minute higher.

My estimates may evolve as I get more readings in a wider range of
circumstances.

### Heart rate

I have three sources of information for heart rate:

* [Pulse oximeter readings](../sql/pulse_oximeter_readings.sql) (these cover more of the early period; some older data not entered in SQL is at [2023-08-18-pulse-oximeter-experimentation.md](../events/2023/2023-08-18-pulse-oximeter-experimentation.md))
* [Blood pressure readings (mostly from the Omron blood pressure machine)](../sql/blood_pressure_readings.sql) (these cover the period May 2024 onward)
* [Stethoscope heart rate measurements](../sql/stethoscope_heart_rate_measurements.sql) (these cover the period December 2025 onward, and are interspersed with blood pressure readings)

#### Resting, seated heart rate

From 2023 to early 2025, my resting,seated heart rate was in the 42-60
bpm range. However, from late 2025 onward, measurements of my resting,
seated heart rate have generally been in the range of 60-70 bpm. In
the latter half of 2026, the range has shifted back down to around
55-60 bpm.

As of 2026-10-19, my most recent resting, seated heart rate estimates are as follows:

* Stethoscope: 66, 66, 63, and 69 bpm on 2026-04-08

* Blood pressure machine: 58 bpm and 56 bpm on 2026-10-19

#### Heart rate after exercise

Historically, my heart rate after jogging has been in the 70-100 bpm
range. My most recent post-exercise heart rate estimates are as
follows:

* Stethoscope: 80 bpm on 2025-12-20

* Blood pressure machine: 90 bpm and 84 bpm on 2026-10-19
  (respectively 15 and 22 minutes after finishing jogging, with no
  strength exercises in the interim)

Since I don't generally take heart rate readings after exercise, the
data points for this are much sparser. Moreover, the reading is highly
sensitive to the duration of the gap between finishing exercise and
taking the reading, as well as the level of intensity of the
exercise. It is therefore difficult to compare readings.

#### Heart rate after eating

My heart rate after eating is generally somewhat elevated, with the
peak heart rate about 0.5 to 1.5 hours after the meal.

My most recent post-meal heart rate measurements are as follows:

* Blood pressure machine: 75 bpm on 2025-03-25, taken 2.5 hours after
  my meal

### SpO2 (saturation percentage of peripheral oxygen)

My SpO2 is about 97% most of the time (sometimes going up to 98% and
sometimes going down to 96%). It is a little higher in the mornings
(around 99%). It can drop to as low as 92% and briefly go down even as
low as 85% when I do an extended breath hold, but it quickly rebounds
and even overshoots before settling back to its equilibrium value.

I also record my heart rate and SpO2 as part of my monthly pulse
oximeter readings (as well as other one-off readings in response to
health events or other incidents) in
[pulse_oximeter_readings.sql](../sql/pulse_oximeter_readings.sql). My
most recent reading taken on 2025-06-11 with a range of 94% to 96%
over a period of one minute. However, at the time I had a [respiratory
infection (likely the common
cold)](../events/2025/2025-06-respiratory-infection-likely-common-cold.md)
which could in principle distort the readings (and in this case I
suspect it did lower the SpO2 compared to what it would otherwise have
been). My previous successful morning reading was on 2024-10-13 was a
range of 99% to 100% over a period of one minute.

For recent pulse oximeter readings, see
[pulse_oximeter_readings.sql](../sql/pulse_oximeter_readings.sql).

For historical results, see
[2023-08-18-pulse-oximeter-experimentation.md](../events/2023/2023-08-18-pulse-oximeter-experimentation.md).

### Temperature

My temperature, as measured by a non-contact forehead infrared
thermometer, ranges from 97.6 to 99. Temperatures at the high end of
this range, when I am feeling well, are generally due to high ambient
temperatures for an extended period of time. See
[2021-08-temperature-baseline.md](../events/2021/2021-08-temperature-baseline.md)
for a historical established temperature baseline.

### Blood pressure

My most recent at-home resting morning blood pressure readings (taken
2026-10-19) were 99/64 and 93/58 respectively. NOTE: By "morning"
here I mean before exercise, eating, or other significant activity. In
some cases, the time of the readings was after noon.

My post recent post-exercise blood pressure readings (taken 2026-10-19
about 15 and 22 minutes respectively after finishing jogging, but
without strength exercises in the interim) were 110/64 and 101/62
respectively.

My most recent afternoon blood
pressure readings (taken 2024-12-14 about 2.5 hours after finishing a
meal) were 102/62 and 93/60. My most recent evening blood pressure
readings (taken 2025-03-25 about 2.5 hours after finishing a meal)
were 101/64 and 105/64.

I've had home blood pressure readings with the systolic between 91 and
115 and the diastolic between 55 and 75.

These readings use the Omron blood pressure machine, which uses an
oscillometric method. Manual blood pressure measurements will likely
be somewhat higher due to the measurement differences.

For more on my history of blood pressure readings, see
[blood_pressure_readings.sql](../sql/blood_pressure_readings.sql).

## Physical build

### Height

My height is a tad over 5 feet 9 inches. This puts me a little below
average height for an adult male.

### Weight

My weight is between 56 kg and 58 kg, or between 123 lb and 128
lb. According to online BMI calculators, this puts me at a BMI at the
low end of the normal category, just a little above the underweight
threshold.

My weight used to be about 120 lb or 54 kg around 2017, and appears to
have gradually increased over the years, likely partly related to an
increase in muscle mass.

My most recent weight measurement was as part of the [2025-11-07
BodySpec DEXA
scan](../events/2025/2025-11-07-bodyspec-dexa-scan.md). The estimate
was 124.4 lb; this translates to 56.4 kg.

### Waist size

My official waist size, defined as the waist circumference measured
with measuring tape after a normal exhalation is 29.5 inches (75
cm). The waist circumference after normal inhalation is 30.3 inches
(75 cm).

More body measurements (including periodic waist circumference
measurements starting 2025-12-20) are available
[here](../sql/length_measurements.sql).

The shorts/trousers sizes of 28 and 30 generally work for me, with 28
being the most preferred (no belt needed), 30 needing a loose belt,
and 32 being manageable with a tight belt. The advantage of the
shorts/trousers size information is that, although less precise, it
goes back several years, whereas the circumference measurements only
started 2025-12-20. My preferred shorts/trousers size has been 28 since at
least 2018 or so.

### More insights from DEXA scan

My [2025-11-07 BodySpec DEXA
scan](../events/2025/2025-11-07-bodyspec-dexa-scan.md) gives more
insight into my body composition. I have not fully reviewed the data
and have not entered it publicly, but initial insights are available
in the [report review
section](../events/2025/2025-11-07-bodyspec-dexa-scan.md#report-review). Some
highlights:

* Visceral fat of 0.15 lbs (0.068 kg, or 68 grams) is pretty low,
  which is good.

* Body fat percentage at 16.3% is decent.

* Bone mineral density and muscle mass are low, and are both areas
  where I should improve or at any rate try not to get worse.

## Dental status

Last substantive section update: October 28, 2026 (2026-10-28)

### Dental hygiene practices

#### Swirling

I swirl water in the mouth for about 60 to 160 seconds (usually about
70 to 100 seconds) and swallow it about 5 to 20 minutes after each
meal. This is a quick way of clearing large particles from the mouth,
and serves as a stopgap until I can do a full floss and rinse for a
thorougher cleaning. I log both the act and duration of swirling in
Slack self-chat logs.

Swirling is something that doesn't require access to a sink or special
equipment, so it's a practice I can engage in even during the
occasional instance of dining out or eating in a plane. In these
conditions, I don't have access to, or find it inconvenient to, floss
and rinse (so these are deferred till I am back home), so the swirl
provides a bare minimum of dental hygiene.

#### Flossing and rinsing

##### Timing and frequency

I floss and rinse (with saltwater) about 25 to 135 minutes
(aspirationally about 30 to 45 minutes) after the completion of each
meal, so I floss twice a day and rinse twice a day.

##### Sequencing

I use an interdental brush for flossing for one meal per day and a
floss pick (with handle) for flossing for the other meal. When using
the interdental brush, I floss before rinsing, whereas when using the
floss pick, I rinse before flossing. For rinsing, I use saltwater; I
don't use a mouthwash.

##### Interdental brush specifics

An interdental brush generally lasts me about 2 to 4 rounds of
flossing. I generally find that the interdental brush is able to fully
get in the maxillary interdental gaps, but not the mandibular
ones. For the mandibular interdental gaps, I run it along the facial
and lingual sides of the interdental gap rather than piercing it
through the gap.

##### Floss pick specifics

The floss pick is generally able to get into every interdental
gap. However, the right mandibular gaps can sometimes pose resistance,
and a bit of time may be needed to get through. Once within each
interdental gap, I do several curved motions running along the side
surfaces of both teeth in the gap as well as the papilla. I do not put
a lot of force on the papilla.

If the floss pick picks up any debris or blood, I make sure to run it
under water before continuing to use it, or switch to another floss
pick. I do not generally wash the floss pick between gaps if it
doesn't directly catch any visible debris. My general experience is
that while debris does occasionally come off with floss pick use, it
comes off when I spit afterward rather than directly landing on the
floss pick.

#### Brushing

#### Timing and frequency

I brush teeth once in the morning / early afternoon (usually after my
morning bowel movement, and a few hours before eating) and once about
2 to 4 hours after each meal (I have two meals, so that's 3 times a
day brushing in total). In some cases, if there is a very long gap
between my morning / early afternoon brushing and my first meal
(usually only when the gap is over 5 hours), I might brush again
before my first meal. This second round of brushing is more
perfunctory than my usual brushing. On such days, I therefore end up
brushing 4 times a day instead of the usual 3.

#### Toothbrush

I use a (manual) ultra soft toothbrush and change it every 3 months. I
change it sooner if I notice any dirt on it or notice the bristles
fraying.

#### Toothpaste for regular brushing

I mostly use a stannous fluoride toothpaste (Colgate), though I may on
occasion use a sodium fluoride toothpaste when a stannous fluoride
toothpaste is unavailable.

##### Sequencing within brushing

When brushing, I cover all tooth surfaces (up to and going slightly
beyond the tooth-gum interface) with several strokes. I generally use
this sequence, although I might in some cases do things a bit out of
order. I might spit out toothpaste at various points in between if the
froth and foam is getting in the way of brushing.

* I start with the lingual (inner) tooth surfaces, generally doing
  maxillary before mandibular.

* I then do the distal surfaces of the second molars (the molars next
  to the now-removed wisdom teeth), wrapping around and also covering
  the facial and lingual surface of that molar. The distal surfaces
  are the ones that would have been in an interdental gap with the
  wisdom tooth, but now stand exposed. I've noticed an increased rate
  of staining and plaque accumulation on all three surfaces (distal,
  facial, and lingual) of the second molars, and my hope is that this
  step, in addition to providing explicit coverage of the distal
  surfaces, also provides much-needed additional coverage of the
  facial and lingual surfaces of the second molars.

  From an ease standpoint, the maxillary surfaces are easy to cover
  explicitly, but for the mandibular surfaces, it's hard to precisely
  cover the intended surfaces. I nonetheless try even for the
  mandibular surfaces, because even if I don't get the exact surfaces,
  extra strokes in that area are helpful.

* I then proceed to the facial tooth surfaces, generally doing
  maxillary before mandibular. I pay particular attention to the
  mandibular incisors, making sure to cover them from several angles,
  given their propensity for soft plaque accumulation.

  In light of more staining potential for the facial mandibular
  central incisors due to their central position and curvature, I do
  an additional round on these incisors holding my brush vertically as
  opposed to horizontally for my usual round on the mandibular facial
  surfaces, and doing light semicircular motions while moving the
  brush head vertically.

* I then do a quick round of the occlusal and incisal surfaces (the
  surfaces for chewing and biting respectively, i.e., the surfaces of
  the maxillary and mandibular teeth facing each other, and that trap
  the food from above and below respectively when eating). The brush
  is pointing downward (inferior) for the mandibular surfaces and
  upward (superior) for the maxillary surfaces.

* I then return to the lingual surfaces for another round.

* I then brush my tongue, then lightly cover the gumline (both lingual
  and facial) a little bit further beyond the interface with the
  tooth, and then also cover the inner lip and cheeks. The purpose
  here is not a thorough cleaning the way it is for tooth surfaces,
  but rather, some mix of providing a bit of mechanical action and
  probing to get a sense of any unusual phenomena in the mouth.

* I finally do a partial rinse. The goal of the rinse is not to rinse
  out all toothpaste, as some of the benefit of the toothpaste comes
  from it staying in the mouth. Rather, it is to bring it down to a
  level where there isn't frothing and foaming, and a subsequent
  swallow would not ingest much toothpaste. The rinse involves a few
  quick spits and then taking in a bit of water from my cupped hand
  and spitting it out immediately. it does not involve extensive
  swirling of water in the mouth.

##### Baking soda toothpaste

About once every 2 to 5 days (aspirationally once every 2 days), after
regular brushing, I brush a subset of tooth surfaces that have known
staining risk with baking soda toothpaste. This includes all lingual
surfaces, the distal and facial surfaces of the second molars, and the
facial surfaces of the two mandibular central incisors.

### Formal dental care

I generally get dental checkups and cleaning done every 6 to 7
months. As of 2026, my dental care is handled by Total Health Dental
Care, and I go to the branch at 3017 Telegraph Avenue, Berkeley, CA
94705. The notes for the most recent appointment should reflect the
current status of my dental health. Look in the folder `events/<year>`
for files with the word `dental-cleaning` in them to locate the most
recent appointment. As of the last edit of this document,
[this](../events/2026/2026-11-11-dental-cleaning.md) is my most recent
appointment.

### Periodic checks

I execute the [dental self-exam
checklist](../checklists/dental-self-exam-checklist.md) every 2 to 4
months and also try to execute it before and after each dental
cleaning, time permitting. The execution log is
[here](../logs/dental-self-exam-checklist-log.md).

I execute some parts of the dental self-exam checklist in isolation
more frequently:

* I try to do an intra-oral mirror check of the lingual surfaces about
  once a week, though in practice it can be once every 1 to 2 weeks.

* I try to do floss pick pressure testing (where I press a floss pick
  moderately hard against each interdental gap) once every 3 to 4
  weeks, since this is one part of the dental self-exam checklist that
  seems good at flagging the development of issues in the interdental
  gaps.

* I try to do a "squeaky clean teeth" test every few weeks where I rub
  my finger against the teeth to see if they make a squeaky sound. I
  execute this right after brushing teeth. This helps provide another
  layer of confirmation of the cleanliness of teeth beyond visual
  inspection.

* I also try to do a "fingernail scrape" test every few weeks where I
  use a fingernail to scrape the tooth surfaces after brushing to see
  if it nets any soft plaque. This is particularly helpful at catching
  soft plaque that is white and cannot easily be seen in the mirror.

### Historical information

#### Major highlights

* All four of my wisdom teeth have been removed. The removal was done
  in 2023: [overall doc](../events/2023/2023-wisdom-tooth-removal.md), [left
  side](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md), and [right
  side](../events/2023/2023-08-23-wisdom-tooth-removal-right-side.md).

* I got periodontal therapy in September / October 2021, i.e., I had a
  below-the-gumline deep cleaning done. For more details, see [first
  appointment](../events/2021/2021-09-29-periodontal-therapy-first-appointment.md),
  [second
  appointment](../events/2021/2021-10-06-periodontal-therapy-second-appointment.md),
  and [followup
  appointment](../events/2021/2021-12-15-periodontal-therapy-followup-appointment.md).

* My [December 2018 document on a bunch of related
  pains](../events/2018/2018-12-head-neck-jaw-tooth-pain.md) that I experienced,
  including dental pain, and that also marked the start of my
  photosensitivity, may be worth reading.

#### Interspersed timeline of dental hygiene practice changes, periodic check structure changes, dental cleanings, dental procedures, and other milestones

TODO 2026-10-28: This table is still under construction. In
particular, the events after 2023-09-27 and before 2026-03-26 are
currently missing, including several dental cleanings and introduction
and refinement of the dental self-exam checklist. I expect to work on
fleshing out the table further gradually.

Date | Event type | Document link (if applicable) | Details
-- | -- | -- | --
2017-11-18 | Dentist visit (in India) | [link](../events/2017/2017-11-18-dentist-trip-in-india.md) | This was a periodic visit. While several dental issues were hinted at by the pain in the cleaning process, the lack of long-term relationship potential (I was visiting India and heading back) probably led to the doctor not investing enough effort in highlighting the importance of dental practices. This was somewhat of a missed opportunity for course correction.
2019-01-08 | Dentist visit for toothache diagnosis | [link](../events/2019/2019-01-08-dentist-visit.md) | This was a visit to the dentist to diagnose a toothache that was part of a broader head/neck/jaw/tooth pain encountered in December 2018; see [here](../events/2018/2018-12-head-neck-jaw-tooth-pain.md). I did not follow up on the deep cleaning recommendation until mid-2021, though it did lead me to stop consuming sugary hot chocolate, which was probably the most acute aggravator at the time.
2021-08-11 | Dental cleaning | [link](../events/2021/2021-08-11-dental-cleaning-trip.md) | This was scheduled as a regular dental cleaning and exam, but the fact that they recommended deep cleaning again (despite my stopping of hot chocolate consumption and occasional interdental brush use) led me to decide to proceed to book followup appointments for that.
2021-08-11 | Practice change (flossing) | N/A | I started regular daily interdental brush flossing after the 2021-08-11 dental cleaning appointment.
2021-09-29 | Periodontal therapy | [link](../events/2021/2021-09-29-periodontal-therapy-first-appointment.md) | This was the first of two periodontal therapy appointments. This appointment was limited to the right side of the mouth (both facial and lingual sides and both maxillary and mandibular sides); the left side was for the second appointment.
2021-09-29 | Practice change (rinsing) | N/A | I added regular rinsing after brushing. I began by rinsing with the alcoholic rinse given by the clinic, and once it was finished and my healing was complete, I switched to a saltwater rinse per the hygienist recommendation.
2021-10-06 | Periodontal therapy | [link](../events/2021/2021-09-29-periodontal-therapy-first-appointment.md) | This was the second of two periodontal therapy appointments. This appointment was limited to the left side of the mouth (both facial and lingual sides and both maxillary and mandibular sides); the right side had been covered in the first appointment.
2021-12-15 | Dental cleaning | [link](../events/2021/2021-12-15-periodontal-therapy-followup-appointment.md) | Framed as a periodontal therapy followup appointment, this was the start of a sequence of regular 6-month dental cleanings. The hygienist confirmed decent recovery after the periodontal therapy and provided dental hygiene recommendations.
2021-12-15 | Practice change (flossing and rinsing) | N/A | Based on the hygienist recommendation, I switched my flossing and rinsing to shortly after each meal. This replaced my earlier practice of daily flossing and rinsing after brushing teeth. For flossing, I continued to use the interdental brush, but the timing changed and the frequency doubled. For rinsing, the timing changed to sooner after meals.
2022-06-15 | Dental cleaning | [link](../events/2022/2022-06-15-dental-cleaning.md) | Dental cleaning at regular 6-month frequency; the hygienist recommended a floss pick with floss holder as helpful for hard-to-reach back teeth.
2022-06-24 | Practice change (flossing) | N/A | I picked up the first order of [floss picks with holder / handle](https://www.amazon.com/dp/B07F8P58PF?ref_=ppx_printOD_title_dt_b_fed_asin_title_0_0&th=1) and from then onward, started the practice of using this for flossing once a day; the other flossing round was still using the interdental brush.
2022-12-21 | Dental cleaning | [link](../events/2022/2022-12-21-dental-cleaning.md) | Dental cleaning at regular 6-month frequency; no practice changes emerged, but there was continued discussion of wisdom tooth removal.
2023-07-05 | Wisdom tooth removal | [link](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md) | Removal of both wisdom teeth on the left side (teeth 16 and 17). The post-operative care included several unpleasant surprises including diarrhea, likely due to the clindamycin antibiotic.
2023-08-23 | Wisdom tooth removal | [link](../events/2023/2023-08-23-wisdom-tooth-removal-right-side.md) | Removal of both wisdom teeth on the right side (teeth 1 and 32); this completed the removal of all four wisdom teeth. I was able to handle the post-operative care more effectively than for the left side, thanks to learnings from the experience.
2023-09-22 | Gum area pain | [link](../events/2023/2023-09-22-upper-right-wisdom-tooth-gum-area-pain.md) | Pain in the gum area for tooth 1 (maxillary right wisdom tooth) that had been removed a month ago.
2023-09-27 | Dental cleaning | [link](../events/2023/2023-09-27-dental-cleaning.md) | Dental cleaning that was delayed from the usual 6-month cadence to make room for the wisdom tooth removal. Healing was confirmed to be fine for the wisdom tooth removal, and the gum area pain was deemed to be just normal inflammation rather than being tied to the wisdom tooth healing. This was also the first time that recession risk was flagged, and based on the recommendation, I switched to consistently using soft toothbrushes.
2023-09-27 | Practice change (brushing) | N/A (mentioned briefly at [link](../events/2023/2023-09-27-dental-cleaning.md#purchase-of-soft-toothbrushes)) | From this point onward, I began to consistently use soft toothbrushes to reduce further recession. Previously, I had not been particular about the toothbrush, so I had been more or less randomly switching around between soft and medium toothbrushes.
[missing events in between] | | |
2026-03-26 | Practice change (swirling) | N/A (mentioned briefly at [link](../logs/dental-self-exam-checklist-log.md#2026-03-26)) | The 2026-03-26 dental self-exam checklist execution surfaced that I had not been systematically following the practice (that I had decided on with the 2025-10-22 dental cleaning) of swirling water in my mouth shortly after each meal. I decided to formally start the practice and also to log it in Slack self-chat logs with `fswim` (finished swirling water in mouth) which would both serve as a reminder and allow me to audit adherence.
2026-05-01 | Dental cleaning | [link](../events/2026/2026-05-01-dental-cleaning.md) | Dental cleaning at regular 6-month frequency; some issues, like soft plaque accumulation on specific surfaces including the facial mandibular incisors, were flagged, but overall the dental status was decent. This was also the appointment where my mouth lesion was classified as a mucocele by the hygienist rather than a mouth ulcer as I had been tentatively assuming.
2026-05-19 | Practice change (swirling) (recording-only) | N/A (mentioned briefly at [link](../events/2026/2026-05-01-dental-cleaning.md#protocol-and-timing-improvements-to-regular-dental-hygiene)) | I began recording the duration for which I swirled water in mouth shortly after my meal, with a reference duration of 30 seconds. This was both for information purposes and to make sure I was swirling water for enough time.
2026-10-18 | Documentation catch-up for practice changes (brushing and swirling) | N/A | I made several small updates to the documentation of my dental routine in the health profile document. Most of these were updates to time ranges (how long after meals I brush and floss). One change that affects practice as well is an increase in the swirling duration range from an original value of about 30 seconds to a new range of 50 to 80 seconds. This both reflects recent practice and sets guidance for future practice.
2026-10-26 | Practice change (brushing) | N/A | On 2026-10-19, I watched a couple of brushing videos and noticed that it mentioned brushing the occlusal and incisal surfaces. Prior to this, my brushing focus had been on facial and lingual surfaces, and occlusal and incisal surfaces only got covered as a side-effect. In the days after the video, I began experimenting with doing a quick round of the occlusal and incisal surfaces. I made the practice formal on 2026-10-26 and updated the documentation on 2026-10-28.
2026-11-11 | Dental cleaning | [link](../events/2026/2026-11-11-dental-cleaning.md) | Dental cleaning at regular 6-month frequency; relatively clean slate; documentation pending
2026-12-29 | Documentation catch-up for practice changes (brushing and swirling) | N/A | I made a number of minor edits describing slight changes to my brushing routine, including additional steps paying attention to specific tooth surfaces. I also updated the expected duration range for swirling to reflect the observed duration range over the past few weeks.

## Eye status

* I get eye exams every 1-2 years. As of 2026, I get my eye exams from
  UC Berkeley Optometry. Look in the `events/<year>` folders for files
  with `eye-exam` in them to locate information on my eye exams. The
  most recent one is generally the one to pay attention to. As of the
  last major edit of this document,
  [this](../events/2023/2023-10-04-eye-exam.md) is my most recent eye
  exam.

* I don't have a regular protocol for eye care the way I do for dental
  care, but I do try to do a few things as part of my ongoing routine:

  * UV exposure: I wear sunglasses when going for shopping in bright
    sunlight, but not when I go jogging. So, I get about 15 to 25
    minutes of sunlight exposure from jogging, which is a safe and
    desirable level, but not a lot more even if I have longer shopping
    trips.

  * After concentrated sessions on the computer, I try to refocus my
    gaze at a medium distance (about 5 feet or more) as well as long
    distance (outdoors, looking somewhere between 0.1 miles and a
    mile).

  * When I go out, as part of regular traffic monitoring, I look at
    the horizon of the road, which can vary from about 0.1 miles to
    half a mile depending on location.

  * I also exercise caution around my photosensitivity as discussed
    below and in the [best practices around
    light](../best-practices/best-practices-around-light.md).

* I execute the [vision checklist](../checklists/vision-checklist.md)
  aspirationally every 2 months, with different parts that I cycle
  between, so each part gets done at least once every 6 months. The
  execution log is [here](../logs/vision-checklist-log.md). I might
  also execute portions of the vision checklist (such as trying to
  read license plates) at random points in between.

* I have some issues with distance vision, as evinced in the eye exam
  results. The eyes are fairly different in this respect: the right
  eye has substantially worse distance vision than the left eye; this
  difference is seen both in the eye exam results and in my own vision
  checklist execution. Since I don't drive, and the issues haven't
  gotten in my way so far, I have not chosen to get corrective lenses
  for these issues.

* Other things surfaced by my eye exam: (benevolent so far) melanosis,
  and a difference in the inner/outer ratio between my left and right
  eye (seen through fundus photos). To monitor for trends in either
  eye, I get fundus photos taken with each eye exam (this costs an
  extra $20).

* I have a mild form of photosensitivity, whereby being in sunlight or
  indoor lighting for an extended period of time (generally over an
  hour) can cause me to get fatigued. I have adjusted to this by
  getting sunglasses for outdoor trips, using dark mode and low-light
  settings for my electronics use, and keeping the lights off in the
  evening / at night most of the time. For more on the practices I
  follow (or try to follow), see [best practices around
  light](../best-practices/best-practices-around-light.md).

  The photosensitivity started along with my [December 2018
  head/neck/jaw/tooth
  pain](../events/2018/2018-12-head-neck-jaw-tooth-pain.md).

* A long time ago (in my 20s) I was diagnosed with strabismus (lazy
  eye) and briefly did exercises to improve it. I have not observed
  issues related to lazy eye myself, nor has this been flagged to me
  in my eye exams in 2021 and 2023.

## Ears and hearing status

* I execute the [hearing
  checklist](../checklists/hearing-checklist.md) aspirationally every
  3 months, with different parts that I cycle between, so each part
  gets done at least once every 6 months. The execution log is
  [here](../logs/hearing-checklist-log.md). I also try to do quick
  tests of parts of the hearing checklist more frequently, for
  instance, testing for minimum audible volume while I am listening to
  videos.

* I exercise caution in terms of exposing myself to loud noises and to
  extended periods of listening to stuff. For more information, see my
  [best practices around
  sound](../best-practices/best-practices-around-sound.md).

* As of 2026, my hearing seems fine judged by minimum audible volume
  and maximum frequency I can hear. My speech-in-noise hearing
  abilities may be a little worse than ideal, though I need to collect
  more benchmark data for it.

Most recent specific incident: I experienced slightly reduced hearing
in my left ear starting 2025-12-22, that resolved on its own, helped
somewhat by application of ear drops. I cover things in detail in
[this
document](../events/2025/2025-12-22-reduced-hearing-in-left-ear.md).

Prior to that, I experienced significantly reduced hearing in my left
ear starting 2024-11-29. After a bunch of at-home testing, I booked an
audiological evaluation appointment for 2025-01-15. At the
appointment, we decided to just do earwax removal instead of a hearing
test, with the plan being for me to do a followup at-home hearing test
and book an appointment for a hearing test + further evaluation if I
continued to have issues. The at-home testing I did after the
appointment suggested that the reduced hearing in my left ear had been
resolved.

Related documents:

* [2024-11-29: reduced hearing in left ear](../events/2024/2024-11-29-reduced-hearing-in-left-ear.md)
* [2024-12-23: Berkeley Hearing Center call](../events/2024/2024-12-23-berkeley-hearing-center-call.md)
* [2025-01-15: audiological evaluation](../events/2025/2025-01-15-audiological-evaluation.md)

## Skin

My skin is on the dry side of the spectrum, so particularly in colder
climates, it can get cuts if not adequately cared for. I generally
apply vaseline lotion to my legs daily and to my hands (just the
hands, not the forearms) several times a day. With moderate care, I don't
have any noticeable skin issues.

For evaluation, I execute the [skin
checklist](../checklists/skin-checklist.md) every 2 to 4 months. The
execution log is [here](../logs/skin-checklist-log.md).

## Insulin sensitivity and glycemic control

Last substantive section update: October 4, 2026 (2026-10-04)

You can get full details
[here](https://github.com/vipulnaik/diet-exercise-health/blob/master/sql/test_results.sql)
of all test results for me so far of tests discussed in this section.

### Insulin sensitivity/resistance spectrum measurements and inferences about insulin resistance

To understand this section, it may help to brush up on the [insulin
resistance primer](../primers/insulin-resistance-primer.md). The
primer goes into detail into the four main players in insulin
resistance: pancreas, liver, muscle, and adipose tissue.

I first describe the main insulin resistance measurement I have, then
after that I discuss what these mean for my insulin
sensitivity/resistance spectrum as far as the main players are
concerned. The TL;DR is that I score well on insulin sensitivity in
all the measurements done so far, but muscle insulin resistance is not
adequately covered by such measurements.

#### Insulin resistance calculated using fasting insulin (HOMA-IR method)

In cases where I got glucose and insulin readings in the same blood
test, I can do a calculation of homeostatic model assessment insulin
resistance (HOMA-IR), which is obtained by multiplying the fasting
insulin and fasting blood glucose measured simultaneously (in units
uIU/mL and mg/dL) and dividing by 405. So far, I have two blood tests
where I have both glucose and insulin readings, and the HOMA-IR
calculated from both of them is less than 1, which is the optimal
range.

For ease of consumption, here are my five recent readings that contain
either fasting glucose or fasting insulin or both.

Reading date | Fasting glucose (mg/dL) | Fasting insulin (uIU/mL) | HOMA-IR (less than 1 is optimal, less than 1.4 is good, less than 2 is okay)
-- | -- | -- | --
2025-09-10 (September 2025) | 86 | 3.7 | 0.79
2025-01-22 (January 2025) | 83 | N/A | can't calculate
2024-12-13 (December 2024) | 85 | N/A | can't calculate
2024-09-03 (September 2024) | 85 | 4.6 | 0.97
2021-06-30 (June 2021) | N/A | 3.6 | can't calculate, but if glucose were <= 100 mg/dL (which I expect it would have been), I would be in the optimal range

#### Insulin resistance calculated using NMR lipoprofile (LP-IR method)

I got a NMR lipoprofile as part of my second round of 2024 blood
tests. The test calculated my LP-IR score as < 25, placing me in the
25% with the highest insulin sensitivity or the lowest risk of
developing insulin resistance. The bad LDL portion of the NMR
lipoprofile (that on its own would have put me between the 50th and
75th percentile of risk) was more than compensated for by the good HDL
and VLDL portions.

#### Ratio of triglycerides to HDL (TG/HDL-C ratio)

The ratio of triglycerides to HDL cholesterol (known as the TG/HDL-C
ratio) is considered an approximate measure of insulin resistance; a
higher TG/HDL-C ratio indicates more insulin resistance. TG/HDL-C
ratio can be thought as as a poor man's cousin of LP-IR. While LP-IR
takes a detailed look at the size distribution of VLDL, LDL, and HDL
particles, TG/HDL-C uses triglycerides as a crude proxy for VLDL and
HDL-C as a crude proxy for HDL, while losing distributional
information. The main advantage of the TG/HDL-C ratio in my case is
that I have more measurements of it.

Roughly, ratios of 2 or lower are considered ideal; [this
paper](https://www.sciencedirect.com/science/article/abs/pii/S1933287421001197)
suggests 2.6 or lower for men and 1.7 or lower for women. Ratios of 4
or higher are considered high-risk.

However, people with higher standards have advocated targeting a
TG/HDL-C ratio of 1 or less.

Here are my five most recent readings and the calculated TG/HDL-C
ratios:

Reading date | Triglycerides (mg/dL) | HDL-C (mg/dL) | Ratio (less than 1 is optimal, less than 2 is decent, less than 2.6 is okay for males) | LP-IR if available
-- | -- | -- | -- | --
2025-09-10 (September 2025) | 57 | 55 | 1.04 | N/A
2024-12-13 (December 2024) | 56 | 66 | 0.85 | < 25 (optimal range)
2024-09-03 (September 2024) | 89 | 46 | 1.93 | N/A
2021-06-30 (June 2021) | 124 | 46 | 2.70 | N/A
2017-11-12 (November 2017) | 79 | 51 | 1.55 | N/A

While the two most recent readings paint an "optimal" picture, the
other readings paint a picture ranging from decent to slightly
worrisome. It may be that the increase in omega-3 supplementation
played a significant role in improving the TG/HDL-C ratio.

Overall, it's clear that I do not have significant insulin resistance
at this stage, but the picture is not quite as optimal as the HOMA-IR
calculation suggests. Continued monitoring will help paint a clearer
picture.

#### Implications of these readings for the different kinds of insulin resistance

Going over the four main players in insulin resistance:

* Pancreas: The pancreas doesn't directly cause insulin resistance,
  but insulin resistance can lead to loss of pancreatic function over
  time. The normal fasting glucose and insulin readings described in
  the HOMA-IR are evidence against pancreas damage; an observably
  damaged pancreas would produce too little insulin and result in a
  higher fasting glucose.

* Liver: The good HOMA-IR readings speak most directly to hepatic
  insulin resistance, and suggest that I don't have hepatic insulin
  resistance at this stage. In fact, my hepatic insulin sensitivity
  seems to be in the optimal range.

* Muscle: This is the blind spot of the measurements done so far; none
  of them give much clarity on muscle insulin resistance. The later
  points in an oral glucose tolerance test (OGTT) (ideally with
  insulin) would be most informative for muscle insulin resistance;
  good muscle insulin sensitivity will show up in the form of a brief
  and rapidly subsiding glucose peak, without needing a lot of insulin
  to support it.

  DEXA gives some relevant information, discussed in the next
  subsubsection.

* Adipose tissue: LP-IR and its cousin TG/HDL-C both paint a picture
  of optimal adipose insulin sensitivity, at least if we consider only
  the relatively recent TG/HDL-C readings. Further, the low visceral
  fat reading (about 0.15 lb or 68 grams) from my November 2025 DEXA
  scan is further corroboration.

#### Muscle insulin resistance and insights from DEXA

I don't have any direct functional biomarker measurement of muscle
insulin resistance, like an OGTT or comparable CGM data. I do have
anatomical data from DEXA, which gives information on *how much muscle
mass* I have in various parts of my body.

The November 2025 DEXA data shows that my total lean mass is on the
low end, with about 1% of their population in an age range similar to
mine having a lower BMI-L (in kg/m^2), and about 2% of their
population in an age range similar to mine having a lower appendicular
lean mass index (ALMI) (in kg/m^2). With muscle, greater quantity of
muscle reduces the effective muscle insulin resistance, while adipose
tissue has the opposite effect where more quantity increases the
effective adipose insulin resistance. My low muscle mass, therefore,
is a problem because it means that quantity isn't directly helping
me. With that said, the percentile itself is misleadingly pessimistic,
because the proportional difference between the 99th percentile and
the 1st percentile is less than a factor of 2.

The two main takeaways for now:

* I should not extrapolate from my good measured liver and adipose
  insulin sensitivity to muscle, because the quantitative picture from
  DEXA is pointing in the opposite direction.

* This is yet another reason to continue to do strength
  exercises. Insulin sensitivity argues for more focus on leg muscle
  than arm muscle, because there's more of the former, and it tends to
  be better as a glucose sink. Of course, there are other
  considerations (such as functional strength) to favor arm muscle
  work, and insulin sensitivity doesn't dominate the picture, but as a
  consideration it does push toward more leg strength work.

#### Plan for followup measurements and actions

My plan is to monitor my insulin sensitivity through periodic
measurement:

* HOMA-IR calculation: I plan to get simultaneous readings of fasting
  glucose (as part of a comprehensive metabolic panel) and fasting
  insulin about once a year. This will give a time series of HOMA-IR
  at roughly yearly granularity.

* LP-IR calculation: I plan to get a NMR lipoprofile (that includes
  the LP-IR score) about once a year. This will give a time series of
  LP-IR at roughly yearly granularity.

* TG/HDL-C ratio calculation: I plan to get a lipid panel (either a basic one or
  a NMR lipoprofile) every 3 to 6 months, getting 2 to 4 readings per
  year. This will give a time series of TG/HDL-C with 2 to 4 data
  points per year.

If the combined picture from the levels and trends revealed in these
measurements is concerning, and I don't get other information that
causes me to update, I may invest more effort. Until then, I do not
plan to do any further research or lifestyle adjustment around insulin
sensitivity.

If I do get new information, I may look into also adding post-prandial
glucose + insulin measurements. This will involve getting a
post-prandial blood test.

### Glycemic control

Glycemic control refers to control of blood glucose levels. Generally,
insulin resistance is the main factor that causes poor glycemic
control in the long term. In the short term, glycemic control may be
poor due to a range of other factors including short-run dietary and
energy expenditure choices.

#### Blood glucose levels

My fasting blood glucose appears to be around 85 mg/dL, and I have one
non-fasting measure of 92 mg/dL. I have not used an at-home glucose
measurement tool or a continuous glucose monitor yet.

Reading date | Blood glucose (mg/dL) | Hours since last meal (12 or more is considered fasting)
-- | -- | --
2025-09-10 (September 2025) | 86 | 15.25
2025-01-22 (January 2025) | 83 | 15.5
2024-12-13 (December 2024) | 85 | 15
2024-09-03 (September 2024) | 85 | 15
2024-04-30 (April 2024) | 92 | 6.5

#### HbA1c

HbA1c measures the percentage of hemoglobin that is glycated. It
reflects a weighted average of the frequency and extent of elevated
blood glucose levels over the past 3 to 4 months (determined by the
lifetime of the red blood cell). HbA1c levels of 6.5% and higher are
considered indicative of diabetes. Levels of 5.7% to 6.4% are
considered indicative of prediabetes, and levels of 5.6% and below are
considered normal.

The eAG column is the estimated average glucose from the HbA1c
reading. The relationship is `28.7 X A1C – 46.7 = eAG`; see
https://professional.diabetes.org/glucose_calc for an example
calculator.

Reading date | HbA1c (%) | eAG (mg/dL) | Fasting blood glucose (mg/dL) in the same blood draw (if present)
-- | -- | -- | --
2025-09-10 (September 2025) | 5.4 | 108 | 86
2024-09-03 (September 2024) | 5.5 | 111 | 85
2021-06-30 (June 2021)      | 5.0 |  97 | N/A
2016-12-12 (December 2016)  | 5.5 | 111 | N/A

For comparing the June 2021 and September 2024 readings (both from
Quest Diagnostics), a note on the Quest Diagnostics website suggested
changes to the measurement method that may increase measured HbA1c by
up to 0.3 percentage points. The other readings are from LabCorp.

#### Diabetes Risk Index (DRI)

The Diabetes Risk Index (DRI) is a special measure provided by LabCorp
that combines the LP-IR score (measured using NMR) with the level of
branched-chain amino acids to determine the risk of diabetes. The
individual components of the score are not disclosed, so I don't have
a LP-IR score to compare against the LP-IR score from the NMR
lipoprofile I got in other tests.

For males, a DRI of less than 50 is considered low risk.

So far, I have one DRI reading at 22, so it is normal (low risk).

Reading date | DRI
-- | --
2025-09-10 (September 2025) | 22

#### Plan for followup measurements and actions

My plan is to monitor my glycemic control through periodic
measurement:

* Fasting blood glucose: I plan to get this tested as part of a
  comprehensive metabolic panel (CMP) once every 3 to 6 months, or 2
  to 4 times a year.

* HbA1c: I plan to get this tested at least once a year, and with that
  measurement done alongside a CMP so that I can compare the
  measurements. However, if I get a reading at or above 5.7%, I will
  do a followup measurement within 3 to 6 months of that measurement.

I plan to put in more effort into investigating this if either my
insulin sensitivity worsens or one of these happens; otherwise I am
not planning to do further research or make lifestyle adjustments:

* A single fasting blood glucose reading at or above 100 mg/dL

* Two consecutive fasting blood glucose readings at or above 92 mg/dL

* A single HbA1c reading at or above 6.0%

* Two consecutive HbA1c readings at or above 5.7%

Further investigative efforts may look as follows:

* Oral glucose tolerance test (OGTT)

* At-home glucose meter so that I can measure my blood glucose at
  multiple times in the day periodically

* Continuous glucose monitor for about two weeks to get a picture of
  the fluctuation in my blood glucose levels

These measurements could help inform and refine my food consumption
strategy.

## Atherosclerotic risk

You can get full details
[here](https://github.com/vipulnaik/diet-exercise-health/blob/master/sql/test_results.sql)
of all test results for me so far of tests discussed in this section.

### Concentration of atherogenic particles in the blood

#### Apolipoprotein B (Apo B)

The atherogenic particles are the particles that have the potential to
contribute to atherosclerosis. This includes LDL (low density
lipoprotein) and VLDL (very low density lipoprotein) particles (in
practice, unless somebody has highly elevated triglycerides, LDL
particles dominate the particle count). When such particles invade the
endothelial lining of the wall of the blood vessel, this has the
potential to lead to the formation of a "foam cell" that can
ultimately lead to atherosclerosis.

All the atherogenic particles have an apolipoprotein on them called
apolipoprotein B (Apo B, more specifically Apo B-100; by default here,
"Apo B" is shorthand for "Apo B-100"). There are two feature of Apo B
that make it a good way to gauge the concentration of atherogenic
particles:

* Each atherogenic particle has exactly one Apo B-100 on it.

* Apo B-100 has a fixed molecular mass, so measuring the density (mass
  per unit volume) is equivalent to measuring the molar concentration.

The upshot is that Apo B is good as a single numeric measure of
atherogenic particle concentration.

It's also generally believed that atherogenic particle concentration
is a good proxy for the risk created by atherogenic particles, and
since Apo B measures the former, it is a proxy for atherogenic
particle risk. (Contrast this with measuring the cholesterol content
in these particles, such as LDL cholesterol; although usually highly
concordant in most cases, this is a less predictive measure than the
particle concentration when they do differ).

As of September 2025, I have two readings directly measuring Apo B,
namely the readings from 2024-12-13 (done along with a NMR
lipoprofile) and 2025-09-10 (done without a full NMR lipoprofile).

In the December 2024 round of blood tests, I also got a NMR
lipoprofile, that includes a direct measure of LDL particle
concentration (LDL-P) of 1313 nmol/L, and very little VLDL, so the
atherogenic particle concentration inferred that way would be close to
1313 nmol/L, which is lower than the 1618 nmol/L I get directly from
the Apo B (using molecular mass of 550,000, so effectively, after unit
conversions, it works out to dividing by 0.055). But this much
discrepancy (around 20-25%) seems typical.

Reading date | Apo B (mg/dL) | Inferred atherogenic particle concentration (self-calculated: divide by 0.055) (nmol/L) | Related measures
-- | -- | -- | --
2025-09-10 (September 2025) | 91 | 1655 | LDL-C: 108 mg/dL
2024-12-13 (December 2024) | 89 | 1618 | LDL-P: 1313 nmol/L, LDL-C: 122 mg/dL

#### Lipoprotein (a) (Lp(a)): 103.6 nmol/L (high)

Lp(a) particles are a particular kind of LDL particle that have an
additional apolipoprotein attached to them called apoliprotein (a)
(Apo (a)) (in addition to Apo B). This is different from Apo A
(capital A) which is the apolipoprotein found on HDL
particles. Confusingly, the term Lp(a) is also used for the gene that
codes for Apo (a). This gene varies quite a bit between individuals,
and that variation drives variation in the exact structure of Apo (a)
for a given individual. This variation in structure in turn affects
the concentration of Lp (a). [This
video](https://peterattiamd.com/benoitarsenault/) goes into a lot of
detail regarding Lp(a).

Lp(a) is significant for the following reasons:

* On a per-particle basis, Lp(a) particles are believed to be much
  more atherogenic than typical LDL particles. This means that for
  individuals with elevated Lp(a), their Apo B understates their
  overall risk, because the Lp(a) subset of the atherogenic particles
  are more atherogenic.

* Lp(a) levels seems to be mostly genetic, affected by the Lp(a) gene
  that determines the exact structure of the Apo (a) in the given
  individual. The key reason for this seems to be that Lp(a) levels
  are governed primarily by production rather than clearance, so most
  mechanisms that help improve clearance (including lifestyle and most
  pharmacology) tend to affect the non-Lp(a) LDL particles more and
  don't affect the Lp(a) that much.

* Statins, one of the mainline treatments for high atherogenic
  particle concentration, can worsen Lp(a) (though the overall effect
  on atherogenic risk is still positive -- as demonstrated
  experimentally -- because of more reduction in non-LDL particles
  than increase in Lp(a) particles even after accounting for Lp(a)
  particles being more atherogenic on a particle-by-particle basis).

* On the other hand, PCSK9 inhibitors, a more expensive and more
  recent type of medication for high atherogenic particle
  concentrations, do reduce Lp(a) somewhat. As of 2026, there is one
  oral PCSK9 inhibitor from Merck (Lippfendra, aka enlicitide
  decanoate, aka MK-0616).

* There are drugs under development called antisense oligonucleotides,
  that reduce Lp(a) significantly (to the tune of 80%). It remains to
  be seen whether lowering Lp(a) pharmacologically is able to drive
  improvements in outcomes (that's what the trials will be for).

In light of this, it is useful to get a baseline measure of one's
Lp(a) to (a) get a baseline estimate of one of the factors affecting
atherosclerotic risk and (b) make more informed choices regarding
medications to try.

I have one measurement of Lp(a), taken in December 2024, that shows my
Lp(a) to be high. This means that the remarks above apply: the Lp(a)
places me at increased atherosclerotic risk, increases the value to
me of trying to reduce Apo B, and also argues more in favor of PCSK9
inhibitors over statins.

Reading date | Lp(a) (nmol/L)
-- | --
2024-12-13 (December 2024) | 103.6

#### LDL cholesterol (LDL-C): 108 to 122 mg/dL (high)

Although not as good a measure as Apo B, LDL-C has the advantage that
I have more data points for it. Here are my most recent readings of
LDL-C:

Reading date | LDL-C (mg/dL) | Method | Other related measures
-- | -- | -- | --
2025-09-10 (September 2025) | 108 | NIH equation 2 | Apo B: 91 mg/dL
2024-12-13 (December 2024) | 122 | NIH equation 2 | LDL-P: 1313 nmol/L, Apo B: 89 mg/dL
2024-09-03 (September 2024) | 112 | Martin-Hopkins | N/A
2021-06-30 (June 2021) | 122 | Martin-Hopkins | N/A
2017-11-12 (November 2017) | 109.7 | Colorimetric | N/A

These readings paint a picture concordant with my recent Apo B
reading, and suggest that I've had issues with high atherogenic
particle concentrations for a long time.

#### Plan for followup measurements and actions

See [here](../notes/lipid-lowering-strategies.md) for my more detailed
plans for 2025 and 2026. The TL;DR is frequent measurement of the
important biomarkers, more one-off measurements, and investigation of
pharmacological options.

### Other contributing factors to atherosclerotic risk

Atherogenic particles, proxied by Apo B measurement, are the input to
the formation of foam cells which in turn lead to atherosclerosis. A
number of other factors affect the propensity of the atherogenic
particles to form foam cells.

The first step is for the particles to invade the endothelium -- the
inner lining of the blood vessel. The endothelium's response to this
invasion is what kicks off atherosclerosis. Thus, factors that
influence both how easily a given particle can invade the endothelium
and how aggressively the endothelium responds can affect the extent of
atherosclerosis.

#### Blood pressure as a contributor: low and therefore good for me

High blood pressure has a mechanical effect of pushing the atherogenic
particles against the endothelium, which can increase the extent to
which they invade the endothelium. Fortunately in my case, my blood
pressure is consistently on the low end so blood pressure is not
exacerbating the situation for me.

#### Smoking as a contributor (in many ways): I don't smoke so therefore good for me

Smoking contributes directly to endothelial damage, making it easier
for atherogenic particles to invade the endothelium. It also increases
the risk of atherosclerosis at numerous other stages of the process
(for instance, elevating the concentration of atherogenic particles,
increasing the clotting of blood, etc.).

#### Insulin resistance: I don't seem to have it yet, so good for me

Insulin resistance causes damage to the endothelial lining because
both high levels of insulin and high levels of blood glucose damage
the endothelial lining, and insulin resistance basically means having
high levels of at least one of them most of the time (because high
insulin is needed to get blood glucose low). Per the section on
[insulin sensitivity and glycemic
control](#insulin-sensitivity-and-glycemic-control), I don't have
insulin resistance yet, and my glucose seems to be normal, so this is
not adding to my atherosclerotic risk.

#### Homocysteine aka homocystine

Elevated homocysteine levels are a potential causal factor for the
sort of inflammation that could increase atherosclerotic risk.

While the official reference interval for homocysteine is 0 to 14.5
umol/L, the ideal range is around 6 to 8 umol/L, with some efforts to
increase it starting when it consistently reads below 6, and efforts to
decrease it starting when it consistently reads above 8.

My readings so far suggest my homocysteine is mildly elevated relative
to the ideal, but still within the reference interval. Since my B12
reading is at the high end of normal, it doesn't seem that B12
deficiency is responsible for homocysteine elevation.

Reading date | Homocysteine (umol/L)
-- | --
2025-01-22 (January 2025) | 10.4

Plan for followup measurement and actions: I want to get another
homocysteine reading about a year after the first reading, then
investigate further it if gets a lot higher than the current value.

#### Uric acid

Elevated uric acid levels are a potential causal factor for
inflammation that could increase atherosclerotic risk.

The reference range is between 3.8 and 8.4 mg/dL.

I've had one uric acid reading so far, and it has come out normal.

Reading date | Uric acid (mg/dL)
-- | --
2025-01-22 (January 2025) | 5.7

### General inflammation

See the later section [Markers of internal
inflammation](#markers-of-internal-inflammation).

## Metabolic syndrome evaluation

Based on the document so far, it's clear that I don't satisfy any of
the conditions for metabolic syndrome.

Below, I evaluate using the [NCEP ATP III
criteria](https://www.nhlbi.nih.gov/files/docs/guidelines/atglance.pdf)
(Step 8 on page 4) and confirm that I don't meet any of the five
criteria; to be classified as metabolic syndrome, at least three
criteria must be met. The American Heart Association (AHA) also uses
the same criteria. The [International Diabetes Federation (IDF)
criteria](https://idf.org/media/uploads/2023/05/attachments-30.pdf)
are similar, with one key difference being that the waist size
threshold is lower. Fortunately, I am below the waist size threshold
for the IDF criteria as well.

* Hypertension: My blood pressure is well below 120/80.

* Hyperglycemia: My blood glucose was measured as normal in January 2025, December
  2024, and September 2024 (all fasting) and April 2024 (6.5 hours
  after meal), and proxy measures based on HbA1c also suggest that
  it's normal.

* HDL cholesterol: My recent readings of 66 mg/dL (December 2024) and
  46 mg/dL (September 2024) are above the lower threshold of 40 mg/dL
  for males.

* Serum triglycerides: My recent readings of 56 mg/dL (December 2024)
  and 89 mg/dL (September 2024) are below the upper threshold of 150
  mg/dL.

* Waist size: My official waist size (29.5 inches = 75 cm after normal
  exhalation) is clearly below the NCEP ATP III / AHA threshold of 40
  inches. It's also below the reduced threshold of 90 cm for South
  Asian males in the IDF criteria.

  See [Waist size](#waist-size) for more information.

## Markers of internal inflammation

### C-reactive protein

C-reactive protein (CRP) is an acute phase reactant that is considered
a good marker of inflammation. Acutely high levels (generally, greater
than 3 mg/L, though often even more than 10 mg/L) are indicative of
current or recent infection. Moderately high levels (greater than 1
mg/L) outside of the context of infection are indicative of high
levels of inflammation that predict increased atherosclerotic risk, as
the inflammation eggs on the process of plaque formation.

Note that some labs report CRP in mg/dL. Any value reported in mg/dL
needs to be mutiplied by 10 to get the corresponding value in mg/L.

So far, all my CRP readings show it to be fairly low, and therefore
suggestive that inflammation is not contributing to atherosclerotic
risk for me.

Reading date | C-reactive protein (mg/L)
-- | --
2025-09-10 (September 2025) | < 0.15
2025-01-22 (January 2025)   | 0.24
2016-12-12 (December 2016)  | 0.21

### GlycA

GlycA levels are a marker of systemic inflammation relevant to the
development of both cardiovascular disease and type 2 diabetes.

So far, my reading for GlycA has come in the normal range. Levels
below 400 umol/L are considered normal (low risk).

Reading date | GlycA (umol/L)
-- | --
2025-09-10 (September 2025) | 294

### Erythrocyte sedimentation rate (ESR)

Erythrocyte sedimentation rate (ESR), also known as Westergren
sedimentation rate as the method to calculate it is called the
Westergren method, is a marker of inflammation. It is elevated by high
levels of a few specific acute phase reactants, primarily fibrinogen.

The reference range for ESR is 0-15 mm/hr; the lower, the better.

So far, I have one ESR reading, and it's at the low end of normal, so
this is not a cause for concern.

Reading date | ESR (mm/hr)
-- | --
2025-09-10 (September 2025) | 2

### Ferritin

Ferritin is an acute phase reactant; in the presence of system-wide
inflammation, ferritin levels can be elevated in order to sequester
blood and protect it froom bacteria.

The reference range for ferritin is 30-400 ng/mL.

So far, I have one ferritin reading, and it's at the low end of normal, so
this is not a cause for concern.

Reading date | Ferritin (ng/mL)
-- | --
2025-09-10 (September 2025) | 36

## Hormones

NOTE: Insulin is covered along with glycemic control in the [insulin
sensitivity and glycemic
control](#insulin-sensitivity-and-glycemic-control) section.

### Thyroid (T3, T4, TSH)

You can get full details
[here](https://github.com/vipulnaik/diet-exercise-health/blob/master/sql/test_results.sql)
of all test results for me so far of tests discussed in this section.

Here's a quicker primer:

* The pituitary gland produces a hormone called thyroid-stimulating
  hormone (TSH); higher levels of TSH encourage the production of
  thyroid hormone (see next point).

* The thyroid gland produces the thyroid hormone in the form of T4
  (thyroxine).

* T4 can be converted to T3 (the difference being that T4 contains
  four iodines and T3 contains three iodines). The enzyme that
  facilitates this conversion is a deiodinase.

* T3 is carried in the bloodstream by thyroxine-binding globulin (TBG).

* In order to enter cells (where it can have its desired effects), T3
  needs to dissociate from TBG and then enter the cell by attaching to
  a membrane transport protein.

Here is a simple 2 X 2 of hypothyroidism and hyperthyroidism:

   Case     |          High TSH         |        Low TSH
  --        |            --             |           --
High T3, T4 | secondary hyperthyroidism | primary hyperthyroidism
Low T3, T4  | primary hypothyroidism    | secondary hypothyroidism

The "poor man's" thyroid test is just to test for TSH, and if it comes
out high or low, then to test T4 to figure out the case. If TSH is
normal, then most likely thyroid function is normal.

It's a little more expensive, but still worth it, to do a basic
thyroid panel that includes TSH, T4, and a couple of other metrics
(free thyroxine index and T3 uptake).

This basic thyroid panel **does not measure** the level of free T3
directly, which is a bit harder to get a hold of. There is a more
expensive test using LC/MS to measure free T3.

T3 uptake level (one of the pieces of the thyroid panel) measures the
percentage of binding sites on TBG that are saturated with
T3. However, this is a percentage, rather than a measure of how much
T3 is bound. As a percentage, it is affected by both the level of T3
and the level of TBG. An excess of TBG can result in a low T3 uptake
level, but there may still be enough T3. To get clarity, a TBG level
should also be measured along with the thyroid panel. See
[here](https://www.rupahealth.com/biomarkers/t3-uptake) for an
overview.

So far, I've gotten one basic thyroid panel in December 2024 and one
earlier reading of just TSH (November 2017). My TSH reading has been
normal both times. My T4 and free thyroxine index were normal the one
time I measured them. For T3 uptake, the one reading I have from
December 2024 is just slightly below range, which could be due to low
T3 or high TBG. I plan to add in TBG with my next thyroid panel so
that I have more clarity on this aspect.

### Testosterone

The total testosterone at a given time has one of three fates:

* It can be free, i.e., not bound to anything.

* It can be bound to albumin, whereby it is bioavailable but not
  free. The total of free and albumin-bound testosterone is the
  bioavailable testosterone.

* It can be bound to SHBG, whereby it is not bioavailable.

The Vermeulen equation can be used to estimate how much of total
testosterone has each of these fates, based on the levels of total
testosterone, SHBG, and albumin. Essentially, this involves using the
kinetics to formulate a quadratic equation and then solve it. There
are several online calculators, such as
[this](https://www.mdapp.co/free-and-bioavailable-testosterone-calculator-544/)
and [this](https://www.issam.ch/freetesto.htm).

In light of this, when measuring testosterone, I make sure my blood
test includes total testosterone (measured with LC/MS), sex hormone
binding globulin (SHBG), and albumin (this last one is included in the
comprehensive metabolic panel), and I then calculate free testosterone
and bioavailable testosterone based on those.

Here is the table of values so far; I use T for testosterone to keep
the columns thin. For the computed values, I used [this
link](https://www.issam.ch/freetesto.htm), but cross-checked it
against another link. The calculated values differed by about 1%
between the two links, reflecting slight rounding differences.

Reading date | Total T (ng/dL) | SHBG (nmol/L) | Albumin (g/dL) | Free T (ng/dL) | Bioavailable T (ng/dL)
-- | -- | -- | -- | -- | --
2025-09-10 (September 2025) | 603 | 42.5 | 4.8 | 10.6 | 276

## Liver status

### Hepatocellular injury markers: AST (SGOT) and ALT (SGPT) in the blood

The liver houses two important aminotransferase enzymes; these enzymes
transfer an amine group out from a specific amino acid and leading to
the creation of another.

* Aspartate transaminase (AST), also known as serum glutamic
  oxaloacetic transferase (SGOT) is an enzyme that facilitates the
  reversible reaction:

  aspartate + alpha-ketoglutarate <-> oxaloacetate + glutamate

* Alanine aminotransferase (ALT), also known as serum glutamic pyruvic
  transaminase (SGPT) is an enzyme that facilitates the reversible
  reaction:

  alanine + alpha-ketoglutarate <-> pyruvate + glutamate

  Here, alanine and glutamate are the two amino acids, pyruvate is the
  deaminated version of alanine, and alpha-ketoglutarate is the
  deaminated version of glutamate.

The key thing that's relevant for our purposes is that these enzymes
are intended to be present in the liver, but they aren't useful in the
blood, and are not intended to be put out in the circulation. They do
leak out into the blood to some extent. However, when their levels in
the blood are elevated, that is suggestive of hepatocellular injury --
injury to the hepatocytes (liver cells) that is causing the enzymes to
leak.

When at least one of AST and ALT is significantly elevated, the
AST/ALT ratio helps point to potential causes of elevation.

The reference ranges for both AST and ALT have an upper end around 40
IU/L. There's no clear downside to low values (as long as the actual
amount of these *in the liver* is fine), though some labs report lower
end of normal range at around 10 IU/L.

One confounding factor for interpreting the data is that AST and ALT
are also present in muscle, and therefore can also leak from
muscle. In particular, recent heavy exercise can elevate both
levels. This is further corroborated by the fact that for the majority
of my readings, my AST is greater than ALT, a pattern that generally
suggests muscle involvement. For all tests starting September 2024, I
paused all exercises for at least one day prior to the blood test, and
for April 2024 (not fasting) I happened to have paused exercises for
the past few days for health reasons. This should reduce the effect of
muscle injury on the readings, but does not completely eliminate it. I
don't have good records of my exercise pause situation for the tests
in 2005 and 2016.

Reading date | AST (IU/L) | ALT (IU/L) | AST/ALT ratio
-- | -- | -- | --
2025-09-10 (September 2025) | 26 | 16 | 1.63
2025-01-22 (January 2025)   | 38 | 31 | 1.23
2024-12-13 (December 2024)  | 39 | 35 | 1.11
2024-09-03 (September 2024) | 21 | 12 | 1.75
2024-04-30 (April 2024) (not fasting) | 28 | 35 | 0.80
2016-12-12 (December 2016)  | 18 | 11 | 1.64
2005-06-15 (June 2005)      | 20 | 28 | 0.71

### Hepatobiliary injury marker: alkaline phosphatase (ALP) in the blood

Unlike AST and ALT that are found primarily in the liver, alkaline
phosphatase (ALP) is found in the liver and bile duct (the duct
connecting the liver to the pancreas from where stuff then goes into
the duodenum). Elevated levels of ALP in the blood are indicative of
hepatobiliary injury causing ALP to leak into the blood; this may, for
instance, be due to a bile duct obstruction.

The range of normal ALP values varies by lab and also varies by age
range; reference ranges also get updated often. My values have
generally been around 60-90, which is safely within all the reference
ranges.

Reading date | ALP (IU/L)
-- | --
2025-09-10 (September 2025) | 78
2025-01-22 (January 2025) | 86
2024-12-13 (December 2024) | 81
2024-09-03 (September 2024) | 65
2024-04-30 (April 2024) (not fasting) | 72

### Total bilirubin in the blood

Hyperbilirubinemia (elevated total bilirubin in the blood) can occur
for a variety of reasons, one of which is hepatobiliary injury (that
could in turn be due to a bile duct obstruction). It could also be due
to hemolysis (excessive breakdown of heme).

My total bilirubin has been normal in all tests starting 2024. An
initial test in June 2005 reported an elevated total bilirubin.

Reading date | Total bilirubin (mg/dL)
-- | --
2025-09-10 (September 2025) | 0.5
2025-01-22 (January 2025) | 0.5
2024-12-13 (December 2024) | 0.5
2024-09-03 (September 2024) | 0.6
2024-04-30 (April 2024) (not fasting) | 0.6
2005-06-15 (June 2005) | 1.4

### Liver fat (steatosis)

A good estimate of liver fat requires imaging of the liver (using MRI,
CT, or ultrasound). High liver fat accumulation (steatosis) can lead
to metabolic dysfunction–associated steatotic liver disease (MASLD),
the new name for non-alcoholic fatty liver disease (NAFLD).

I haven't gotten such detailed imaging done, due to the various
liver-related blood markers being fine.

A crude proxy for liver fat is the total visceral fat estimated in
DEXA. This "visceral fat" is a crude estimate and should also include
ectopic fat in the abdominal organs such as the liver and pancreas.

My DEXA scan on 2025-11-07 gave an estimate of 0.15 lbs of visceral
fat, which is about 68 grams. This is at around the 5th percentile
(lower is better, so it's the best 5%) for my approximate age
range. Based on this, I don't expect to have a lot of liver fat and
therefore I think I am pretty far from MASLD.

The low level of liver fat accumulation is consistent with my current
general sense that I have good insulin sensitivity, as discussed in
the [insulin sensitivity and glycemic
control](#insulin-sensitivity-and-glycemic-control) section. Insulin
resistance (the loss of insulin sensitivity) and liver fat
accumulation can reinforce each other, so it's good that as of now, I
am good on both fronts.

## Kidney status

Last substantive section update: April 21, 2026 (2026-04-21)

Private Claude conversations informing the update:

* [Health profile
  review](https://claude.ai/chat/b9b94006-2e65-4a25-adf5-9cb94b446ed4)
  (search for `kidney status` to see specific feedback on the section)

* [Blood flow deep
  dive](https://claude.ai/chat/bcbc2f76-5aee-4920-8479-06e85ceb6c0c)
  (several mechanistic clarifications regarding the kidneys in the
  broader context of understanding blood flow)

### Overview of kidney funnel

#### Three stages of the kidney funnel

The kidneys operate continuously, filtering blood and producing urine.
The funnel of blood flow and urine production can be understood as
having these stages:

* Renal blood flow (RBF): This is the rate at which blood flows to the
  kidney.

  * Average: About 20% of total blood flow. In an adult of normal
    size, this works out to about 1L/min in an adult since total blood
    flow is about 5L/min.

  * Short-run fluctuation: Locally, this is remarkably well-regulated,
    with smoothing out of pulsatile variation.

  * Diurnal fluctuation: About 10-20%. It tends to drop a little bit
    during sympathetic activation such as heavy exercise (blood is
    directed elsewhere) and rise during parasympathetic
    activation. But it is also lower at night despite more
    parasympathetic activation.

* Glomerular filtration rate (GFR): Not all the blood that flows to
  the kidney filters through the glomerulus -- some of it just keeps
  flowing along. The GFR is the rate at which blood actually filters
  through the kidney (including both the blood that makes up the urine
  and the blood that gets reabsorbed).

  * Average (with perfectly healthy kidneys): About 20% of renal
    plasma flow (RPF), which in turn is about 60% of RBF, so 20% of
    60% of 20%, or about 2.4%, of total blood flow. In an adult of
    normal size and with perfectly healthy kidneys, this works out to
    about 120 mL/min since total blood flow is about 5L/min.

    The fraction of RPF that is GFR is called the filtration
    fraction. As kidney deteriorate, the filtration fraction falls,
    and therefore the GFR also falls.

    eGFR, estimated average GFR (see next section) is not the absolute
    GFR but a body surface area-normalized GFR (with the normalization
    to 1.73 m^2 surface area). The surface area isn't measured but
    estimated from age. Since 1.73 m^2 is approximtely the surface
    area of a normal adult, the numeric values of eGFR with annd
    without surface area normalization are about the same -- so about
    120 mL/min or about 120 mL/min/1.73 m^2 in an adult with healthy
    kidneys.

  * Short-run fluctuation: Mostly tracks RBF, with posture
    contributing slightly (upright posture increases GFR).

  * Diurnal fluctuation: Mostly tracks RBF, but protein intake can
    increase GFR during the day. So overall fluctuation is about
    20-30% versus 10-20% for RBF.

* Urine production by kidneys: Most of the filtered blood gets
  reabsorbed; a tiny fraction produces urine. It's hard to give
  averages here since this is much more subject to the level of
  hormones, that can vary both within the day and between individuals,
  and based on factors like temperature. However, this is the stage of
  the funnel with the most short-run and diurnal fluctuation.

  Some parts of absorption (proximal convoluted tubule, loop of Henle)
  tend to happen regardless of hormones, whereas late distal
  convoluted tubule absorption depends on anti-diuretic hormone (ADH)
  and aldosterone levels that vary widely through the day (ADH is
  higher at night, leading to more reabsorption and less urine
  output). The relatively stable parts contribute to about 85%
  reabsorption, so even at peak, urine production is at most about 15% of
  GFR. But where exactly it lands between 0% and 15% depends on many
  factors.

#### Nephron loss and GFR

The kidneys are massive parallel processors, with on the order of a
million nephrons per kidney, each of which independently does the
filtration. The GFR of the kidneys is the sum of the GFRs of all the
nephrons; the GFR of an individual nephron is called the
single-nephron GFR (SNGFR).

The main reason the kidney's GFR goes down with age and in
the presence of specific morbidities is nephron loss.

However, overall GFR is a lagging indicator of nephron loss, because
with mild nephron loss, the remaining nephrons compensate by
increasing their SNGFR through hypertrophy and hyperfiitration. This
means that substantial nephron loss can occur before GFR even starts
meaningfully declining. However, the increased SNGFR of the surviving
nephrons actually increases the risk of losing them because they are
working hard and at an unnatural level.

### GFR estimation

#### General background on GFR estimation

A key measurement associated with kidney function is the glomerular
filtration rate (GFR) which is the rate at which blood is filtered
into the kidneys. The GFR needs to be sufficiently high for the
kidneys to perform their function of clearing out water and waste
products from the bloodstream. GFR varies throughout the day, and
direct measurement of it is pretty difficult, so in practice the way
it's estimated is by using the level of biomarkers in the blood.

Two biomarkers used to assess the average GFR are creatinine and
cystatin C. In both cases, the lower the level of the biomarker, the
higher the estimated GFR.

Creatinine is the more traditional biomarker, and is included as part
of the basic metabolic panel (BMP) as well as the comprehensive
metabolic panel (CMP). The main issue with creatinine is that its
level can vary across individuals and across time for a given
individual for reasons unrelated to kidney function, that are not easy
to capture in the formula. In particular, higher muscle mass tends to
correlate with more creatinine, because creatinine is a waste product
of creatine that is involved in muscles. Conversely, low muscle mass
can correlate with low creatinine.

Cystatin C is a better biomarker that doesn't vary much for reasons
other than kidney function, so it's considered a better marker of
kidney function in general. In cases where cystatin C and creatinine
give very different estimates of GFR, the estimate from cystatin C is
considered the more reliable one and the estimate from creatinine can
essentialy be discarded.

#### My readings

In my case, I have gotten a GFR estimate using cystatin C just once,
whereas I've gotten several GFR estimates using creatinine. The GFR
estimate using cystatin C is 88, whereas the ones using creatinine
have been in excess of 110, due to lower-than-usual creatinine levels
which might be related to low overall muscle mass.

Below are my recent readings:

Reading date | Type of measurement | Measurement (mg/dL) | eGFR (mL/min/1.73 m^2)
-- | -- | -- | --
2025-09-10 (September 2025) | creatinine | 0.82 | 115
2025-01-22 (January 2025) | cystatin C | 0.97 | 88
2025-01-22 (January 2025) | creatinine | 0.69 | 121
2024-12-13 (December 2024) | creatinine | 0.74 | 119
2024-09-03 (September 2024) | creatinine | 0.84 | 114
2024-04-30 (April 2024) | creatinine | 0.87 | 113
2016-12-12 (December 2016) | creatinine | 0.62 | 133

#### My assessment that I should pay attention to cystatin C

Based on the general guidance, I am inclined to discard the
creatinine-based estimates and focus on the cystatin C-based
estimate. The estimate of 88, while well above the stage where
it suggests impaired kidney function, is still mildly concerning for
my age, because it suggests that I don't have a lot of buffer room
till I get to the concerning level of around 59. With that said, I
currently have just one data point and it's definitely not enough to
show a clear trend line.

#### Potential factors influencing the creatinine level and trend

While my plan going forward is to get periodic measurements of
cystatin C, for retrospective data I only have creatinine. As I
mentioned above, I suspect my creatinine to be depressed, and
therefore the creatinine-based eGFR to be an overestimate, due to low
muscle mass.

Regarding the trend, there are two factors, neither directly related
to the kidneys:

* Increase in muscle mass due to strength exercises: I started doing
  regular strength exercises in 2021, and have gradually been
  progressing to higher levels since then. In particular, the
  difference between 2016 (before I was doing regular strength
  exercises) and the period 2024 onward may be driven largely by
  changes in muscle mass. The magnitude and direction are roughly as
  expected: my creatinine in 2016 was much lower (and therefore
  creatinine-based eGFR was much higher) than any of the readings 2024
  onward.

* Creatine supplementation: I started creatine supplementation in
  2025, initially in the form of gummies; later I switched to
  powder. See [here](../events/2025/2025-07-06-creatine-purchase.md)
  for details. The September 2025 test is after I started the
  gummies. As creatinine is one of the breakdown products of creatine,
  it is possible that the slightly higher reading in September 2025
  reflects the increased creatine consumption. However, gummies are in
  general not that effective and my dose was low, so it will be
  interesting to see how the creatinine level evolves after the switch
  to powder. I did also test a serum *creatine* level in September
  2025, which was at 0.1 mg/dL (on the low end) but there isn't a lot
  of study yet of how to interpret serum creatine.

#### Plan for followup measurements and actions

I plan to get a cystatin C measurement every 2 to 3 years to get a
clear picture of the trend. I will also continue monitoring my
metabolic panel for any other evidence of impaired kidney
function. While I don't plan to view a high creatinine-based eGFR as
*positive* evidence of good kidney function, a creatinine-based eGFR
that is lower than my most recent cystatin C-based eGFR will likely
trigger me to get another cystatin C measurement before the scheduled
time.

### Urinalysis

I had a urinalysis done in June 2005 and then another done in April
2024. The things tested were different the two times. In any case,
neither urinalysis flagged any issues with the urine.

### Metabolic panel

I started getting a comprehensive metabolic panel as part of my blood
tests in April 2024. Part of a comprehensive metabolic panel is the
basic metabolic panel, that includes measurements of various key
electrolytes including sodium, potassium, chloride, and bicarbonate.

For all of these, I've always stayed within range.

#### Sodium

For sodium, all readings have been close to the middle of the range,
which is as expected for a well-functioning system, since sodium
concentration is the most tightly regulated. The range is variously
reported as 134-144 mmol/L, 135-146 mmol/L, and 136-145 mmol/L.

Below are my four most recent sodium readings:

Reading date | Sodium measurement (mmol/L)
-- | --
2025-09-10 (September 2025) | 141
2025-01-22 (January 2025) | 141
2024-12-13 (December 2024) | 139
2024-09-03 (September 2024) | 139
2024-04-30 (April 2024) (not fasting) | 140

#### Chloride

For chloride, I have stayed within the range of about 96 to 106 mmol/L
and generally been in the upper half of the range, with decent
fluctuation.

Reading date | Chloride measurement (mmol/L)
-- | --
2025-09-10 (September 2025) | 103
2025-01-22 (January 2025) | 103
2024-12-13 (December 2024) | 101
2024-09-03 (September 2024) | 103
2024-04-30 (April 2024) (not fasting) | 105

#### Potassium

Potassium is in general a little less tightly controlled, with a range
of 3.5 to 5.2 mmol/L.

I've generally stayed around the middle of this wide range. The
fluctuations within this range are some mix of noise (potassium
collection is influenced by the exact way the sample is managed and
fist-clenching details) but, with the notable exception of September
2024, the data tentatively suggests that my potassium levels are a
little higher (by about 0.2-0.3 mmol/L) when my dietary potassium
consumption is a lot higher, which tends to happen in the winter
months as my overall food consumption is higher when it's colder.

Reading date | Potassium measurement (mmol/L) | Average daily potassium consumption in mg | Estimation method
-- | -- | -- | --
2025-09-10 (September 2025) | 4.1 | 3120 | food preparations and openings (with completion data)
2025-01-22 (January 2025)   | 4.4 | 4935 | food preparations and openings (no completion data)
2024-12-13 (December 2024)  | 4.3 | 5044 | food preparations and openings (no completion data)
2024-09-03 (September 2024) | 4.5 | 3456 | food preparations and openings (no completion data)
2024-04-30 (April 2024) (not fasting) | 4.1 | N/A | food purchases (but I haven't constructed the query yet)

When preparations and openings data is available, I use the following
command to get average potassium consumption in the *week* prior to the
test:

```sql
select avg(potassium_in_mg) from interpolated_nutrient_consumption
where datediff(<test date>,consumption_date) between 1 and 7;
```

Note that this interpolates data for openings that happened more than
a week ago; consumption is assumed to be evenly spread between opening
and completion, so a potassium-containing food opened 10 days before
the blood test and completed 5 days before the blood test will
contribute to potassium consumption for the overlap with the past week
(7, 6, and 5 days ago).

I started recording completions on 2025-03-01 (March 2025), so
interpolated consumption estimation is more reliable after that. For
the period prior to that, I estimate completion based on my general
pattern of how long I normally take to complete items, but it doesn't
account for how long I actually took. In addition, the estimates can
fluctuate depending on when I run the query, as "how long I normally
take to complete" the specific item can change over time, affecting
the estimate.

I started recording food preparations
and openings on 2024-05-30 (May 2024) so I can only use it for blood
tests from that point onward.

#### BUN

My blood urea nitrogen (BUN) levels have tended to fluctuate in the
range of 13 to 17 based on my protein intake, being on the higher end
in winter months when my overall food consumption increases (due to
greater energy needs for thermal regulation) and my protein
consumption increases alongside. My one fairly low BUN reading of 6 in
September 2024 was during a period where my protein consumption
dropped significantly due to temporary FODMAP restriction, on top of
overall protein consumption being low due to overall food consumption
being low as a result of it being a warmer period; see
[here](../events/2024/2024-07-18-excessive-morning-activity-and-abdominal-pain-in-the-afternoon.md)
for the context of the temporary dietary changes.

Reading date | BUN (mg/dL) | Average daily protein consumption in grams | Estimation method
-- | -- | -- | --
2025-09-10 (September 2025) | 13 |  76.3 | food preparations and openings (with completion data)
2025-01-22 (January 2025)   | 15 | 106.5 | food preparations and openings (no completion data)
2024-12-13 (December 2024)  | 17 | 108.5 | food preparations and openings (no completion data)
2024-09-03 (September 2024) |  6 |  49.7 | food preparations and openings (no completion data)
2024-04-30 (April 2024) (not fasting) | 14 | N/A | food purchases (but I haven't constructed the query yet)
2016-12-12 (December 2016)  | 13 | N/A | I don't have any available data

When preparations and openings data is available, I use the following
command to get average protein consumption in the *week* prior to the
test:

```sql
select avg(protein_in_grams) from interpolated_nutrient_consumption
where datediff(<test date>,consumption_date) between 1 and 7;
```

Note that this interpolates data for openings that happened more than
a week ago; consumption is assumed to be evenly spread between opening
and completion, so a protein-containing food opened 10 days before the
blood test and completed 5 days before the blood test will contribute
to protein consumption for the overlap with the past week (7, 6, and 5
days ago).

I started recording completions on 2025-03-01 (March 2025), so
interpolated consumption estimation is more reliable after that. For
the period prior to that, I estimate completion based on my general
pattern of how long I normally take to complete items, but it doesn't
account for how long I actually took. In addition, the estimates can
fluctuate depending on when I run the query, as "how long I normally
take to complete" the specific item can change over time, affecting
the estimate.

I started recording food preparations
and openings on 2024-05-30 (May 2024) so I can only use it for blood
tests from that point onward.

#### Bicarbonate / carbon dioxide

Bicarbonate also has a wide range. Mine has generally been in the
upper half of the range, which might be correlated to my efforts to
maintain high CO2 tolerance through breath holds. However, the
individual readings don't correlate very closely with my breath hold
max-pause duration; specifically, my max-pause duration generally
increased (or at least not decreased) over the time period, and yet
the bicarbonate reading has fluctuated quite a bit. So it's not a very
precise and faithful correlate of breath hold max-pause duration.

The range of acceptable bicarbonate is about 20 to 30 mmol/L.

Reading date | Bicarbonate measurement (mmol/L)
-- | --
2025-09-10 (September 2025) | 24
2025-01-22 (January 2025) | 27
2024-12-13 (December 2024) | 25
2024-09-03 (September 2024) | 29
2024-04-30 (April 2024) (not fasting) | 30

#### Calcium

My blood calcium level has always been at about 9.4-9.8 mg/dL,
compared to reference ranges that are variously reported as 8.7-10.2
mg/dL, 8.6-10.3 mg/dL, and 8.2-10.2 mg/dL.

Calcium level in the blood tends to be within range for a wide range
of levels of calcium in the diet. The thing that is more heavily
affected by calcium in the diet (and by vitamin D that helps absorb
the calcium) is the bones.

Reading date | Calcium measurement (mg/dL)
-- | --
2025-09-10 (September 2025) | 9.7
2025-01-22 (January 2025) | 9.8
2024-12-13 (December 2024) | 9.7
2024-09-03 (September 2024) | 9.8
2024-04-30 (April 2024) (not fasting) | 9.4
2021-06-30 (not part of a CMP) | 9.6

### Urine quantity and pattern

#### General facts

Urine production in general is expected to be about 800 mL to 2,200 mL
per day. For more on the funnel stages affecting the rate of urine
production, see the earlier subsection [Overview of kidney
funnel](#overview-of-kidney-funnel).

Urine production by kidneys is stored in the bladder; voiding from the
bladder (aka micturition or, colloquially, urination) happens at select
intervals; the rest of the time, the bladder is building up
urine. Voiding tends to not be totally complete; residual volumes of
about 10 to 30 mL are common. The urge to urinate tends to get strong
around 150-200 mL, though it's often possible to urinate at levels of
around 100 mL.

Urine production goes up in colder climates; this phenomenon is called
cold diuresis. In the language of the earlier subsection [Overview of
kidney funnel](#overview-of-kidney-funnel), the cold diuresis
mechanism operates at the RBF stage (the first stage of the funnel)
and the urine production stage (the last stage of the funnel):

* RBF stage: Cold-induced peripheral vasoconstriction reduces
  peripheral blood flow, redistributing blood flow to central organs
  including the kidney, so it increases renal blood flow. This effect
  might be most acute during night-time temperature drops.

* Urine production stage: Lower levels of water loss through sweat result
  in the body's regulatory mechanisms detecting low osmolality, so it
  know that it needs to get rid of more water, leading to more ADH
  suppression. This is a more holistic effect not tied to the
  temperature at a specific point in time but more to the overall rate
  of water loss through sweat over the course of the day.

The urine production stage dominates the overall pattern, but specific
spikes in urine production rate after sudden temperature drops are likely
explained by the RBF stage.

#### My urine color pattern

My urine is generally yellow in color (as also confirmed in both the
urinalyses that have been done). I've noticed a neon-green color as a
result of taking a B complex supplement, for a few hours after taking
the supplement. I don't take this supplement regularly.

#### My inferred urine production rate

My urine production rate over time, as inferred based on timing of
voiding (urination) and quantity of urine, is as follows:

* While sleeping, I have a urine production range of 25 mL/hour to 50
  mL/hour, with the lower end achieved in cool to warm weather, and
  the higher end seen in cold weather (indoor temperatures around 60
  degrees Fahrenheit or less). Urine production rate also goes up
  toward the end of sleep, which likely reflects both the shift to a
  wakeful pattern and the fact that temperature is often lowest in the
  hours shortly before waking up.

* While awake, I have a urine production range of 50 mL/hour to 100
  mL/hour, with the lower end achieved in cool to warm weather, and
  the higher end achieved in colder weather. Some of the known
  correlates I have observed:

  * Urine production is generally higher in the 2 to 3 hours after
    finishing a meal, likely in response to the water content of food
    gets absorbed, further strengthened by being relatively sedentary
    over that period (no heavy exercise, usually no outdoor travel at
    least for the first 1 hour after the meal).

  * Urine production is somewhat lower during heavy exercise,
    particularly in warmer weather, as sweat production offers an
    alternative way of losing water and excess minerals.

  * In colder weather, urine production can spike during outdoor trips
    in the evening, as outdoor temperatures are significantly lower
    than indoor temperatures in the evening.

#### My urge/volume relationship

I don't measure the volume of urine most of the time, so this is an
approximate estimation. Amounts may be off by about 20%.

Urine quantity in mL: midpoint of range (full range) | Urge and experience
-- | --
50 (25 to 75) | no urge (except in rare cases of concentrated urine); generally, stream of urine takes time to start
100 (75 to 125) | usually no urge, or easily suppressed urge; stream of urine starts relatively easily once deliberately attempted
150 (125 to 175) | mild urge that can be suppressed with moderate distraction; stream starts spontaneously
200 (175 to 225) | moderate urge that is uncomfortable and needs willpower to suppress; stream eager to start
250 (225 to 275) | urge that is so distracting that it leads to pacing up and down or posture changes to suppress;  stream eager to start and can be chaotic

#### Daily triggers for voiding (urination)

Below is the list of 7 daily triggers for voiding that happen
reasonably reliably on all or almost all days; I use the point
estimates above (50, 100, 150, 200, 250) to refer to the associated
+/- 25 ranges.

The "standard" urination amount is 100 mL in cool to warm weather,
potentially going down to 50 mL in hot weather and up to 150 mL in cold
weather.

Trigger | Gap since last urination Approximate urine quantity (mL)
-- | -- | --
waking up | depends on whether pre-sleep/mid-sleep urination; sleep duration + 1.25 hours otherwise | 200 or 250 if no mid-sleep urination; up to 50 * (number of hours since last mid-sleep urination) in case of mid-sleep urination
before jogging (may skip if skipping jogging entirely) | 1 to 4 hours | standard
before first meal | 1 to 3 hours | standard, potentially a bit higher in case of skipping jogging due to the skipped urination
during post-meal cleanup after first meal | 1 to 2 hours | standard
before second meal | 1 to 3 hours unless unscheduled urination in between | 50 more than standard if no unscheduled urination in between, standard or less in case of unscheduled urination in between
during post-meal cleanup after second meal | 1 to 2 hours | standard
closing for sleep | 1 to 3 hours | 50 more than standard if no unscheduled urination in between, standard or less in case of unscheduled urination in between

Some urine is also released with bowel movement. This tends to be
relatively small (around 50 mL) and can be ignored.

#### Voiding due to other triggers or strong urges that don't occur every day

The following are some example of triggers that don't occur every day:

* Pre-sleep urination: In cold weather, I do an additional pre-sleep
  urination that is about 20 to 30 minutes before going to sleep, in
  addition to the urination at closing for sleep (so the gap between
  the urinations is about 30 to 45 minutes). This is usually a 50 mL
  urination. The goal isn't a strong urge at the time but trying to
  get to as empty a bladder as possible for a clean start before
  sleeping.

* Mid-sleep urination: This may occur somewhere in the latter half of
  sleep. The colder the weather, the more likely this is, and the
  earlier it happens.

  * Mid-sleep urination that is urge-driven is almost always at the
    200 mL or 250 mL level. This almost always happens in the latter
    half of sleep.

  * Mid-sleep urination may occur because I had to wake up for another
    reason and wanted to urinate to be able to focus on it. In such
    contexts, it could be 150 mL, 200 mL, or 250 mL. This usually
    happens in the latter half of sleep, because interruptions to
    sleep are more likely at such times (early morning, as opposed to
    late night). If it happens early in sleep, I may not need to
    urinate or my urine volume may be around 100 mL.

  * The timing of mid-sleep urination affects the volume of the next
    urination after waking up. Roughly speaking, after mid-sleep
    urination, the urine production rate for the rest of the night
    seems to be around 50 mL/hour (this reflects it being later in the
    night or early in the morning, with the cold diuresis effect
    likely being operational insofar as it caused mid-sleep urination,
    and with having woken up somewhat as a result of the urination).

  * Mid-sleep urination tended to be more common in the 2024-2025
    winter and less common in the 2025-2026 winter. This might partly
    reflect differences in how cold the winters were, but might also
    reflect other changes such as changes to my diurnal ADH cycle, or
    changes to my bladder's tolerance for urine buildup. I suspect
    some ADH cycle changes, since it does look like the sum total of
    my pre-sleep, mid-sleep, and waking up urination was lower for
    2025-26 winter nights than 2024-25 winter nights, even after
    approximately matching for temperature.

* Urination before going for a non-jogging outdoor trip, such as
  shopping: I might choose to urinate before going out shopping if my
  previous urination was over 30 minutes ago. This might happen even
  if I don't have a strong urge; similar to the pre-sleep case, my
  goal is to get to an empty bladder to get a clean start before the
  trip. The volume can vary significantly based on the gap since the
  last urination and the context (for instance, whether it's
  post-meal).

* Urination after return from a non-jogging outdoor trip, if I have an
  urge: If I don't have an urge, I generally do not urinate, folding
  the urine release into the next daily triggered urination. If I do
  have an urge, the urine volume is typically around 150 mL or 200 mL.

* Urination at a logical point within a laundry sequence or long
  hands-on computer work or at a transition point between hands-on
  computer work and some work around the house (in either
  direction). This generally tends to be a 100 mL urination: enough
  buildup to be meaningful to void, but not enough to create a strong
  urge to urinate. The desire for a clean start before starting what
  might be a long sequence of work, as well as the creation of a
  little "break" time to do the mental preparation for the transition,
  are important motivations.

#### Good attentional gating and urine production suppression in rare cases of long periods of focused work

While my typical daily pattern involves a lot of natural triggers for
voiding (nicely spread out over time), I also occasionally do long
sessions (hands-on computer work, work meetings on the computer,
indoor work around the house, or outdoor work) for periods of 3 or
more hours (going up to 7 hours in one case, though the higher end is
usually in somewhat warmer weather), without even feeling an urge to
void. This suggests that the relatively frequent voiding in my normal
daily pattern is not *required*; I have the ability to void less
frequently and even not feel the urge, but exercise this only in rare
cases of long flow tasks.

Three mechanisms are likely going on at the same time:

* Reduction in the rate of urine production through a slight increase
  in symathetic drive.

* Increase in the ease with which the bladder relaxes as urine fills
  in, again driven by a slight increase in sympathetic drive.

* Attentional gating, where the urges as experienced at the muscle
  level don't propagate all the way up to my conscious awareness,
  because I am very engaged in the task.

## Blood cell status

Last substantive section update: August 25, 2026 (2026-08-25)

This section covers the material that falls under hematology and is
covered under a complete blood count (CBC) along with conceptually
adjacent material, such as compounds in the plasma that are obtained
from the blood cells. It does not cover stuff that is solely about
blood's plasma transport function if it doesn't connect with the role
of blood cells.

* [Health profile
  review](https://claude.ai/chat/b9b94006-2e65-4a25-adf5-9cb94b446ed4)
  (search `cbc` and read first match onward)

* [Blood flow deep
  dive](https://claude.ai/chat/bcbc2f76-5aee-4920-8479-06e85ceb6c0c)
  (start around the beginning of the chat for stuff informing general
  primer, look for relevant keywords to get portions of chat informing
  specific subsections)

### Red blood cells (RBCs): gas exchange

Before proceeding, it's helpful to brush up using the [blood gas
transport primer](../primers/blood-gas-transport-primer.md) that has
specifically been designed by me for me to get more from the loose
high school biology level (that I am very likely to remember coming
into it) to a level of sophistication that is adequate as a foundation
for the coming discussion.

One overall takeaway from that document that's useful to keep in mind
when interpreting RBC measurements: RBC measurements have a fairly
narrow optimal range.

Roughly speaking, this is because going below the ranges (the clinical
extreme of this being anemia) results in too little oxygen being
carried and therefore too little oxygen delivery to tissues, also
known as hypoxia, with associated downstream negative effects. Going
above the ranges results in problems such as viscosity and
crystallization, impeding blood flow, which in turn means not just
less oxygen delivered to tissues, but the blood as a whole not
performing its desired functions.

#### An overview of the six central RBC measurements (three factors and three products, including two partial products and one all-three product: hemoglobin)

As the blood gas transport primer shows, the overwhelming majority of
oxygen is carried via hemoglobin, and about 25% of carried oxygen gets
used up in the systemic circuit. This suggests that the level of
hemoglobin plays a key role in how much oxygen the blood can
transport.

Let's break down the measurement in the CBC. There are three factors
and the CBC reports the factors and various products of them.

Factor shorthand | Factor full name | Typical units | Explanation
-- | -- | -- | --
MCHC | mean corpuscular hemoglobin concentration | g/dL | amount of hemoglobin per unit volume of red blood cells; note that this is not the arithmetic mean of hemoglobin concentrations across individual red blood cells, but is more properly thought of as the volume-weighted mean of concentrations.
MCV | mean corpuscular volume | fL | average volume of a red blood cell
RBC | red blood cell (count) | 1000000/uL | number of millions of red blood cells per uL of blood

And here's how they multiply, giving three products; the unit scaling
when multiplying can be verified by converting the relevant portions
of the units (for instance, how many uL are in a dL, how many fL are
in the uL, and how many pg are in a g).

Shorthand | Full name | Typical units | Factor's it's a product of (conceptually) | Unit scaling when multiplying | Explanation
-- | -- | -- | -- | -- | --
MCH | mean corpuscular hemoglobin | pg | MCHC and MCV | 0.01 | MCH is the average amount of hemoglobin per RBC. Conceptually, that's multiplying the MCHC (average amount of hemoglobin per unit volume of RBC) with MCV (average volume of RBC).
PCV (aka hematocrit) | packed cell volume (aka hematocrit) | % | MCV and RBC | 0.1 | PCV is the fraction of volume occupied by RBCs, expressed as a percentage. Conceptually, that's multiplying the MCV (average volume of a RBC) with the RBC count (the number of RBCs per unit volume of blood). This is also the easiest to read out; if you sediment the blood in a test tube, the RBCs form the bottom (hematocrit)% of the test tube. It's a truly macroscopic measure that doesn't require compositional analysis or size distribution of RBCs.
Hgb | hemoglobin | g/dL | MCHC, MCV, and RBC (all three) | 0.001 | Hgb is the total hemoglobin concentration in the blood. As a first approximation, all hemoglobin in the blood is in RBCs, so this is a product of the three factors.

We can read out the whole equation:

Hgb = MCHC X MCV X RBC

The multiplication on the right side of the equation is associative, so it can be parenthesized in either of two ways:

Hgb = (MCHC X MCV) X RBC = MCH X RBC (this has a unit scaling of 0.1)

Hgb = MCHC X (MCV X RBC) = MCHC X PCV (aka hematocrit) (this has a unit scaling of 0.01)

#### The relationship between RBC measurements and blood gas transport

Hgb (hemoglobin) is the most directly relevant for blood gas
transport, because hemoglobin is the primary means of oxygen
transport.

We can view the other measurements as providing both a mathematical
and a causal factorization of Hgb. This is particularly relevant to
anemia; which is basically low Hgb.

For instance, MCHC is about whether there's enough hemoglobin per unit
volume of RBC; if this is low, it reveals something about the RBC
creation process and possibly the synthesis of Hgb itself. MCV is
about the size of RBCs; high and low values here both reflect in
different ways on potential dysfunction in the RBC creation
process. RBC count reflects some mix of the RBC creation rate and
factors causing destruction or loss of RBCs, which may be due to the
shape of RBCs or other factors (such as bleeding).

For more on how low Hgb affects oxygen extraction rate by tissues and
delivery to tissues, see the [blood gas transport
primer](../primers/blood-gas-transport-primer.md). For a deeper dive
into what various combinations of MCHC, MCV, and RBC count values
mean, look up diagnostic flowcharts for anemia; [this Ninja Nerd
video](https://www.youtube.com/watch?v=MRzxsX5YG94) is a good overview.

#### The special role of red cell distribution width (RDW)

Red cell distribution width (RDW) is a somewhat different measurement
related to RBCs that does not fit in our framework above of three
factors and three products. That's because whereas our six
measurements are all about central measures or averages, RDW is
fundamentally a measure of variation. Specifically, RDW measures the
coefficient of variation of MCV: how much the size of individual RBCs
varies around the mean.

The variation that RDW measures is variation between RBCs currently in
the bloodstream. The key insight here is that this is mostly capturing
temporal heterogeneity between RBCs produced at different times,
rather than spatial heterogeneity between RBCs produced by different
parts of the bone marrow; since the RBC lifetime is about 120 days,
this gives us a window into RBCs created in the past 120 days. And
this temporal heterogenity captures two pieces:

* The direct effect of aging on RBC size: older RBCs are a little
  smaller than younger RBCs as they lose some of their membrane over
  their lifetime). This is what accounts for the typical RDW of
  11.5-14.5% even for a healthy individual not undergoing major
  changes.

* RBCs created at a specific time are a window into conditions at that
  time. This is what can account for atypical RDWs in the context of
  changing body conditions, such as nutrient deficiencies (iron or
  B12) that work slowly over time to deplete nutrient stores in the
  body.

Spatial heterogeneity does become relevant in conditions such as
metastatic cancer, lymphoma, or myelofibrosis, where some parts of the
bone marrow may be compromised.

The upshot of this is that RDW is particularly relevant for catching
deficiencies over a period of the depletion lag (the period in which
the body's stores of the thing drop) plus the transition window (the
RBC lifetime of about 120 days). Generally speaking, as the deficiency
is ramping up through the depletion lag + transition window, new cells
are more abnormal than old cells, which can lead to increased
RDW. Here's the quick summary:

* MCV trending down, high RDW is indicative of microcytic anemia
  caused by iron deficiency

* MCV trending up, high RDW is indicative of macrocytic anemia caused
  by B12 or folate deficiency

* MCV normal, high RDW is indicative of mixed iron and (B12 or folate)
  deficiency anemia

The catch: very early stages of iron-deficiency anemia (early in the
depletion lag + transition window) might actually see low RDW as the
size of new cells is reduced just enough to get close to the size of
old cells, which were normal-sized cells that have shed size due to
age.

The depletion lags are as follows:

* B12 (dietary cessation): 3 to 7 years

* B12 (malabsorption): 1 to 3 years

* Folate: 3 to 4 months

* Iron (dietary): months to 2 years

* Iron (blood loss): weeks to months

* Copper (rare): months to years

What about low RDW? This is more complicated, because in the absence
of other problems, it can just mean that everything is fine. In the
presence of other problems, it can provide corroborative information
to rule out possibilities. For instance, a recent transition from
normal MCV to high MCV is suggestive of B12 or folate deficiency if
RDW is elevated, but if RDW is low, that is a strike against B12 or
folate deficiency. With that said, there are also conditions that can
specifically lower RDW, primarily through the mechanisms of greater
spatial homogeneity in production of relatively unusual cells, shorter
lifetimes (thereby limiting age-driven variation) and either a
reduction or reversal in the age-related membrane loss through
structural changes. I discuss the mechanisms more in the Claude
conversation (search `fully understand why these would produce low
RDW`).

RDW is also more individually variable, and therefore, unlike the
central RBC measurements, it is more helpful to compare RDW against
one's own when-healthy baseline than against population norms.

#### My values for the factors (along with RDW)

The table below covers measurements of the three factors in RBC
measurement (MCHC, MCV, and RBC) along with RDW, the coefficient of
variation of MCV. I put RDW to the immediate right of MCV for easier
cross-referencing. I do not include the products (MCH, hematocrit, and
hemoglobin) in the table itself to reduce clutter, and because most
interesting things about the products can be inferred from the
factors. I do spell out implications for the products in the notes
below the table.

I provide LabCorp reference ranges on top of the table. Quest
Diagnostics and other providers have very slightly different ranges;
in the case of RDW, LabCorp's reference range for the December 2016
blood tests was a little different.

Although I did do a blood test in 2005, that test does not seem to
include any of the three factors or RDW (it does include hemoglobin,
which is at normal albeit the lower end of normal). Therefore, my
earliest recorded RBC measurements are from December 2016.

The full set of values (including the products) is available at
[test_results.sql](../sql/test_results.sql).

Reading date | MCHC (g/dL) | MCV (fL) | RDW (%) | RBC (1000000/uL)
-- | -- | -- | -- | --
LabCorp reference range     | 31.5 - 35.7 | 79 - 97   | 11.6 - 15.4 | 4.14 - 5.8
2025-09-10 (September 2025) |        32.5 |      96   |        12.6 |        4.77
2025-01-22 (January 2025)   |        34.3 |      93   |        11.8 |        4.62
2024-09-03 (September 2024) |        32.9 |      93.7 |        12.2 |        4.9
2024-04-30 (April 2024)     |        33.1 |      93   |        12.5 |        4.93
2021-06-30 (June 2021)      |        32.9 |      91.8 |        12.8 |        4.73
2016-12-12 (December 2016)  |        33.6 |      88   |        13.8 |        5.19

A few general notes:

* All the factors as well as RDW are within range in all
  measurements. The products (MCH, hematocrit, and hemoglobin) are
  also within range.

* MCV shows a clear upward trend through the series of
  measurements. High MCV may be indicative of B12 or folate deficiency
  anemia; however, my B12 is at the upper end of normal and my folate
  is also normal. RDW stably at the low end of normal argues against a
  B12 deficiency, which, per the preceding discussion, should show
  increasing RDW as we get through the depletion lag + transition
  window. The continued evolution of MCV will be important to watch.

* The RBC count has, very loosely, trended downward to partially
  compensate for the increased MCV, leading to a fairly stable
  hematocrit (MCV X RBC) over time around the 43% to 46% range, with
  no clear trend over time.

* MCHC has been fairly stable over time, and hence MCH (MCHC X MCV)
  also shows an increase over time, reflecting the increase in MCV
  over time.

* Hemoglobin (the product of all three factors) has also been fairly
  stable over time, with the increase in MCV being compensated for by
  the decrease in RBC, and the stable MCHC not messing up the overall
  product.

### White blood cells (WBCs): immune function

Before proceeding, it's helpful to brush up using the [immune system
primer](../primers/immune-system-primer.md) that provides a summary of
high-level distinctions within immunity.

A few other portions of the health profile that are helpful to connect
with this subsection:

* [Infectious diseases and
  vaccines](#infectious-diseases-and-vaccines) is the section where I
  discuss my history of infectious disease exposure and vaccines. That
  section provides more substantiation of claims I make rather vaguely
  in this subsection about my background infectious exposure rate
  being low.

* [Markers of internal
  inflammation](#markers-of-internal-inflammation) covers measurements
  such as C-reactive protein (CRP) and GlycA. These carry information
  combining acute infectious exposures as well as systemic
  inflammation. My values for both of these are on the low side, which
  provides further substantiation that, *at the time of the blood
  tests* (and probably also in general), my current / recent activity
  levels were not high. This in turn means that the WBC measurements
  are a reflection of standing preparedness rather than elevated
  current or recent activity.

#### Where WBCs and their CBC measurements fit in the immune system

In terms of the various distinctions, here is a simplified
overview. For a more detailed breakdown of the various combinations of
different distinctions, search `null` in the [Claude
conversation](https://claude.ai/chat/bcbc2f76-5aee-4920-8479-06e85ceb6c0c),
though the further refinement of one of the distinctions from 2 to 4
sides is further down in the conversation; search `lymphatic system
and microbiome`

* Innate/natural immunity versus adaptive immunity: WBCs play a role
  on both sides, with neutrophils being examples of innate immunity
  and lymphocytes (B cells and T cells) being examples of adaptive
  immunity.

* Naive (respectively, untrained) immunity versus memory
  (respectively, trained) immunity: WBCs play a role on both sides. On
  the adaptive side, for B cells and T cells, there are both naive B
  and T cells and memory B and T cells (from current or recent
  infectious exposures). On the innate side, natural killer cells (NK
  cells), a type of lymphocyte, as well as monocytes, exist in the
  untrained immune system, but are epigenetically reprogrammed by
  exposures, without being very specifically targeted to a particular
  antigen.

* Standing preparedness versus current activity: The level and
  distribution of WBCs in the blood reflects some mix of standing
  preparedness and current activity (fighting an infection, injury, or
  insult). The standing preparedness component itself is influenced by
  past exposures, per the above point.

  Most of my CBC measurements were taken at a time when I did not have
  any known infection or any recent significantly elevated
  inflammation, injury, or insult. Therefore, my CBC measurements
  reflect standing preparedness rather than current or recent activity
  in the context of an exposure.

* Cellular (cell-mediated) versus humoral immunity: WBCs are cells, so
  their direct immune action is cellular. However, they are also
  responsible for producing several compounds that play a role in
  humoral immunity. Most notably, B cells have some direct
  cell-mediated action but their primary function is humoral: they
  produce antibodies that directly attack antigens. On the other hand,
  T cells primarily act directly as cells.

  CBC measurements only cover the cell counts, not the concentrations
  of compounds that the WBCs produce. Separate tests can be done for
  the plasma blood concentrations of these; most notable among these
  is the quantitative immunoglobulin test.

* Blood versus tissue versus lymphatic system versus microbiome: WBCs
  primarily act in blood, but the compounds they produce, and in some
  cases, the WBCs themselves, are also delivered to tissues.

  CBC measurements of WBCs are measuring only their prevalence in blood,
  rather than in tissues or the lymphatic system.

#### My total WBC measurements

The table below gives my WBC measurements, along with the LabCorp
reference range (not all tests were from LabCorp, but reference ranges
are fairly similar by laboratory). C-reactive protein (CRP) is also
included when available as a reference point to confirm low "current
activity" of the immune system at the time.

Reading date | WBC (1000/uL) | C-reactive protein (mg/L)
-- | -- | --
LabCorp reference range     | 3.4-10.8 | 0-3, but < 1 considered optimal
2025-09-10 (September 2025) | 4.1      | < 0.15
2025-01-22 (January 2025)   | 3.5      | 0.24
2024-09-03 (September 2024) | 4        | N/A
2024-04-30 (April 2024)     | 5.1      | N/A
2021-06-30 (June 2021)      | 4.2      | N/A
2016-12-12 (December 2016)  | 4.3      | 0.21
2005-06-15 (June 2005)      | 10.4     | N/A

My 2005 reading was taken in Chennai, India while I was pursuing
undergraduate studies. All other readings (2016 onward) were taken
while I was in Berkeley, California.

The April 2024 reading is somewhat unusual in that it was taken
non-fasting while I was experiencing health issues (see
[here](../events/2024/2024-04-30-urgent-care-visit-and-tests.md) for
the urgent care visit that the tests were part of, and
[here](../events/2024/2024-04-25-abdominal-pain.md) for the underlying
health incident). Although these issues weren't directly tied to an
infectious exposure, there may well have been a mild elevation in
"current activity" / "recent activity" as of the time of the test. All
other readings were taken at a time when I didn't have any significant
ongoing or recent health incidents or other events (such as infectious
exposures or vaccinations) that might drive up "current activity" of
the immune system.

Based on this background information, the readings paint a reasonably
clear picture:

* In the general backdrop of Berkeley, California's environment, my
  standing preparedness WBC level is near the low end of the reference
  range (about 3.4 to 4.3, compared to a reference range lower
  endpoint of 3.4).

* My one reading in Chennai, India in 2005 is at the high end of the
  reference range (10.4 compared to a reference range upper endpoint
  of 10.8). I don't have good records to indicate whether I had recent
  infectious exposures at the time, though I probably didn't. The much
  higher reading then likely reflects greater standing preparedness,
  which might have to do with my younger age and/or the greater
  pathogen exposure based on the environment around me and my living
  conditions (living with college batchmates).

* The one reading in Berkeley, California in the backdrop of a recent
  health incident is the one from April 2024, and at 5.1, it's still
  in the lower half of the range but slightly elevated relative to the
  other readings.

#### Neutrophils: general overview

Neutrophils play the role of migrating quickly (a process known as
extravasation) to a site of infection or inflammation, and once there,
they carry out functions such as anti-microbial action and
phagocytosis. They are ideal for fighting small pathogens such as
bacteri and fungi non-adaptively (in other words, their action is not
specific to a particular antigen).

In terms of our classification:

* Innate/natural immunity versus adaptive immunity: Natural immunity.

* Untrained versus trained immunity: Untrained immunity; the main
  training effect is on the level of neutrophils rather than their
  structure.

* Standing preparedness versus current activity: Both. Neutrophils are
  the first line of defense against bacterial and fungal exposures, so
  a baseline level in the blood is necessary. They also surge in
  response to bacterial and fungal infections (the kind where they are
  most helpful).

* Cellular (cell-mediated) versus humoral immunity: Cellular

* Blood versus tissue versus lymphatic system versus microbiome: The
  standing preparedness is primarily in blood. However, in response to
  local infection or inflammation of tissue, the current activity
  spikes in the tissue -- the neutrophils migrate to the tissue to do
  their job.

Based on these characteristics, we should predict the following for
CBC measurements, that are known to be cellular measurements in blood
and reflective of standing preparedness:

* Absolute neutrophil levels should reflect the general probability of
  infectious exposure. In contexts where infectious exposures were low
  over the past few months, absolute neutrophil levels should be on
  the low end; in contexts where infectious exposures were high over
  the past few months, absolute neutrophil levels should be on the
  high end. With that said, values should not go so low as to be
  outside the reference range, because some standing preparedness is
  always desirable even with low recent infectious exposure.

* Neutrophils should be a nontrivial part of the overall portfolio of
  WBCs, usually half (50%) or more, as a matter of standing
  preparedness. That's because they are a fast-acting first line of
  defense, and play an important role in reducing the load enough,
  giving the more adaptive parts of the system (B cells and T cells)
  time and space to act.

#### My neutrophil-related readings

Below are my neutrophil-related readings, using explicitly reported
values where available, and computed from other readings where
not. For computed values, the basis of computation is described
inline.

Reading date | Neutrophils (absolute) | Neutrophils (%) | Neutrophil/lymphocyte ratio
-- | -- | -- | --
LabCorp reference range     | 1.4-7 | N/A  | 0-2.9
2025-09-10 (September 2025) | 2.5   | 60   | 1.9
2025-01-22 (January 2025)   | 2.3   | 66   | 2.6
2024-09-03 (September 2024) | 2.376 | 59.4 | 1.9 (= 2.376 / 1.26)
2024-04-30 (April 2024)     | 3.3   | 67   | 2.5 (= 3.3 / 1.3)
2021-06-30 (June 2021)      | 2.302 | 54.8 | 1.7 (= 2.302 / 1.386)
2016-12-12 (December 2016)  | 2.7   | 63   | 2.3 (= 2.7 / 1.2)
2005-06-15 (June 2005)      | 8.4 (= 81% of 10.4)  | 81 | 5.1 (= 81% / 16%)

My 2005 reading was taken in Chennai, India while I was pursuing
undergraduate studies. All other readings (2016 onward) were taken
while I was in Berkeley, California.

The April 2024 reading is somewhat unusual in that it was taken
non-fasting while I was experiencing health issues (see
[here](../events/2024/2024-04-30-urgent-care-visit-and-tests.md) for
the urgent care visit that the tests were part of, and
[here](../events/2024/2024-04-25-abdominal-pain.md) for the underlying
health incident). Although these issues weren't directly tied to an
infectious exposure, there may well have been a mild elevation in
"current activity" / "recent activity" as of the time of the test. All
other readings were taken at a time when I didn't have any significant
ongoing or recent health incidents or other events (such as infectious
exposures or vaccinations) that might drive up "current activity" of
the immune system.

Based on the information above, the readings paint a reasonably clear
picture:

* In the general backdrop of Berkeley, California's environment, my
  standing preparedness absolute neutrophil level is around 2.3 to
  2.7, which is in the lower half of the reference range but not too
  close to the lower endpoint. This suggests that my default standing
  preparedness is on the low end, but neutrophils in particular don't
  go too low. This is consistent with what good standing preparedness
  looks like: even in an environment of low infection risk,
  neutrophils shouldn't go too low.

* The percentage of neutrophils, likewise, is pretty steady around
  50-60%, and the neutrophil/lymphocyte ratio is well above 1 but
  below the reference range upper limit of 2.9.

* The 2005 Chennai reading is unusual: neutrophils are high in
  absolute amount (8.4) and high as a percentage (81%). This likely
  reflects greater standing preparedness in the Chennai environment,
  as described earlier when discussing total WBC levels. What is
  interesting is that this greater standing preparedness was
  neutrophil-heavy as opposed to lymphocyte-heavy, which is what good
  generic standing preparedness is expected to look like.

* The April 2024 elevation was also slightly skewed in the direction
  of neutrophils. This likely means that there was a general elevation
  in activity in response to the health incident, but no specific
  antigens were identified that needed attacking, so there was no
  lymphocyte elevation.

#### Lymphocytes: general overview

Lymphocytes are generally the second most common WBC after
neutrophils. Whereas neutrophils are a first line of defense,
lymphocytes are generally more active after an infection. Unlike
neutrophils, lymphocytes are also key for fighting viral infections;
in fact, since neutrophils are not very useful for viral infections,
lymphocytes become the primary tool for fighting viral infections.

There are three main kinds of lymphocytes:

* T cells (thymus cells)

* B cells

* Natural killer cells (NK cells)

In terms of our classification:

* Innate/natural immunity versus adaptive immunity: Adaptive immunity.

* Naive versus memory immunity: Both; we have both naive B cells and
  memory B cells; we similarly have both naive T cells and memory T
  cells.

* Standing preparedness versus current activity: Both. There are some
  circulating levels of lymphocytes all the time. However, lymphocytes
  are quantitatively less important to standing preparedness than
  neutrophils are; neutrophils are the first line of defense, and
  lymphocytes are the second.

* Cellular (cell-mediated) versus humoral immunity: Both. The
  predominant mode breaks down by the type of cell:

  * T cells are primarily cell-mediated.

  * B cells act primarily through the humoral channel; the compounds
    they produce, called immunoglobulins, are the antibodies that act
    against specific antigens.

* Blood versus tissue versus lymphatic system versus microbiome: As
  the name suggests, lymphocytes are found in lymph tissue, that is
  primarily made up of them. They are also found in blood, and they
  get into blood *from* lymph tissue. Therefore, their standing
  preparedness is in both blood and lymph (with lymph feeding blood).
  In addition, the immunoglobulins produced by B cells also circulate
  in blood. In response to infection or inflammation of tissue,
  lymphocytes may extravasate to tissues (this is similar to
  neutrophils, but it happens on a slower timescale).

Based on this understanding, here are a few comments on what the CBC
measures.

* The CBC measures only total lymphocytes, and therefore does not separate:

  * B cells versus T cells versus NK cells

  * naive cells versus memory cells (an important distinction in the
    context of B cells and T cells)

* The CBC only measures the cells, not their humoral output, which is
  particularly important for B cells that produce immunoglobulins
  (that play the role of antibodies to specific antigens). An overall
  picture of circulating immunoglobulins can be obtained using a
  quantitative immunoglobulin test. However, even a quantitative
  immunoglobulin test doesn't look for specific antibodies to specific
  antigens. There are more advanced tests that look for antibodies to
  specific antigens, but even most of these do not distinguish
  neutralizing antibodies.

* The CBC only measures the count of lymphocytes at a given time (and,
  in the absence of current activity, this only measures standing
  preparedness), rather than the upstream information sources and
  algorithms (such as long-lived plasma cells and more complicated
  immunological imprinting).

#### My lymphocyte-related readings

Reading date | Lymphocytes (absolute) | Lymphocytes (%)
-- | -- | --
LabCorp reference range     | 0.7-3.1 | N/A
2025-09-10 (September 2025) | 1.3     | 31
2025-01-22 (January 2025)   | 0.9     | 25
2024-09-03 (September 2024) | 1.26    | 31.5
2024-04-30 (April 2024)     | 1.3     | 26
2021-06-30 (June 2021)      | 1.386   | 33
2016-12-12 (December 2016)  | 1.2     | 27
2005-06-15 (June 2005)      | 1.7 (= 16% of 10.4) | 16

My lymphocyte readings have been fairly consistently in the lower half
of the range, and the percentage of lymphocytes has also been fairly
consistent about 25-35% (excluding the June 2005 reading).

The June 2005 reading is a little higher than the other readings,
which might reflect the different environment (undergraduate studies
in Chennai, India) or my age; however, the lymphocyte difference is
minor compared to the neutrophil difference, which was discussed in
more detail in the neutrophil section above, and that also explains
why, despite the higher absolute level of lymphocytes, the percentage
of lymphocytes was lower in June 2005.

### Platelets: primary hemostasis

TODO write a coagulation system primer and link to it from here.

## Lifestyle

### Largely sedentary lifestyle with deliberate exercise

Since the onset of the COVID-19 pandemic in March 2020, I have
predominantly worked from home. Outside of daily jogging, I don't have
daily outside-the-house trips. Beyond that, I do outside trips for
grocery shopping, picking up takeout food, toiletry shopping, and some
other chores.

### Mostly computer-based day

While at home, I spend most of the day on the computer, both when
working and for most of my personal tasks. Even when eating and for
the cutting portions of meal prep, particularly the cutting of
vegetables, I am in front of a computer (usually watching a movie, TV
show, or other video, sometimes reading material). When doing at-home
strength exercises, I sometimes have a podcast on.

The above has been approximately true for several years, but it's been
becoming more true since the switch to work-from-home and the increase
in the extent to which things can be handled online.

### Walking for most outside trips

For most outside trips, I walk both ways. I use mass transit (usually
Bay Area Rapid Transit, occasionally a bus) once every few months,
generally only when the location I'm going to is more than 45 minutes
away walking, and sometimes when walking is difficult due to weather
conditions. I don't have a car and almost never use taxi or rideshare
services.

I used BART a lot more prior to the switch to work-from-home in March
2020, and since I was using BART more in general to commute to work
(that was quite far from my home) I was used to using it even for
somewhat shorter trips. So the switch to work-from-home has really
helped change the way I use and think about BART.

The switch to part-time work in March 2023 has led me to switch
further in the direction of walking. Specifically, it's changed the
distance threshold at which I decide to use BART instead of
walking. When time was scarcer, I would tend to use BART at walking
distances of 30 minutes or more; now the threshold is about 45 minutes
and in some cases even higher. In particular, in practice pretty much
anything that can be done in Berkeley or in areas bordering Berkeley
(such as North Oakland, Albany, or Emeryville) I would do by walking.

### Low-stress job

Since my job is part-time, and the systems I am working on are mostly
stable, there are rarely time-sensitive urgent things to handle, and
the total amount of work is relatively easy to manage. Overall, I
would describe my job as low-stress.

This is a relatively recent development. The period from 2018 to 2020
was a period of relatively high stress at the job. Starting 2021, my
workload-related stress has been reducing. There was an increase in
some aspects of stress after a job switch, but this was not so much
due to "too much work" and more due to challenges related to the
nature of the work. After my return to my old job in March 2023, and
the switch to part-time, I haven't had any job-related stress. There
have been brief bursts of working hard, but these have been mostly
optional and a choice I made to get ahead on some fronts.

Aspects that help keep things low-stress:

* Part-time nature of job
* Relative absence of urgent / time-sensitive tasks
* Familiarity with the systems I'm working with (developed over
  several years)
* Good interpersonal relations at the job and lack of conflict
* Work-from-home with fairly flexible hours (so commuting time is low,
  I have flexibility regarding when I wake up, and I have enough
  flexibility that I rarely have to worry about missing exercise for
  the whole day because something came up in the morning)
* Low meeting load and no strict requirement to turn the camera on
  during meetings

### Low pollution

Typically, the air quality index (AQI) in Berkeley is between 20 and
35. This is considered good. Subjectively, I rarely feel like I'm in
polluted settings.

Air quality can sometimes get bad due to smoke from forest fires
farther away. In such cases, I can take additional precautions such as
taking a break from outdoor trips, closing windows, and masking up if
I do need to go outdoors. See [2023-09-19 onward air quality
issues](../events/2023/2023-09-19-onward-air-quality-issues.md) for an example of
such an incident.

### No smoking, alcohol, or recreational drugs

#### Smoking

I have never smoked or used other nicotine-based products.

I have not been exposed to any significant amount of secondhand or
thirdhand smoke. I haven't been indoors with somebody smoking for the
past several years as of 2024, and have only briefly passed by or
trailed people smoking outdoors occasionally.

#### Alcohol

I do not consume any alcoholic beverages, and have never consumed
alcoholic beverages in a significant amount. I have sipped small
amounts of alcoholic beverages to get a sense of how they taste and
smell.

Cough syrup that I consumed (and mostly didn't like) as a child did
contain a nontrivial amount of alcohol.

#### Recreational drugs

I have not personally tried, or been in a closed room with other
people trying, recreational drugs.

## Diet

See https://vipulnaik.com/diet/ for a page with more details on
specific foodstuffs and places I eat or used to eat at, with a focus
on dietary developments from 2014 to 2023.

### Childhood diet

As a child, I followed a vegetarian diet, primarily as a
result of growing up in a vegetarian household in India.

On the vegatarian/vegan distinction:

* Milk and milk products: I had milk products regularly; most significantly,
  curd/yogurt. I also had other milk products to varying degrees,
  including milk, cheese, cottage cheese (paneer), though toward my
  teen years I had phased many of these out.

* Eggs: I remember having egg-based products (omelets, egg-based
  cakes) a few times as a child, but these were not part of my regular
  diet.

* Honey: I remember having honey (jams, marmalades) occasionally, but
  this was not a regular part of my diet.

Due to a family history of diabetes, hypertension, and heart problems,
I was conscious from a relatively young age of the importance of
reducing the intake of sugar and fried foods, and of keeping
carbohydrate consumption to a modicum.

### Changes to diet

As an adult, I have mostly continued with my childhood diet, with
minor modifications. For a period of time in between, I used to
consume hot chocolate drinks daily (from Starbucks or similar
places). Although I didn't consume them for the sugar content, they
did have higher sugar content than the rest of my diet. In 2019, after
[encountering dental problems](../events/2018/2018-12-head-neck-jaw-tooth-pain.md)
that were partly related to this consumption, I phased out hot
chocolate consumption by May 2019. Since then, I have had very low
consumption of sugary foods.

At some point around 2018/2019, I transitioned from a vegetarian to a
vegan diet, mostly for ethical reasons, but also believing that there
would not be significant adverse health impacts. By this point, I was
already taking Vitamin D supplements, and I introduced sauerkraut into
my diet to make up for the loss of active cultures from stopping the
consumption of yogurt.

### Current diet

You can get a general sense of my current diet by looking at my food
preparations and
openings. This data
goes back to 2024-05-30 (May 30, 2024). Data for the latest
year (2025) can be accessed [here](../sql/food_preparations_and_openings_2025.sql);
similar files for previous years going back to 2024 are available in
the [containing folder](../sql/).

I also have food purchase data
going further back to 2021-03-10 (March 10, 2021). Data for the latest
year (2025) can be accessed [here](../sql/food_purchases_2025.sql);
similar files for previous years going back to 2021 are available in
the [containing folder](../sql/).

I also keep track of my food waste [here](../sql/food_waste.sql).

My waste-adjusted food preparations and openings present a reasonably accurate
picture of my food consumption. The queries at
[food_preparations_and_openings_verification_queries.py](../python/food_preparations_and_openings_verification_queries.py)
show how to aggregate the data to make inferences regarding nutrients;
my plan is to eventually make a portal out of this data so that it's
easy to browse.

Here are some highlights of my current diet:

* It is vegan in the sense that none of the food I *regularly* consume
  uses animal products. However, I am not particular about vegan
  certification per se. On occasion, when eating out, I may have
  something milk-based, such as a *raita*, if it comes as part of a
  dish I otherwise want to have.

* As part of the data entry of foods I have prepared and opened, I run
  the verification queries alluded to above. These queries flag
  significant deviations from my nutrient targets as well as
  consumption of specific foods that goes outside the expected
  bounds. I plan to continue refining and updating the verification
  queries to provide ongoing monitoring of my consumption patterns.

* The proportion of my food I eat that is restaurant takeout or
  equivalent (prepped meals) is, as of mid-2024, very small -- about
  one meal a month, possibly a bit more in case of travel. This
  represents a sharp drop since mid-to-late 2023, where I was doing
  takeout about once a week on average. The 2023 level is in turn
  lower than 2020-2022, which in turn is lower than the pre-pandemic
  level.

* Since the onset of the COVID-19 pandemic in 2020, I've basically
  stopped eating out except for cases where I'm meeting others; I
  instead do takeout. I have continued this practice and expect to
  continue it indefinitely, as it has several benefits.

* There's also a trend within my supermarket consumption for the food
  to move away from pre-packed meals to home-prepped meals. For
  instance, I used to get pre-cooked chana masala, vegetable biryani,
  and misal curry from Trader Joe's, but by early 2022, I had stopped
  getting all of these. This was to the point that I haven't needed a
  microwave oven at all since 2022.

* As of 2026, I have basically zero sugar-heavy foods or drinks.

* I have two meals a day on a typical day. My first meal is generally
  after my morning exercise (with a suitable waiting period in between
  where feasible) and my second meal is in the evening. The only
  planned-for differences between the meals are as follows:

  * I try to take all my supplements with the first meal.

  * I try to take sauerkraut or kimchi only with the first meal (the
    goal is to limit it to one meal, and doing it on the first meal is
    easier).

  * I take seaweed with my second meal, i.e., the meal where I'm not
    taking sauerkraut.

## Digestive cycle

Last substantive section update: April 23, 2026 (2026-04-23)

### Bowel movement cycle

#### Typical morning bowel movement timing

Generally, I have one bowel movement in the morning after waking up
and no other bowel movements during the day.

On typical mornings, after I wake up and urinate, I spend about 10-15
minutes on the computer catching up on my morning checklist, allowing
the pressure to build up, then I have a bowel movement.

I record three time points inn my Slack self-chat logs:

* `wu`: woke up

* `sfsbmu`: started feeling strong bowel movement urge (where I am
  confident that I could start a strong bowel movement immediately if
  I went) (tied to the "gastrocolic reflex"; see later section with
  mechanistic notes)

* `wfbm`: went for bowel movement

On days where I wake up naturally or within an hour or less prior to
my normal time of waking up, the `wu` / `sfsbmu` gap is about 15
minutes on average (varying between 5 and 25 minutes).

The `sfsbmu` / `wfbm` gap is about 10 minutes (varying between 5 and
15 minutes). Once I start feeling the strong bowel movement urge, it's
very difficult to reverse, and extending the gap significantly is very
difficult.

#### The somewhat different pattern with early waking

In cases where I wake up two hours or more prior to my usual time of
waking up, I generally fail to develop a strong bowel movement urge
within the usual timeframe after waking up.

The most typical thing that happens is that I fail to develop a strong
bowel movement urge, but if I deliberately make a bowel movement
attempt around half an hour after my usual time of waking up, it is
successful (maybe with slightly less volume than usual). If I try to
do a bowel movement around my actual (early) time of waking up, it is
likely to fail.

This is in contrast to cases where I wake up upto one hour before my
usual time of waking up; in such cases, I do get a strong bowel
movement urge and it is tied to my actual (early) time of waking up
rather than my normal time of waking up.

Cases where I wake up between 1 hour and 2 hours before my normal time
of waking up can go either way.

#### Mechanistic notes explaining these patterns

The gastrocolic reflex and its interaction with my time of waking up
has a mechanistic explanation. The key insight is that there are three
things interacting, and the reflex is strongest when they all happen
at the same time:

* Circadian motility ramp-up, which probably starts one ultradian
  rhythm (about 90 minutes) before I naturally wake up. If I wake up
  one hour before my normal time of waking up, the circadian motility
  ramp-up is already under way, and while it's not quite as ramped up
  as if I had woken up at my usual time, it's ramped up enough that
  there's stuff to work with.

* Postural effect: Being in a seated position is better for motility
  and triggering the gastrocolic reflex. In the seated position, the
  final position of colon transit is vertical, whereas in a position
  of lying down, it is horizontal. So motility is better when seated
  than when lying down. What may be a bit less obvious is that the
  seated position is even better than the standing or walking position
  due to the anorectal angle being more favorable.

* Cortisol spike: Waking triggers a cortisol spike, which peaks about
  20 to 30 minutes after waking up. This also has pro-motility effects.

When I wake up at most one hour prior to my usual time of waking up,
the circadian motility ramp-up is underway, and the postural effect
and cortisol spike can therefore work alongside the circadian motility
ramp-up, explaining the strong bowel movement urge around 15 minutes
after waking up (and not anchored to my usual time of waking up).

In contrast, when I wake up over two hours prior to my normal time of
waking up, the circadian motility ramp-up is not underway at all. The
postural effect and cortisol spike still strike based on my time of
waking up, but the circadian motility ramp-up is not around to
help. By the time the circadian motility ramp-up kicks in (based on my
usual time of waking up) the cortisol spike has already subsided. So,
I never get all three things working together. However, the circadian
motility ramp-up that happens after I wake up is still enough (in most
cases) to allow a bowel movement, just insufficient to generate the
strong bowel movement urge without the simultaneous support of the
cortisol spike.

#### Bowel movement structure

The bowel movement itself tends to generally be a 3 on the Bristol
stool scale. It can switch to a 4 if I pause walnuts consumption, and
in some cases can be a 5 if I have had a lot of lentils or other
pulses. Consumption of unusual restaurant food since the previous
bowel movement may result in changes both to the Bristol stool scale
and to other qualitative aspects of the bowel movement.

In the typical situation where I go for morning bowel movement with a
strong urge, the bowel movement tends to start off strongest, and is
mostly done in the first 1 to 4 minutes (80%+ of volume). However,
residual bowel movement may continue for about 10 to 15 more
minutes. I generally only leave when I am confident that my bowels are
clear, except in cases of severe time crunch where I might leave after
the initial surge (1 to 4 minutes) completes.

In cases of morning bowel movement without a strong urge, I'm usually
still able to start the bowel movement within a few minutes, but the
volume distribution is more spread out over time.

Second and subsequent bowel movements for the day are fairly rare and
don't have a very set pattern -- in some cases, they are driven by
strong urge and finish very quickly, whereas in others (driven by
tenesmus sensations) they may take time to start.

#### Known specific and general disruptions to bowel movement cycle

Below are some examples, both specific and generic, of significant
changes to the timing, frequency, and quantity of bowel
movements. Minor bowel movement structure variation is described in
the preceding subsection. I also record individual atypical bowel
movements in a [SQL table in
diet-exercise-health-private](https://github.com/vipulnaik/diet-exercise-health-private/blob/master/sql/atypical_bowel_movement_attempts.sql);
this covers incidents such as the ones below as well as more minor
random disruptions.

* After the consumption of clindamycin after the [2023-07-05 wisdom
  tooth removal (left
  side)](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md), one of the
  side-effects was diarrhea; there was digestive cycle disruption for
  a few weeks even as the diarrhea subsided.

* The [2024-04-25
  incident](../events/2024/2024-04-25-abdominal-pain.md) was a case of
  severe abdominal pain accompanying constipation-like symptoms,
  though I still did have a bowel movement everyday -- just a
  smaller-than-usual one on 2024-04-25 and 2024-04-26. My bowel
  movement cycle returned to normal on 2024-04-27.

* As part of the [2024-07-18 onward
  incident](../events/2024/2024-07-18-excessive-morning-activity-and-abdominal-pain-in-the-afternoon.md),
  for a period of about a month, despite having regular morning bowel
  movement every day, I had cases where I felt bowel pressure later in
  the day and went for additional bowel movements, most of them
  successful. See
  [here](../events/2024/2024-07-18-excessive-morning-activity-and-abdominal-pain-in-the-afternoon.md#bowel-movement-cycle)
  for more details.

* Travel-related disruptions: My digestive cycle takes about 2-3 days
  to return to normal after travel that results in timezone change. I
  still have a bowel movement within every 48 hours, but the timing
  may be off. However, short travel within the same timezone is
  generally not disruptive (such as travel from the San Francisco Bay
  Area to Portland or Bengaluru to Chennai).

* Bowel movement after intense food consumption: On 2024-03-27, I ate
  with work colleagues at Tay Ho Restaurant in Oakland. A combination
  of urine suppression and the spicy food that I'm not used to having,
  led to me having a bowel movement when I got back home. This kind of
  incident is rare.

* Second bowel movements every few days from 2024-11-25 to 2024-12-04
  as a result of some combination of significant increase in food
  intake (with the temperature dropping) and anal swelling. I
  addressed this by reducing food intake, trying to make my place
  warmer to reduce appetite, continuing to let my anal swelling heal,
  and switching to more fats and proteins relative to carbs and fiber
  (though in absolute terms, all of them still went up quite a bit) to
  reduce the amount of stool to pass.

### Abdominal discomfort

In 2023, I had diarrhea and basically a digestive reset of sorts as a
result of clindamycin consumption; see my [2023-07-05 wisdom tooth
removal (left
side)](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md)
for details. As far as I can make out, I recovered in a few weeks.

In 2024, I have had more mysterious cases of abdominal discomfort,
that might have related causes. I've documented these incidents to
varying degrees of detail. The three main clusters of events are as
follows:

* [2024-04-25 abdominal pain](../events/2024/2024-04-25-abdominal-pain.md): This was
  characterized by severe pain and led to an urgent care trip and
  bloodwork. However, most of the recovery was quick.

* [2024-07-18 excessive morning activity and abdominal pain in the
  afternoon](../events/2024/2024-07-18-excessive-morning-activity-and-abdominal-pain-in-the-afternoon.md);
  This had less of an acute/severe manifestation but did continue for
  longer. It included abdominal discomfort, flatulence, bloating and
  cramping sensations (no visible distension), and symptoms in the
  vicinty of constipation despite regular daily bowel movements. This
  led me to do a lot of research into potential causes. I also took a
  number of steps including temporary FODMAP restriction (eventually
  reversed after I felt better). Potential causes are described in the
  document.

* [2024-10-08 onward abdominal discomfort and other
  symptoms](../events/2024/2024-10-08-onward-abdominal-discomfort-and-other-symptoms.md):
  As of the last edit of this document, this is the latest iteration
  of the issue. It's milder than previous iterations and I have not
  needed to make temporary adjustments to diet and exercise.

Some of the changes I've made based on these:

* I purchased a FoodMarble Aire 2 and take regular fermentation score
  readings. See [here](../sql/foodmarble_aire_2_breath_tests.sql). At
  least after the purchase, I have not seen consistent issues with
  hydrogen and methane fermentation levels, which has given me more
  confidence that at least as of now, I am unlikely to be experiencing
  small intestinal bacterial overgrowth (SIBO) or intestinal
  methanogen overgrowth (IMO). (This still leaves open the possibility
  that I did experience IMO in past incidents).

* I purchased and experimented with Atrantil; see
  [here](../events/2024/2024-10-02-atrantil-purchase.md). This is
  generally good for digestive health, and is particularly helps if I
  get IMO (or something in the direction of it).

* I built and refined best practices in a number of areas:

  Documents directly related to food, digestive cycle, and abdominal discomfort:

  * [Best practices around abdominal discomfort](../best-practices/best-practices-around-abdominal-discomfort.md)

  * [Best practices around bowel disruption due to sleep and stress](../best-practices/best-practices-around-bowel-disruption-due-to-sleep-and-stress.md)

  * [Best practices around intense and hard food consumption](../best-practices/best-practices-around-intense-and-hard-food-consumption.md)

  Best practices in other areas that were likely contributors:

  * [Best practices around
    sleep](../best-practices/best-practices-around-sleep.md) since I
    suspect that sleep cycle disruption was a contributing factor in
    the 2024-04-25 and 2024-10-08 cases (though not in itself very
    severe).

  * [Best practices around exertion and
    stimulation](../best-practices/best-practices-around-exertion-and-stimulation.md)
    since I think overexertion has been a contributor to all three
    incidents (and has effects beyond digestive cycle disruption).

### Fermentation scores using the FoodMarble Aire 2

Starting around early September 2024, I have been regularly recording
my hydrogen and methane fermentation scores using the FoodMarble Aire
2. The scores can be found
[here](../sql/foodmarble_aire_2_breath_tests.sql). Although the levels
in most cases seems way below the levels that would indicate an
overgrowth, I find it valuable to continue monitoring so as to be able
to detect an overgrowth before it takes effect. I also suspect that my
2024-07-18 incident might have been related to methanogen overgrowth;
I just didn't have the device at the time to measure my methane
fermentation.

For more on the purchase decision for the FoodMarble Aire 2, see
[here](../events/2024/2024-08-21-foodmarble-aire-2-purchase-decision-process.md).

## Supplements

You can get my supplement consumption history from
[here](../sql/supplements.sql). This may not go back all the way to
when I started consuming the supplements, but it should be reasonably
comprehensive 2020 onward.

For blood test results that include results for the quantity of the
materials supplemented, see
[here](https://github.com/vipulnaik/diet-exercise-health/blob/master/sql/test_results.sql).

### Current supplements

My current supplement regime as of October 2025 is:

* 1 daily 2500 IU vegan Vitamin D3 from Doctor's Best
  * My measured Vitamin D level is solidly in the normal range, but
    since my vegan diet has no Vitamin D3 (except a bit of
    fortification in my almond milk), continuing with the
    supplementation is the safe choice for now.

* 3 daily vegan omega-3, with 1.5 from Freshfield and 1.5 from sapling
  (one of each with first meal and one across both with second meal,
  alternating between them by day)

  * Based on non-ideal omega-3 test results in both June 2021 and
    September 2024, I increased my supplement daily dose from 1
    softgel to 2 softgels; in November 2025, I increased further to 3
    softgels. The blood test results, particularly for DHA, actually
    were worse in the test done in December 2024 after the dose
    increase. However, I think that the plasma test has some issues,
    particularly since I stop supplementation for two days prior to
    the test. A red blood cell test (such as
    [this](https://omegaquant.com/3-reasons-to-measure-omega-3-levels-in-red-blood-cells/))
    would be ideal, but it requires a self-draw and is more of a
    hassle. If doing plasma testing in the future, I plan to not pause
    supplementation for two days prior to the test.

  * I believe that the dose increase for omega-3 might have been
    helpful in reducing my triglycerides and increasing my HDL-C,
    which is what I saw going from September 2024 to December
    2024. There is also anecdotal evidence of improvement in cognitive
    abilities around that time as judged by Human Benchmark tests, but
    it's hard to isolate that factor among many others.

* 1 daily Calcium/Magnesium/Zinc from Nature Made
  * This is just as a safety measure; I don't think I am deficient in
    any of these but it's good to top them up given my vegan diet.

* 1 daily or once-in-two-days Vitamin B12 (supplier can change over time)

  * I target taking 500 mcg daily. When the stock I have is for 1000
    mcg, I take it once every two days instead of daily.

  * I am not currently deficient in Vitamin B12 (the last test in
    September 2024) but this is likely primarily due to
    supplementation. Given my vegan diet, it's better to keep taking
    the supplement. Vitamin B12 is water-soluble so excess should flow
    out.

* 1 daily vegan lysine (600 mg).

* 1 daily vegan n-acetylcysteine with selenium (600 mg).

* 1 to 5 grams of creatine powder; as of October 2025, I am ramping
  the dose up from 1 gram to 5 grams. I previously tried creatine
  gummies but didn't like them and encountered information that they
  are likely less effective. See
  [here](../events/2025/2025-07-06-creatine-purchase.md) for details.

* 1 gram per day (two 500 mg capsules) of amla. See
  [here](../events/2025/2025-09-29-amla-purchase.md) for details.

* 1 capsule a day of turmeric (separate from dietary turmeric). See
  [here](../events/2025/2025-11-26-turmeric-supplement-purchase.md)
  for details.

* Occasional Vitamin C supplement
  * I generally take this before or after events where I expect to be
    more exposed to infection; I don't think I am deficient in Vitamin
    C at all, but since it's water-soluble, excess can easily flow
    out.

As of October 2025, I plan to not replenish stocks for these once the
existing stocks expire:

* Occasional Atrantil consumption in case of significant abdominal
  discomfort

* Occasional Vitamin B Complex supplement I may take this occasionally
  (I stopped taking this after suspecting that it was contributing to
  my abdominal discomfort).

I generally have supplements with the first meal of the day. For some,
such as creatine and amla, I split consumption across two times in the
day.

### November 2017: start of supplementation with Vitamin D, Vitamin B12, and calcium/magnesium/zinc

I started this supplementation after my November 2017 India visit
where I learned more about my family health history and got my vitamin
levels tested to identify my deficiency. I subsequently switched to
brands that were locally available.

### December 2019: start of omega-3 supplementation

See [here](../events/2019/2019-12-30-decision-to-start-taking-omega-3-supplements.md)
for details of my decision process.

### July 2021: switch to Doctor's Best for Vitamin D supplementation

In July 2021, shortly after my [2021 blood test that confirmed my
continued good Vitamin D levels](../events/2021/2021-blood-test-plans.md), I switched
to a vegan 2500 IU Vitamin D3 supplement from Doctor's Best. I had
previously used the 2000 IU supplement from Finest Nutrition.

### September 2024: increase to dose and diversity of omega-3 supplements

* [2024-09-25: decision to increase omega-3 supplement daily dose](../events/2024/2024-09-25-decision-to-increase-omega-3-supplement-daily-dose.md)
* [2024-09-28: decision to experimentally add another omega-3 supplement](../events/2024/2024-09-28-decision-to-experimentally-add-another-omega-3-supplement.md)

The net of these two decisions is that I now have one dose of
Freshfield and one dose of sapling, both vegan omega-3 supplements.

### October 2024: experimentation with Atrantil

See
[2024-10-02-atrantil-purchase.md](../events/2024/2024-10-02-atrantil-purchase.md)
for more information.

### October and November 2024: introduction of lysine and n-acetylcysteine

See
[2024-10-16-lysine-purchase.md](../events/2024/2024-10-16-lysine-purchase.md)
and
[2024-10-16-n-acetyl-cysteine-purchase.md](../events/2024/2024-10-16-n-acetyl-cysteine-purchase.md).

### July 2025: introduction of creatine (switch in October to powder)

See
[2025-07-06-creatine-purchase.md](../events/2025/2025-07-06-creatine-purchase.md).

### Other one-off supplement consumption

Across late 2019, 2020, and 2021, I consumed a curcumin supplement
from a left-over bottle given by a friend to deal with occasional
inflammation issues (that happened once every few months). I used up
the bottle in August 2021 in its expiration month while addressing the
[2021-08-28 sore throat after
meals](../events/2021/2021-08-28-sore-throat-after-meals.md). I haven't bought
anything similar since then, since I haven't had similar inflammation
issues.

## Physical exercise

I describe my exercise routine in more detail in
[exercise-routine.md](physical-exercise/exercise-routine.md). I record
my deviations from routine in an annual tracker file. For instance,
for 2024, see the [2024 exercise
tracker](../events/2024/2024-exercise-tracker.md).

My best practices around vaccinations, blood tests, and dental
cleanings include breaks from exercise of varying durations. The
magnitude of the break depends on the kind of activity. For instance,
for dental cleanings, I only break on the day of. On the other hand,
for blood tests, I break briefly from jogging for the prior day and
day of, whereas for vaccines, I break briefly from jogging for the
day of and next two days. Breaks from strength exercises are longer
for vaccines and blood tests due to their impact on arm strength. See
the [best-practices folder](../best-practices/) for more details.

### History of exercise

Daily jogging has been something I have tried to maintain throughout
my adult life, and I did something similar around age ten and then as
a teenager. My ability to adhere to that goal has fluctuated based on
weather conditions and time commitments.

The switch to working-from-home in March 2020 (with the COVID-19
pandemic) helped me be more regular with daily jogging, as there was
less need to get ready at a specific time to commute. After an
[injury](../events/2022/2022-04-05-fall-and-phone-screen-crack.md) and
subsequently after moving my residence in April 2022, I increased the
length and consistency of my daily jogging distance, and also reduced
my peak jogging speed. See
[here](physical-exercise/jogging-and-return-walking-with-history.md)
for the progression.

I hadn't done weights or strength training as a regular part of my
routine as an adult until November 2021. I introduced it in November
2021 after purchasing dumb bells and an exercise mat. See
[here](physical-exercise/strength-exercises-with-history.md) for details of my
initial progession. This was also around the time that I introduced
pushups; I had introduced some balance exercises a little earlier.

I started hand gripper exercises in July 2023; see
[here](physical-exercise/hand-gripper-exercises-with-history.md) for
the progression.

See
[here](physical-exercise/standing-on-one-leg-with-eyes-closed-with-history.md)
for the progression of my standing-on-one-leg-with-eyes-closed
exercises; these started likely November 2021 or earlier, and I've
been systematic about recording milestones starting late October 2023.

I also started looking into Buteyko breathing in July 2023; eventually
this led me to start doing breath holds regularly; see
[here](physical-exercise/breath-holds-with-history.md) for some
background information.

## Cognitive exercise

In 2024, I started putting together a cognitive exercise regimen. The
exercises I am doing are mostly from [Human
Benchmark](https://humanbenchmark.com/). As of October 2024, some of
the exercises have clearly defined frequencies and goals, while others
are still experimental.

See [exercise-routine.md](../cognitive-exercise/exercise-routine.md)
for more details.

## Sleep

I go to sleep some time between 10:30 PM and 12:30 AM, depending on
how my work winds down as well as weather-related factors. I
occasionally go to sleep earlier (as early as 9:30 PM) or later (as
late as 3 AM).

While I do set an alarm to make sure I wake up in time for any
meetings or deliverables, my general goal is to wake up *before* the
alarm and to preemptively silence the alarm. On most days, I do
achieve this goal. My waking time can vary widely from 7 AM to 9 AM;
it depends a lot on when I go to sleep, whether I have a sleep backlog
from previous days, and the weather (I generally sleep in a bit more
if it's colder).

My average sleep duration is a little under 8 hours. When I am a
little less well but am still broadly functional, my sleep duration
may go up to about 9 hours.

I generally don't remember dreams when I wake up, but I sometimes do
have dreams that I remember.

For more on the practices I aspire to follow with respect to sleep,
see [here](../best-practices/best-practices-around-sleep.md).

### Historical sleep issues

In the early 2010s, I had issues with falling asleep, and experimented
with taking melatonin a few times to improve my sleep quality. I did
not find clear improvement (but did not test extensively enough to get
conclusive information). In any case, my sleep issues resolved
themselves over time. As of 2026, I don't have any ongoing sleep
issues (such as difficulty falling asleep, highly restless sleep,
etc.)

## Infectious diseases and vaccines

See [vaccine_administrations.sql](../sql/vaccine_administrations.sql)
for a full list of vaccine administrations I received starting
December 2014 (I also have a record of childhood vaccinations in a
private repository). For some vaccine administrations, I also have an
individual notes file about the vaccine administration; the notes file
is linked from the notes column of the SQL.

### COVID-19

I have never been diagnosed with COVID-19, and am fairly confident
that I have not been infected with COVID-19.

I tested myself using at-home COVID-19 tests twice, getting negative
results both times:

* 2025-06-10 (see
  [here](../events/2025/2025-06-10-walgreens-covid-test.md)) to
  diagnose a respiratory infection that I later self-diagnosed as the
  common cold.

* 2022-04-06 when I was having a fever. I tested negative. The fever
  was likely an aftereffect of an injury. See
  [here](../events/2022/2022-04-05-fall-and-phone-screen-crack.md#covid-19-antigent-test)
  for details.

I got my primary COVID-19 vaccine series from Pfizer in 2021 (in May
2021 and [June
2021](../events/2021/2021-06-25-pfizer-covid-vaccine-dose-2.md)). Since
then, I have been getting a booster every year, with the booster some
time between November and March. Vaccine administration dates are
available in
[vaccine_administrations.sql](../sql/vaccine_administrations.sql). As
of the last edit to this document, my most recent vaccine was on [January 10,
2026](../events/2026/2026-01-10-pfizer-covid-vaccine-updated-booster-dose.md).

Starting with my second COVID-19 dose and then for the next few
booster doses, I have reacted with a slight fever; the fever has
generally subsided within 36 hours of getting the dose. For the 2025
and 2026 booster doses, I did not observe a fever, though I still had
more minor symptoms such as soreness, holistic fatigue, and tightness
in the back of the neck.

### Influenza (flu)

I'm reasonably confident that I have not had the flu or any other
influenza-like illness (ILI) since 2014.

I have been getting annual flu shots since around 2010 (though I might
have missed a year or two in between). I generally get the flu shot
some time between September and December each year.

I have records of the date of vaccination starting 2015; this
information is available in
[vaccine_administrations.sql](../sql/vaccine_administrations.sql). My
most recent administration was in [November
2025](../events/2025/2025-11-08-flu-shot.md).

In general, I have not had significant reactions to the flu shot. The
main symptom has been slight soreness in the area of administration
for the next day. For my [October 2023 flu
shot](../events/2023/2023-10-13-flu-shot.md), the soreness continued
in a relatively mild form for about a week, and might have been causal
in some stiffness in the neck and shoulder as well. I believe this was
due to an interaction with hand gripper exercises, that I [started
doing in July
2023](../events/2023/2023-07-29-hand-gripper-exercise.md). Since then,
I have implemented [best practices around vaccine
appointments](../best-practices/best-practices-around-vaccine-appointments.md)
that include stopping strength exercises and hand gripper exercises a
few days prior to the vaccine and resuming them a few days after the
vaccine.

### Tdap (whooping cough)

My most recent Tdap vaccine was on 2024-07-12 (July 12, 2024); see
[here](../events/2024/2024-07-12-tdap-vaccine-booster-dose.md) for
details. This was a 10-year booster dose. My previous Tdap vaccine was
on 2014-12-15, after a major running fall.

### Childhood vaccines

I got the standard set of vaccines as a young child in India. Prior to
moving to the United States for graduate study, I reviewed my vaccine
history and got a few additional vaccines to be compliant with the
requirements (including possibly vaccines that I had already gotten as
a child but didn't have a record of). Details of my childhood vaccines
have been digitized but are not included publicly due to potential
sensitivity of some of the data (including the ability to infer date
of birth / place of birth from the timing of some of the vaccine
series).

### Common cold and sore throat / runny nose

In November 2026, I had an incident involving a sore throat and
runny nose that I believe to be due to the common cold. Details of
the incident are
[here](../events/2026/2026-11-23-onward-respiratory-infection-likely-common-cold.md). The
source of the infection is mysterious.

In June 2025, I had an incident involving a sore throat and running
nose that I believe to be due to the common cold. Details of the
incident are
[here](../events/2025/2025-06-respiratory-infection-likely-common-cold.md). I
suspect I got this infection through recent international travel
including a lengthy transcontinental flight.

Prior to this, I have had occasional cases of sore throat / running
nose, that I believe might be due to the common cold or other causes,
such as dietary irritants. In all these prior cases, I suspect dietary
irritants rather than respiratory cold viruses as the cause, but I
might be wrong in some of the cases.

* [2023-08-04 sore throat suspected to be due to sauerkraut and red
  chutney
  consumption](../events/2023/2023-08-04-sauerkraut-red-chutney-and-sore-throat.md):
  This was during my recovery period from my [2023-07-05 wisdom tooth
  removal (left side)](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md),
  and was likely due to aftereffects of the wisdom tooth removal
  itself or my body's adverse reaction to the preventative antibiotic
  (clindamycin) that I took after the procedure.

* [2021-08-28 sore throat after
  meals](../events/2021/2021-08-28-sore-throat-after-meals.md): Just a sore throat,
  no runny nose; I addressed this with some remedial measures.

* [2021-02-27 sauerkraut and sore
  throat](../events/2021/2021-02-27-sauerkraut-and-sore-throat.md): Just a sore
  throat, no runny nose; I addressed this by briefly taking a break
  from sauerkraut.

* [2019-08-30 Thai yellow curry and subsequent runny nose and throat
  irritation](../events/2019/2019-08-30-thai-yellow-curry-and-subsequent-runny-nose-and-throat-irritation.md):
  After having a huge amount of Thai yellow cury, I had a runny
  nose. The runny nose recovered quickly. I believe it was throat
  irritation from the components of the yellow curry (primarily the
  turmeric's curcumin) as explained in the notes for the incident.

Overall, my incidence of runny nose has been very low since I moved to
Berkeley in 2014; the above incident list is likely comprehensive
starting 2019, and there may have been equivalent/similar incidents at
a similar frequency going back to 2014.

From 2007 to 2013 I was in Chicago and got clear-cut cases of the
common cold (not attributable to anything dietary) once every 1-2
years.

In my childhood, I used to get common colds quite often (perhaps even
more frequently than my peers).

### Other cases of fever (excluding after vaccines)

* [2022-04-05 fall and phone screen
  crack](../events/2022/2022-04-05-fall-and-phone-screen-crack.md): I had a brief
  fever after the injury; slight fever after injuries is expected.

* [2021-08-22 fever and rash](../events/2021/2021-08-22-fever-and-rash.md): I had a
  brief fever and rash the day after I cleaned out a nest and had a
  bunch of stuff fall on me during the cleaning process.

* [2020-07-28 fever
  episode](../events/2020/2020-coronavirus-activity-tracker#tuesday-july-28) that
  resolved after a long night's sleep.

### Childhood diseases

#### Chickenpox

I got chickenpox when I was around 4 or 5.

#### Ear infection

I got an ear infection before the age of 4, due to which I lost about
60% of my hearing. Fortunately, the infection was detected quickly and
I was operated on and recovered my hearing.

## Injuries

See [accidents.sql](../sql/accidents.sql) that includes accidents that
injured me or damaged my stuff. The most significant injuries since
2014 that affected me bodily are listed below:

* [2022-04-05 fall and phone screen
  crack](../events/2022/2022-04-05-fall-and-phone-screen-crack.md): This was a
  running fall accompanied by a phone screen crack.

* [2019-09-10 traffic accident](../events/2019/2019-09-10-traffic-accident.md): I was
  hit by a car at a stop sign (traveling very slowly).

* 2014-12-15 running fall: This was a major running fall, that
  prompted me to get a Tdap vaccine and sit with my knees spread out
  for a few days.

## Medications

I do not take any ongoing medications (except supplements; see
[supplements](#supplements)).

### Pain medication in stock

I keep in stock not-yet-expired:

* acetaminophen/paracetamol (the active ingredient in tylenol, though
  I don't necessary use the tylenol brand)
* ibuprofen

Though I keep pain medication in stock, I don't generally consume it,
and in most cases, I have to throw it after it expires.

### Past medication consumption

* 2024-11-27: I took a dose of acetaminophen (along with
  n-acetylcysteine) to address [pain from anal
  swelling](../events/2024/2024-11-25-anal-swelling.md).

* 2024-04-25: I took a dose of acetaminophen to address my [2024-04-25
  abdominal pain](../events/2024/2024-04-25-abdominal-pain.md).

* [2023-08-23 wisdom tooth removal (right
  side)](../events/2023/2023-08-23-wisdom-tooth-removal-right-side.md#consumption-of-medications):
  I consumed a few doses of pain medication, specifically 1 dose of
  hydrocodone / acetaminophen and 2 doses of ibuprofen. This was much
  less than the prescribed amount, but taking the pain medication was
  optional. I did not want to take too much pain medication because in
  my experience, taking too much pain medication can also end up
  masking my fatigue and get in the way of me being able to process my
  body's signals.

* [2023-07-05 wisdom tooth removal (left
  side)](../events/2023/2023-07-05-wisdom-tooth-removal-left-side.md#consumption-of-medications):
  I consumed 6 doses each of the antibiotic clindamycin, hydrocodone /
  acetaminophen, and ibuprofen. I had severe side-effects, likely from
  the consumption of the antibiotic. More details are in later
  sections of the linked doc.

* 2023-07-03: I took a test dose of acetaminophen in preparation for
  possibly needing to take it after my wisdom tooth removal. See
  [2023-07-03-acetaminophen-consumption.md](../events/2023/2023-07-03-acetaminophen-consumption.md)
  for more details.

I do not recall taking any non-supplement medication other than these
since 2018; I also don't recall taking non-supplement medication since
2014, though I might have taken some prior to 2018 that I don't
recall.

### Prescriptions that I did not consume

On 2024-04-30, in my [urgent care
visit](../events/2024/2024-04-30-urgent-care-visit-and-tests.md) in
response to my [abdomainal pain starting
2024-04-25](../events/2024/2024-04-25-abdominal-pain.md), I was
prescribed a proton pump inhibitor (PPI) called pantoprazole
(Protonix) with the direction to take up to once daily for
pain. However, based on my later pain trajectory and my research, I
decided not to take the PPI.

## Surgeries

### No surgeries other than dental procedures as an adult

As an adult (at least since I've turned 18) I haven't had any
surgeries, unless you count the wisdom tooth removal procedure
documented in my [dental status](#dental-status). For the wisdom tooth
removal procedure in 2023, as well as periodontal therapy in 2021, I
was administered local anesthetic. For the wisdom tooth removal, I was
also administered laughing gas. Other than these two procedures, I
have not received local anesthetic or laughing gas as an adult. I have
not been under sedation as an adult.

### Ear infection surgery as a child

When I was around 4 years old, I had surgery for my ear infection,
conducted by an ENT specialist.

### Wart removal as an older child

I had a wart above my upper lip as a child (I'm not sure exactly what
age). I had two attempted wart removal procedures, with the second one
being successful.

## Aging

This section presents a picture of my aging from my mid-to-late
twenties to my mid-to-late thirties, with a particular focus on the
evolution in the later years, when I've been better at keeping track
of things.

Ways I seem to be stable with age:

* Resting vitals (heart rate, blood pressure): I don't have good
  historical measurements prior to mid-2023, as I did not have tools
  to measure heart rate and blood pressure at home. But based on the
  few measurements I got over the prior years, things do look roughly
  stable on these fronts.

* Eye health (roughly): There was a long gap from my previous eye
  checkup to the one in 2021, but my loose impression is that my eye
  health has roughly stayed the same.

* Baseline skin health (afaicmo) not accounting for better deliberate
  care steps: My skin has been on the dry side but the use of vaseline
  hydrating lotion has generally done the trick and prevented more serious issues.

* Total accounted-for hours (a rough measure of total realized
  capacity to do stuff) seems largely stable. It did go down in around
  mid-2023 after shifting to part-time work, and is now back up
  roughly to match original levels.

Ways I seem to be getting better with age:

* Crystallized intelligence / knowledge in general seem to be improving.

* Processes / protocols seem to be improving (around both how to
  prevent and respond to health things and to general life things).

* Short-run cognitive and physical strength and stamina seem to be
  improving in the areas where I do regular practice; haven’t noticed
  any clear trends in other areas. Regular practice with a focus on
  improvement only started around 2021 and picked up around 2023.

* Peak negatives (health issues, injuries, etc.) seem to be declining;
  when I do get injured or a health issue, it seems to be more
  minor. This is likely due to the better processes and protocols as
  mentioned above.

* Stress seems to be reducing, but this is likely mostly environmental
  (less sympathetic activation with working from home, reduced hours,
  less uncertainty-driven stress at work).

* Dental health is improving, thanks to improved dental practices
  including flossing, rinsing, and regular 6-month cleanings. The
  improvement happened starting 2021.

* Lipid profile may be improving, but more data is needed.

Ways I seem to be getting worse with age:

* Slow (but steady?) balding and graying. However, the rate of this
  doesn't seem unusually high relative to other males of my age.

* Low-grade subjective physical distress may be getting worse
  (starting April 2024), but this might be dominated by a couple of
  categories (GI tract issues).

* Recovery time from acute stresses may be increasing; I can’t subject
  myself to junk and recover the next day, but it’s not clear how good
  I was at recovering in the past, since I tend to record things more
  now (and also seem to be better — or luckier -- at avoiding acute
  stresses in the first place).

* Related to the above two, I might have increased “sensitivity” to
  minor things, which may be good and bad; the good side of the
  increased sensitivity is the ability to act before things get bad,
  the flip side is being distracted by it even when my ability to act
  is limited. Example: previously despite having relatively
  significant gum disease I didn’t really notice any gum pain except
  during acute flares, now I seem to notice the most minor thing with
  my teeth and gums and lips and cheek.
