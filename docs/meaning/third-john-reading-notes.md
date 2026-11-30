# Third John: semantic work in progress for all 15 verses of the fixed source

Third John in the fixed Nestle 1904 TSV contains 15 verses and 219 words. All source words are read and a conditional, compositional meaning is implemented. Its initial isolated draft was separate from an earlier 317-reading verification baseline. Consult the current reading manifest and STATUS.md for integrated counts and exact validation scope; this document does not itself certify acceptance.

## Implementation and check scope

- All 15 verses and 219 words; 29 semantic clauses; local mappings for 1642 formula and term components. Original TSV annotations retained for 288 direct lexical/reference anchors.
- Author-assessed complete coverage within the selected profile: 15 verses; partial: 0 verses. Independent human reviews: 0; strict completion has not been achieved.
- The helper's PASS covers source text, types and bindings, spans, and local evidence. Consult separate run records for Lean compilation, the compiled AST round trip, and fresh replay. Each guarantee is distinct from faithfulness to original-language meaning.
- Distinguish prayer and background in verse 2, testimony and the elder's own assessment in verse 3, the content clause and comparison in verse 4, and obligation with its nonfactive purpose in verse 8. The visit in verse 10 is a conditional antecedent, not an assertion of occurrence.
- Verse 12 makes the truthfulness of the same testimony event the content of knowledge. Distinguish past matters and present negated intention in verse 13, hope and future assertion in verse 14, and prayer, report, and command in verse 15.

## Reproduction

```sh
python3 -B analysis/author_third_john_reading.py --source-root /path/to/pinned/source-tree
python3 -B analysis/author_third_john_reading.py --source-root /path/to/pinned/source-tree --check
```

Normal reproduction checks the SHA256 of the complete New Testament TSV before extracting all 15 verses. If corpus.jsonl is present in the source tree, compare original and words for every corresponding record. --token-json is an exact-row fixture for isolated development, not a byte check of the entire original source by itself. Only --root is an output location; --source-root and --validation-root are read-only inputs. Obligation support uses the compiler selected by the validation root.

## Interpretation conditions

### TJ_source

Read the exact complete Nestle 1904 main text: 15 verses and 219 words in the pinned TSV. Its final greeting is 1:15; a fourteen-verse numbering convention is not silently imposed. Source annotations are retained as that edition's supplied claims.

### TJ_epistle

The self-designated Elder presents this letter to Gaius. Every assertion, wish, directive, conditional announcement and reported testimony has its stated speaker and content. Recorded assertions are not automatically endorsed as actual-world facts by the project. The Elder is not identified with a named apostle.

### TJ_reference

Gaius, Diotrephes and Demetrius are the local named referents; no link to other people bearing these names, global unique-name assumption or historical identity theorem is supplied. The brothers in 1:3,5-7,10 are selected as one contextual group of traveling fellow believers. The gathering before which they testified and the church addressed in 1:9 remain separate designations without an asserted equality or inequality. Gaius is not assumed to belong to either church. Demetrius is not identified with a letter bearer or one of the brothers.

### TJ_groups

Relevant plural groups have at least two distinct members in their introducing content. Later guards refer to letter-time extensions. In 1:8 the duty-bearer and traveler are bound outside obliged but inside the Elder's nonfactive assertion: merely satisfying that recorded utterance does not prove actual groups or duties. In the direct requests 1:6 and 1:15, choose local de re accommodation of the definite plural targets: nonempty letter-time membership is asserted by the conditional reading outside command, and each captured member is the target of a content borne by the same directive event. This is an explicit presupposition accommodation, not an inference from command compliance or a global membership axiom. Us in 1:8 contains Elder and Gaius but is not all humanity; us in recommendations/refusal is the separately named Elder's associates. Collective plural predication is declared rather than silently distributed into identical individual events.

### TJ_events

Typed events make verbal arguments, testimony, hearing, support, writing and greeting explicit. Named events alone do not assert occurrence. Actual speech parts belong to the same parent letter; represented events under hope, volition, purpose, obligation and directives remain within their scopes.

### TJ_time

The reference is writer-side letter presentation. Outer At fixes speech occurrence, while an explicit At(letter_time) inside each epistolary content fixes its present-tense evaluation time even when the recorded intension is queried at another point. Nested past/future At overrides that reference. Past episodes precede this reference; no total chronology follows from verse order. Prospective acts use an at-or-after boundary where immediate performance is possible. The prior arrival/report and the report before a congregation in 1:3 and 1:6 share the selected report episode, and their testimony contents explicitly use At(report_time). Standing testimony and descriptions use the surrounding relevant interval. Future-in-hope is not promoted to future actuality; the independent future assertion in 1:14 is explicitly kept separate.

### TJ_composition

Lexical relations have documented argument roles and local Greek anchors. Formula nodes compose their contents through quantified arguments, negation, coordination, conditionals, time and attitudes. A direct word/morphology match is provenance of an authored decision, not a theorem of Greek semantic equivalence.

### TJ_truth

Truth designates the contextual truth of this letter, without identity with a named divine person or an exhaustively enumerated doctrine. Loving in truth and conduct in truth retain that relation. The brothers' report and the Elder's corresponding conduct assertion are separate; testifying does not itself make the report true.

### TJ_health

In 1:2 choose an all-respects wish concerning Gaius's welfare and health. The prosperity of his soul/inner life is a separate background assertion and the comparison standard for the wish. No anatomical dualism, numerical welfare score or doctrine of material prosperity is inferred.

### TJ_joy

In 1:4 choose a habitual comparison over hearing-opportunity times no later than letter time. The explicit GEN semantics requires at least one normal qualifying occasion, so the profile includes some such hearing, but not a new hearing at letter time. At each normal qualifying time, every corresponding hearing has a joy with no greater possessed joy at that same time. Hearing content, joy and comparison share that opportunity time. Hearing does not assert that the children's conduct report is true; no invented numeric joy scale is assigned.

### TJ_hospitality

The brothers are fellow believers, and strangers to Gaius at the selected service episode. The 1:6 future evaluation is read as an indirect request to equip/send them onward worthily of God, preserving the positive evaluation within that requested action. The Name remains the sacred contextual designation; its bearer is not silently fixed. Ethnikoi is selected as the outside/pagan group relevant to support, not every ethnically non-Jewish person regardless of belief. Nothing received is quantified over support/resources within that episode, not every object at every time.

### TJ_obligation

In 1:8 choose a distributive obligation for each contextual supporter toward each relevant person of the indicated kind. Normative obligation is not an actual command event, a desire, or evidence of compliance. The chosen normative-accessibility profile must be explicit in the isolated deontic implementation; the target/source groups are selected outside the modal complement. Hina is selected as purpose of the prospective support, with the result-reading alternative retained. The support and becoming coworkers are not asserted as accomplished.

### TJ_diotrephes

In 1:9 non-reception of us is selected as refusal to acknowledge the Elder and associates, not proof of a failed physical visit. Love of first place is a volitional attitude to precedence among the indicated church members. In 1:10 the future visit is an antecedent only. The harmful talk, refusal of hospitality, obstruction and expulsion are separately claimed current conduct. Those willing to receive the brothers are the selected common object of both obstruction and expulsion; the narrower actual-host alternative remains explicit. No content of the abusive words is fabricated.

### TJ_good_evil

In 1:11 imitate concerns exemplified good/evil conduct, not copying every physical motion of an abstract object. The substantival participles are read generically of persons characterized by doing good or evil. Being from God is a lexical relationship, not biological generation. Not having seen God is selected as absence of experiential encounter up to letter time, not a mere absence of one bodily sighting at the current instant.

### TJ_demetrius

In 1:12 all denotes the contextually relevant witnesses, not every human who has ever lived. Their favorable testimony remains a recommendation with no invented list of Demetrius's deeds. Truth itself bearing testimony is selected as a personified evidential relation; no literal acoustic speech by an abstract truth entity is asserted. Our testimony is one expressly identified collective testimony event; Gaius's factive knowledge is about the truth of that very testimony, inside the Elder's assertion.

### TJ_closing

The many further matters in 1:13 remain unspecified rather than fabricated. Past availability to write is separate from the present absence of a wish to write them with ink and pen. In 1:14 the hope to see Gaius soon is nonfactive; the coordinated future conversation is separately presented as a future assertion with a direct face-to-face manner. No converse inference from hope to successful visit is supplied. In 1:15 friends near the sender and friends addressed for Gaius's greeting are contextual groups, not assumed disjoint; by name requires individual greeting but does not invent the unprovided names.

### TJ_discourse

Gar/oun/for-this-reason connections relate the actual letter speech-part events and their speaker. They report the Elder's explanatory presentation, without endorsing the contents or replacing them with uninterpreted verse labels.

### TJ_review

This is an AI-authored selected compositional profile. Independent human philological review is zero. A full_translation flag is an author coverage judgment only; alternative scopes and unimplemented obligations remain explicitly visible. Component/node coverage and machine validation do not prove natural-language faithfulness.

## Records for every verse

### 3John.1.1

Source words: Ὁ πρεσβύτερος Γαΐῳ τῷ ἀγαπητῷ, ὃν ἐγὼ ἀγαπῶ ἐν ἀληθείᾳ.

Identify the elder and the recipient Gaius, using separate arguments for the loving subject, object, and relation to truth. A matching proper name alone does not establish identity with a person in another book.

Retained alternatives:

- Retain as an alternative the reading that narrows ἐν ἀληθείᾳ to an emphatic adverb meaning merely 'truly'.

### 3John.1.2

Source words: Ἀγαπητέ, περὶ πάντων εὔχομαί σε εὐοδοῦσθαι καὶ ὑγιαίνειν, καθὼς εὐοδοῦταί σου ἡ ψυχή.

Treat the prosperity of the soul or inner life as a background assertion by the elder, and use it as the standard for the wish for Gaius's general well-being and health. Do not promote the prayer's content to fact; refer to the comparison-standard state through the same event.

Retained alternatives:

- The priority reading of περὶ πάντων as 'above all else' is not selected.
- The source does not explicitly identify a divine recipient of the prayer, so no new addressee is supplied.

### 3John.1.3

Source words: ἐχάρην γὰρ λίαν ἐρχομένων ἀδελφῶν καὶ μαρτυρούντων σου τῇ ἀληθείᾳ, καθὼς σὺ ἐν ἀληθείᾳ περιπατεῖς.

Place the brothers' arrival, testimony, and the elder's great joy in the same past reporting scene. Separate the testimony's content from the elder's additional assertion that 'you walk in truth', and connect γάρ to the reason for the prayer.

Retained alternatives:

- Identifying the brothers with the same traveling group as verses 5–7 is an explicit anaphoric choice; Demetrius is not identified as a member of that group.

### 3John.1.4

Source words: μειζοτέραν τούτων οὐκ ἔχω χαράν, ἵνα ἀκούω τὰ ἐμὰ τέκνα ἐν τῇ ἀληθείᾳ περιπατοῦντα.

Retain the ἵνα clause as what is heard rather than a purpose. Quantify hearing occasions over past or present times, connecting heard content, joy, and comparison to the same occasion. GEN requires at least one normal occasion, which need not be a new hearing now. Do not additionally assert all the children's actual obedience merely from hearing of it.

Retained alternatives:

- A one-off comparison deictically referring to the specific joy in verse 3, or a time-restricted maximum comparison without a habitual reading, remains an alternative.

### 3John.1.5

Source words: Ἀγαπητέ, πιστὸν ποιεῖς ὃ ἐὰν ἐργάσῃ εἰς τοὺς ἀδελφοὺς καὶ τοῦτο ξένους,

Adopt an actual present description of Gaius's service to the brothers, requiring at least one act of service and the faithfulness of every act within that relation. Do not separate 'and strangers at that' into a different recipient group.

Retained alternatives:

- Extending the free relative clause to every future opportunity for assistance remains an alternative to restricting it to the present service situation.

### 3John.1.6

Source words: οἳ ἐμαρτύρησάν σου τῇ ἀγάπῃ ἐνώπιον ἐκκλησίας, οὓς καλῶς ποιήσεις προπέμψας ἀξίως τοῦ Θεοῦ·

Connect the brothers' testimony to the same reported event as verse 3, adding the audience relation of speaking before the congregation. Read the latter part as a request through positive future evaluation. Capture each brother locally accommodated outside the directive and pass those referents into the same directive event's content. Connect assistance, doing well, and a manner worthy of God to the same action.

Retained alternatives:

- An assertion of conditional future evaluation rather than a request in the latter part is an alternative reading.
- This congregation is asserted to be neither identical to nor distinct from the congregation in verse 9.

### 3John.1.7

Source words: ὑπὲρ γὰρ τοῦ Ὀνόματος ἐξῆλθαν μηδὲν λαμβάνοντες ἀπὸ τῶν ἐθνικῶν.

Connect departure and the purposive/motivational relation 'for the Name' to the same action. Represent receiving nothing from outside supporters by negative quantification over resources, providers, and receipt acts. Do not automatically replace the unspecified referent of the Name with Christ's name.

Retained alternatives:

- Editors discuss Jesus, God, and a communal cause or name as referents of the Name. Here it remains an unspecified sacred designation.
- The stronger reading extending μηδέν to all objects rather than restricting it to supporting resources is not adopted.

### 3John.1.8

Source words: ἡμεῖς οὖν ὀφείλομεν ὑπολαμβάνειν τοὺς τοιούτους, ἵνα συνεργοὶ γινώμεθα τῇ ἀληθείᾳ.

Adopt a distributive reading in which each member of contextual 'we' is obliged to support qualifying people, including the previously mentioned brothers. Do not replace obligation with a command utterance. Connect support and its purpose of becoming coworkers for the truth within the same scope, explicitly using a profile with nonempty normative worlds.

Retained alternatives:

- A collective reading making the whole group the bearer of the obligation remains an alternative.
- Distinguish this selected scope from readings of ἵνα as an explanatory result rather than a purpose, or with the purpose attaching outside the entire obligation content.

### 3John.1.9

Source words: Ἔγραψά τι τῇ ἐκκλησίᾳ· ἀλλ’ ὁ φιλοπρωτεύων αὐτῶν Διοτρεφὴς οὐκ ἐπιδέχεται ἡμᾶς.

Separate the earlier completed writing from present descriptions of Diotrephes' attachment to primacy and refusal to receive us. Attachment to a leading position does not entail that he actually holds that position.

Retained alternatives:

- Reading ἐπιδέχεται as refusal of lodging itself rather than refusal to recognize authority or standing remains an alternative.
- Do not add Gaius's membership in the church or Diotrephes' official position; neither is specified in the text.

### 3John.1.10

Source words: διὰ τοῦτο, ἐὰν ἔλθω, ὑπομνήσω αὐτοῦ τὰ ἔργα ἃ ποιεῖ λόγοις πονηροῖς φλυαρῶν ἡμᾶς, καὶ μὴ ἀρκούμενος ἐπὶ τούτοις οὔτε αὐτὸς ἐπιδέχεται τοὺς ἀδελφοὺς καὶ τοὺς βουλομένους κωλύει καὶ ἐκ τῆς ἐκκλησίας ἐκβάλλει.

Keep 'if I come' in the antecedent of a universally quantified condition without asserting that the visit occurs. Decompose the accusations, evil words, dissatisfaction, refusal to receive the brothers, obstruction of those wishing to receive them, and exclusion from the church. The deeds to be recalled include the actually described actions; an empty universally quantified set is insufficient.

Retained alternatives:

- Retain as an alternative the reading that restricts those excluded to people who actually received the brothers rather than everyone wishing to receive them.
- The source does not present the full content of the false accusations; do not invent it.

### 3John.1.11

Source words: Ἀγαπητέ, μὴ μιμοῦ τὸ κακὸν ἀλλὰ τὸ ἀγαθόν. ὁ ἀγαθοποιῶν ἐκ τοῦ Θεοῦ ἐστιν· ὁ κακοποιῶν οὐχ ἑώρακεν τὸν Θεόν.

Construct the imitation command as a directive concerning habitual choices of behavior, combining the prohibition on imitating evil and the positive instruction to imitate good in one content. The latter part makes generic assertions about people characterized by good or evil actions. 'Has not seen' denotes the absence of experience up to the present, not merely the negation of sight at a single instant.

Retained alternatives:

- Readings strengthening the generic statement into exceptionless universality, or interpreting seeing as bodily visual experience, remain alternatives.
- The formal system alone does not uniquely determine the concrete occasions to which the command applies or the complete semantics of natural-language genericity.

### 3John.1.12

Source words: Δημητρίῳ μεμαρτύρηται ὑπὸ πάντων καὶ ὑπὸ αὐτῆς τῆς ἀληθείας· καὶ ἡμεῖς δὲ μαρτυροῦμεν, καὶ οἶδας ὅτι ἡ μαρτυρία ἡμῶν ἀληθής ἐστιν.

Quantify everyone over the contextual witness group, connecting completed testimony and its present force to the same event. Treat testimony by truth itself as an explicit personification/evidential relation. 'Our testimony' refers back to the actual collective testimony event, whose truthfulness forms the content of Gaius's knowledge.

Retained alternatives:

- Alternative analyses of the testimony of truth as evidence from a concrete way of life, a divine witness, or personified truth as a speaker have not been developed.
- Retain the recommendation of Demetrius without inventing a report enumerating unspecified good deeds.

### 3John.1.13

Source words: Πολλὰ εἶχον γράψαι σοι, ἀλλ’ οὐ θέλω διὰ μέλανος καὶ καλάμου σοι γράφειν·

Separate having many matters to write about previously from not presently wanting to write those matters with ink and pen. Do not replace negated intention with a failure to perform the action.

Retained alternatives:

- A reading in which the writing concerns a contextual subset of the additional matters rather than all of them remains an alternative.

### 3John.1.14

Source words: ἐλπίζω δὲ εὐθέως σε ἰδεῖν, καὶ στόμα πρὸς στόμα λαλήσομεν.

Place the desire to meet inside hopes, while retaining the following future 'we will speak' as an independent assertion. Reuse the same planned meeting time without inferring fulfillment of the meeting from the hope itself. Mouth to mouth retains the meaning of direct dialogue.

Retained alternatives:

- A scope reading that existentially quantifies the meeting time de dicto and also places the latter part under the same hope remains an alternative.
- No numerical duration is supplied for soon.

### 3John.1.15

Source words: Εἰρήνη σοι. ἀσπάζονταί σε οἱ φίλοι. ἀσπάζου τοὺς φίλους κατ’ ὄνομα.

Distinguish the wish for peace, the report of greetings from friends, and the greeting command addressed to Gaius. Capture each friend locally accommodated at letter time outside the command, passing those recipients into the same command event's content. 'By name' modifies the greeting to each person; do not invent names absent from the original. Assume neither identity nor nonidentity between the two groups of friends.

Retained alternatives:

- No additional extension condition identifies the friends with the entire community or only a particular set of supporters.

## Sources and limits of independence

[Biblical Humanities / Nestle1904](https://github.com/biblicalhumanities/Nestle1904) supplies the fixed text and morphology annotations. It is an electronic transcription of a particular edition, not manuscript imagery or an autograph. Preserve the whole-source hash and each exact row.

[NET editorial notes](https://classic.net.bible.org/bible.php?book=3Jo&chapter=1&mode=print&theme=wiki) were consulted to compare the content clause in verse 4, multiple candidate referents of the Name in verse 7, church and reception, and readings of testimony. A PDF from the same publisher is not another independent witness.

[USCCB / NABRE text and notes](https://bible.usccb.org/bible/3john/1) provide another editorial account of support for travelers, the conditional visit, personified testimony of truth, and greetings among friends. While this account identifies the Name with Christ, NET also discusses other referents. This draft does not combine that disagreement into one settled identification.

Three primary sources independently validating the new formal annotations are not available. The original-text provider, translators explaining their own choices, and independent reviewers of original-language semantic annotations have different roles. Independent human review has not been performed; AI checks do not count toward it.
