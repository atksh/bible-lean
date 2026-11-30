# Philemon: source-bound, conditional semantic annotations

This implements an explicitly stated interpretation of all 25 verses and 335 words. Lexical/operator correspondence tables and type checking do not prove faithfulness to the original language or uniqueness of meaning. Independent human philological review has not been performed.

## Implementation scope

- Author-assessed complete coverage within the selected profile: 25 verses.
- Partial readings with unresolved items: 0 verses.
- Semantic clauses: 32. Individual semantic-node mappings: 1237.
- Source: the bundled Nestle 1904 TSV. Preserve each original line including its newline, as well as its word sequence, and compare all 25 verses.
- Commands, blessings, prayers, and promises do not entail fulfillment. Assertions throughout the letter are retained as the content of Paul's speech.
- τάχα expresses epistemic possibility; ἐλπίζω expresses nonfactive hope. Verses 1:15–16 share one possibility-and-purpose construction.

An author's judgment that the selected reading is fully represented is distinct from implementing every alternative interpretation. `philemon_interpretation_register.json` retains the five original open items, their implementation-level resolution or reclassification, and further unregistered alternatives. Alternative projection and temporal interpretations of verses 15–16 remain open and do not count as completed interpretations.

## Reproduction

```sh
python3 analysis/author_philemon_reading.py
python3 analysis/author_philemon_reading.py --check
python3 analysis/verify_philemon_alternatives.py
```

Four alternative formulas are generated as separate typed Formula values in `BibleLean/Meaning/PhilemonAlternativeCatalog.lean`. The dedicated alternative check compares the AST and source words exported from actual compiled values with a separate Python canonicalizer, performs fresh kernel replay together with PhilemonExamples, and records axiom dependencies for 31 explicit theorems. Consult `evidence/philemon_alternatives.json` for the actual run result. These alternatives are not added to the count of 25 selected readings, and they do not imply completed component-level grounding or independent human review.

This authoring program is a reproducible input producer outside the trust boundary. Final acceptance separately requires typed Lean values from the shared generator, a structural round trip from compiled values, source comparison, kernel checks, and fresh replay. Checks that have not run are not reported as PASS here.

## Interpretation conditions

### P_source

Read exactly the pinned Nestle 1904 Philemon main text, including its original word segmentation and punctuation. No modern critical edition or translation is substituted.

### P_epistle

The epistle supplies a Paul-as-speaker frame, with Timothy as named co-sender and the named recipients in the salutation. Assertions, appeals, promises, wishes and blessings remain content-bearing speech acts; their contents are not thereby certified historical facts. The command force represents directive force, not a proof of authority or compliance.

### P_reference

Resolve first-person singular to Paul and the primary second-person singular to Philemon; Onesimus is the named referent of the subsequent relative pronouns. Plural addressees are the named recipient community. Our/us and saints retain explicitly described community references. No global distinct-names or closed-world assumption is imposed.

### P_events

Use event-semantic witnesses and explicit discourse event designations. Intended, wished, possible and commanded events are asserted only inside their corresponding scopes. A repeated event term connects the actual argument positions; a descriptive event name alone supplies no event fact.

### P_time

Use one letter reference time, understood as the writer-side utterance/presentation time, and the explicitly stated former/past/future episodes. Directive performances are placed after that writing-side time as an explicit epistolary-delivery reading, not as a claim that Greek present imperatives grammatically entail strict futurity; an immediate-at-reference-time reading remains alternative. Only actual before relations constrain chronology. Epistolary aorists are read as completed writing/sending relative to the letter's presentation; alternative delivery-time perspective is recorded. No verse-order total chronology is inferred.

### P_composition

Read local conjunctions, ellipses, nominalizations and genitives by the explanations supplied for each verse. Ordinary lexical relations are typed primitives, never whole-verse truth placeholders. Word-to-node mapping is auditable provenance of an authored choice, not proof that that choice is uniquely correct.

### P_christian_relations

Read Christ/Jesus as the same named referent, Lord as a title relation, and brother/sister/fellow-worker language as Christian communal relationship unless a verse specifies another sense. Spiritual begetting and heart/interior idioms retain their selected non-anatomical relations, not biological identity.

### P_faith_love

In 1:5 adopt the chiastic attachment: faith toward the Lord Jesus and love toward all the contextual saints. The hearing report itself is nonfactive. In 1:6 adopt sharing in Philemon's faith becoming effective through recognition of every good among the author's community, oriented toward Christ; alternative attachments remain listed.

### P_appeal

Read the appeal in 1:9-10 as the same appeal about Onesimus, motivated by love rather than an exercised order. Read presbytes as elderly rather than ambassador. The intended reception content is resumed explicitly in 1:17; no order is asserted merely from boldness to command in 1:8.

### P_scope_15_16

Read 1:15-16 as one continued modal-purpose unit. The departure is backgrounded; perhaps qualifies its purposive explanation. The entire proposed enduring reception and changed reception-role content stays in one possibly scope and one purpose complement. The same combined formula is repeated at each source continuation with imported components explicitly labelled inferential. No legal emancipation follows merely from no-longer-as-a-slave.

### P_modal

Possibly is epistemic possibility for Paul: some accessible alternative world at the same time, not actual-world truth. Hopes is a distinct nonfactive attitude. Knowledge is factive inside the asserted epistolary content, which itself remains in the Paul-speech frame; its general presupposition projection is not silently imposed.

### P_reception

Read receive-as-me as reception by the comparison standard of how Philemon would receive Paul, not identity of Paul and Onesimus. Read everlasting reception as permanence at all times at or after the selected reunion time in the interpretation's temporal domain; it is not a theorem of physical immortality or legal ownership.

### P_liability

In 1:18 an indefinite matter/liability is bound across wronged-or-owes and charge-this-to-me. Neither guilt nor debt is asserted by the conditional request. In 1:19 the repayment promise refers back to the same described liability class. The not-to-mention idiom is read as rhetorical paralipsis, with the self-obligation content actually communicated rather than a contradictory literal denial of saying it.

### P_volition_14

Read the negative volition in 1:14 as not(wants(Paul, some action without Philemon's consent)). The hina clause is an agentive telic modifier of that whole negative conduct formula: for_purpose retains that exact formula and the separate voluntary-good goal. This avoids inventing an actual positive decision-event from a negated attitude. A wide-scope negative-indefinite alternative remains separately listed.

### P_requests_21

For 1:21 read what-I-say as the finite set of the letter's four explicit directives: reception (1:17), conditional charging (1:18), inward refreshing (1:20), and lodging (1:22). The later lodging request is included by a whole-letter reading, not by inventing a chronological order of composition. Membership is enumerated at letter time, each comparison event is an actual source directive, and the adopted inclusive more-than reading preserves all four directive-content outcomes plus the explicitly additional action.

### P_review

This is one explicit AI-authored at-issue/compositional profile, not independent human review or the unique natural-language semantics. Alternative lexical, discourse and presupposition analyses are not ruled out. Independent philological human review remains unperformed.

## Selected readings and alternatives for every verse

### Phlm.1.1

Source words: Παῦλος δέσμιος Χριστοῦ Ἰησοῦ καὶ Τιμόθεος ὁ ἀδελφὸς Φιλήμονι τῷ ἀγαπητῷ καὶ συνεργῷ ἡμῶν

The header contributes senders and recipients by an explicit epistolary inference. Prisoner-for-Christ is not interpreted as Christ physically imprisoning Paul. Our is resolved to the two named senders for co-worker/beloved descriptions.

Retained alternative readings:

- The genitive Christ Jesus may be described as belonging/allegiance rather than narrowly causal imprisonment; the selected relation deliberately permits that contextual range.
- The affective adjective beloved can be read from the writer/community rather than distributively from both co-senders; the present profile explicitly chooses the sender pair.

### Phlm.1.2

Source words: καὶ Ἀπφίᾳ τῇ ἀδελφῇ καὶ Ἀρχίππῳ τῷ συστρατιώτῃ ἡμῶν καὶ τῇ κατ’ οἶκόν σου ἐκκλησίᾳ·

Apphia's sister relation and Archippus's fellow-soldier relation are retained without inventing marriage or parentage. Your house is resolved to the principal addressee Philemon.

Retained alternative readings:

- Fellow-soldier can be explained by several kinds of cooperative struggle; no literal military unit is introduced.

### Phlm.1.3

Source words: χάρις ὑμῖν καὶ εἰρήνη ἀπὸ Θεοῦ Πατρὸς ἡμῶν καὶ Κυρίου Ἰησοῦ Χριστοῦ.

The verbless salutation is read as a blessing. Its source and recipient arguments remain explicit. The descriptive Father/Lord/Christ relations are communicated background, separately represented as authorial assertions. Plural you is distributed over the named addressees, including the house assembly as a collective recipient.

Retained alternative readings:

- A wish/benediction analysis and a conventional greeting analysis can differ in pragmatic force; the selected blessing profile makes that choice visible.

### Phlm.1.4

Source words: Εὐχαριστῶ τῷ Θεῷ μου πάντοτε μνείαν σου ποιούμενος ἐπὶ τῶν προσευχῶν μου,

Always ranges over Paul's relevant prayer occasions, with one such occasion explicitly represented so the domain cannot be silently empty in the asserted content. Thanksgiving and mention of Philemon occur in the prayer. The generic prayer designation recurs across occasions; this represents a recurring practice, not a forced identity of distinct physical event tokens.

Retained alternative readings:

- Always can attach more narrowly to thanksgiving or to making mention; this profile reads it over the combined prayer practice.

### Phlm.1.5

Source words: ἀκούων σου τὴν ἀγάπην καὶ τὴν πίστιν ἣν ἔχεις πρὸς τὸν Κύριον Ἰησοῦν καὶ εἰς πάντας τοὺς ἁγίους,

The relative which-you-have is included inside the heard-content profile, not promoted to independent narrator truth. The chiastic reading assigns faith to Jesus and love to every contextual saint. The definite plural saint-domain is explicitly nonempty within that same report.

Retained alternative readings:

- A surface coordination reading may direct both love and faith toward both Jesus and the saints; it is not conflated with the selected chiastic reading.
- An independent/projective relative-clause assertion is a possible discourse analysis; this profile instead keeps it in the report.

### Phlm.1.6

Source words: ὅπως ἡ κοινωνία τῆς πίστεώς σου ἐνεργὴς γένηται ἐν ἐπιγνώσει παντὸς ἀγαθοῦ τοῦ ἐν ἡμῖν εἰς Χριστόν·

The hopos clause is the prayer's desired result, not a claim that the result already obtains. An efficacy-change event and a result time after the prayer preserve genetai/become, and the sharing's effective result is explicit there. Every good in us is universally quantified; us is the stated contextual community. The sharing is explicitly tied to Philemon's faith, and recognition to Philemon under the selected reading.

Retained alternative readings:

- Koinonia can emphasize participation, fellowship, generosity or sharing; the selected relational sharing reading does not settle those lexical alternatives.
- En epignosei and eis Christon admit different attachments; the present profile attaches recognition instrumentally to efficacy and Christ-orientation to the sharing. Alternative ASTs remain open in the interpretation register, distinct from coverage of this selected profile.

### Phlm.1.7

Source words: χαρὰν γὰρ πολλὴν ἔσχον καὶ παράκλησιν ἐπὶ τῇ ἀγάπῃ σου, ὅτι τὰ σπλάγχνα τῶν ἁγίων ἀναπέπαυται διὰ σοῦ, ἀδελφέ.

Both the experiential claim and its because-clause have actual content-bearing assertion events, joined by presented_reason_for; gar additionally presents this joy claim as a ground for the preceding thanksgiving report. Hearts is read as inner/emotional life. The perfect has a past refreshing event and a current resultant state for the same saint. The cause is Philemon's activity, not mere identity with a named refreshment event.

Retained alternative readings:

- Paraklesis can be consolation or encouragement; the stated lexical relation retains this contextual range.

### Phlm.1.8

Source words: Διό, πολλὴν ἐν Χριστῷ παρρησίαν ἔχων ἐπιτάσσειν σοι τὸ ἀνῆκον,

The source's participial construction continues into 1:9. It asserts boldness to direct fitting conduct, while the actual selected action is the appeal in the next verse. Therefore marks the discourse connection to the preceding encouragement; no metaphysical causation is inferred from the conjunction.

Retained alternative readings:

- Parrhesia can emphasize frank confidence or authority; this profile uses boldness to direct without equating it with a legal office.

### Phlm.1.9

Source words: διὰ τὴν ἀγάπην μᾶλλον παρακαλῶ, τοιοῦτος ὢν ὡς Παῦλος πρεσβύτης νυνὶ δὲ καὶ δέσμιος Χριστοῦ Ἰησοῦ,

The appeal event is shared with 1:10; the love motive's owner is not invented. Such-a-one-as-Paul is read as Paul's self-characterization, not an existentially different Paul. Now qualifies the prison description at the letter time.

Retained alternative readings:

- Presbytes is adopted as elderly. An ambassador interpretation is a distinct lexical/textual discussion and is not silently substituted.

### Phlm.1.10

Source words: παρακαλῶ σε περὶ τοῦ ἐμοῦ τέκνου, ὃν ἐγέννησα ἐν τοῖς δεσμοῖς, Ὀνήσιμον,

The relative whom refers to Onesimus, not to another unnamed child. Begetting is interpreted spiritually, and the bonds constrain Paul's state at that past event rather than inserting an unsupported prison location.

Retained alternative readings:

- The spiritual relation can be explained as conversion or pastoral formation; the text does not specify its mechanism here.

### Phlm.1.11

Source words: τόν ποτέ σοι ἄχρηστον νυνὶ δὲ καὶ σοὶ καὶ ἐμοὶ εὔχρηστον,

Formerly and now receive distinct precedence constraints rather than two incompatible predicates at one time. Useless and useful remain lexical evaluative relations to their stated beneficiaries. The useful-name wordplay is noted without identifying rhetorical effect with a logical theorem.

Retained alternative readings:

- The relevant kind of usefulness is contextual and not reduced to a fabricated financial productivity measure.

### Phlm.1.12

Source words: ὃν ἀνέπεμψά σοι αὐτόν, τοῦτ’ ἔστιν τὰ ἐμὰ σπλάγχνα·

The selected epistolary aorist profile treats the sending as completed relative to the letter's presentation. That-is-my-heart is a metaphorical relational predication, never Onesimus equal to an anatomical organ.

Retained alternative readings:

- The aorist can be read from the receiving reader's perspective; this changes the reference-time analysis without creating a second sending referent.

### Phlm.1.13

Source words: ὃν ἐγὼ ἐβουλόμην πρὸς ἐμαυτὸν κατέχειν, ἵνα ὑπὲρ σοῦ μοι διακονῇ ἐν τοῖς δεσμοῖς τοῦ εὐαγγελίου,

Wants is a distinct nonfactive volitional attitude, not belief, hope or committed intention. The same proposed_retention event is both the contemplated retaining and the bearer of the service purpose. Neither retaining nor service is asserted as performed. Paul's gospel-related imprisonment is separately included as background in the asserted past situation.

Retained alternative readings:

- Boulomai may be characterized as desire, preference or deliberate wish; this profile deliberately avoids strengthening it to an implemented plan.

### Phlm.1.14

Source words: χωρὶς δὲ τῆς σῆς γνώμης οὐδὲν ἠθέλησα ποιῆσαι, ἵνα μὴ ὡς κατὰ ἀνάγκην τὸ ἀγαθόν σου ᾖ ἀλλὰ κατὰ ἑκούσιον.

The selected negative scope is not(wants(Paul, some action without consent)); no completed action is inferred. For-purpose takes that entire negative formula as its conduct argument and the good/voluntary/not-as-compelled formula as its goal. The core semantics asserts the conduct and relates its very intension to the nonfactive goal, without inventing a positive decision-event from a negated attitude.

Retained alternative readings:

- The negative indefinite can instead take wider scope over particular possible actions; nonfactive attitude semantics alone does not prove those scope readings equivalent.
- An event-based analysis of the will or abstention is a distinct alternative; this selected formula-based purpose modifier does not claim that such an event token occurred.

### Phlm.1.15

Source words: τάχα γὰρ διὰ τοῦτο ἐχωρίσθη πρὸς ὥραν, ἵνα αἰώνιον αὐτὸν ἀπέχῃς,

Perhaps scopes over the purpose explanation of the brief separation, not an asserted providential fact. The complete 1:15–16 purpose is represented in one possible world and one purpose complement. The receiver's enduring association is universal over times at/after the contemplated reunion. Components imported from 1:16 explicitly identify their cross-verse status in the component mapping.

Retained alternative readings:

- Perhaps may be taken to hedge the whole proposition rather than only the purpose explanation; that alternative would leave even the departure inside possibility.
- Aionion can be taken as lifelong/enduring rather than unbounded later-time permanence; the temporal reading here is stated rather than treated as a proof of immortality. This alternative remains a pending interpretation-register entry, not a claim that all readings have been completed.

### Phlm.1.16

Source words: οὐκέτι ὡς δοῦλον ἀλλὰ ὑπὲρ δοῦλον, ἀδελφὸν ἀγαπητόν, μάλιστα ἐμοί, πόσῳ δὲ μᾶλλον σοὶ καὶ ἐν σαρκὶ καὶ ἐν Κυρίῳ.

No longer as a slave is a reception/treatment role rather than a legal emancipation claim. Former role is locally accommodated. More than slave, beloved brother, especially to Paul, more to Philemon, in flesh and in Lord all retain separate predicates/arguments. These appositional modifiers remain in the shared contemplated reunion content. The complete interpreted proposition agrees with 1:15, so the two verses do not merely assert two unrelated possible worlds.

Retained alternative readings:

- Some or all beloved-brother appositions can project as actual background descriptions rather than remain within the purpose. This selected modal profile does not silently assert that projection.
- In flesh can mark ordinary embodied/social relations rather than blood kinship; no shared biological parent is inferred. Alternative projection/scalar ASTs remain pending in the interpretation register rather than silently disappearing from the scope ledger.

### Phlm.1.17

Source words: εἰ οὖν με ἔχεις κοινωνόν, προσλαβοῦ αὐτὸν ὡς ἐμέ.

The conditional premise is neither asserted nor used to identify Paul and Onesimus. Receive-him-as-me is one receiving event with the actual receiver, patient and comparison standard. The command content is future reception; the source does not assert that Philemon complied.

Retained alternative readings:

- The if-clause can be treated as a politeness presupposition or as a genuine condition; this implementation adopts an explicit conditional directive.

### Phlm.1.18

Source words: εἰ δέ τι ἠδίκησέν σε ἢ ὀφείλει, τοῦτο ἐμοὶ ἐλλόγα·

The indefinite anything and the demonstrative this use the same bound matter. The wronging alternative has past time; owing is assessed at the current reference time. Charge time is after the writer-side letter time under the explicit epistolary-delivery profile, not because the present imperative itself entails strict futurity. No wrongdoing, debt, theft, amount, or actual charge is asserted by the conditional directive.

Retained alternative readings:

- The indefinite can be represented as a dynamic discourse referent introduced by the conditional; the present universal-over-matters representation makes its dependent reuse explicit.
- If the reference time is instead the addressee's performance situation, an at-or-after-time condition would allow immediate charging. This is a documented alternative temporal profile.

### Phlm.1.19

Source words: ἐγὼ Παῦλος ἔγραψα τῇ ἐμῇ χειρί, ἐγὼ ἀποτίσω· ἵνα μὴ λέγω σοι ὅτι καὶ σεαυτόν μοι προσοφείλεις.

Own-hand writing is asserted separately from the repayment promise. The promise uses the same type of liability and the same parties as 1:18. Not-to-mention is treated as paralipsis: the self-obligation is actually communicated, while the rhetorical form is recorded instead of generating a spurious contradiction between saying and not saying it.

Retained alternative readings:

- A narrowly literal purpose/negated-speech analysis of hina me lego would differ from this rhetorical reading and is not declared impossible.
- Owing oneself is a relational obligation idiom; neither conversion history nor a monetary valuation is supplied by this verse alone.

### Phlm.1.20

Source words: ναί, ἀδελφέ, ἐγώ σου ὀναίμην ἐν Κυρίῳ· ἀνάπαυσόν μου τὰ σπλάγχνα ἐν Χριστῷ.

The optative benefit and the imperative refresh have separate speech forces. Both preserve their Lord/Christ relational contexts. Paul's heart is inner/emotional life, and no successful refreshing is inferred from the request.

Retained alternative readings:

- The verbal wordplay between onaimen and Onesimus is acknowledged as rhetoric; its auditory or persuasive effect is not a logical entailment.

### Phlm.1.21

Source words: Πεποιθὼς τῇ ὑπακοῇ σου ἔγραψά σοι, εἰδὼς ὅτι καὶ ὑπὲρ ἃ λέγω ποιήσεις.

Confidence and knowing are evaluated at the same past writing episode as wrote, preserving the participial circumstances. Confidence is belief with confident character; knowing remains inside the author's assertion frame. What-I-say has an explicit nonempty finite comparison set: reception, conditional charging, inward refreshing, and lodging. Its exact membership is fixed at letter time and points to the same actual speech-event constants used by those source directives. Under the selected inclusive-more reading, all four actual directive-content formulas are preserved as predicted outcomes, including their conditional premises and future scopes, and an additional action is separately stated as beyond the whole collection.

Retained alternative readings:

- A narrower comparison to the reception appeal alone, or to only the directives preceding 1:21, is an alternative to the selected whole-letter scope.
- A purely scalar rather than inclusive-compliance reading of more could compare a different aggregate of actions. This register keeps that alternative visible rather than claiming equivalence.

### Phlm.1.22

Source words: ἅμα δὲ καὶ ἑτοίμαζέ μοι ξενίαν· ἐλπίζω γὰρ ὅτι διὰ τῶν προσευχῶν ὑμῶν χαρισθήσομαι ὑμῖν.

The actual lodging directive and the actual claim of hope have distinct content-bearing speech events linked by because. Hope is not belief, intention or a statement that release/return occurred. The passive grant's agent is left unspecified; through-your-prayers and plural recipients are retained. The singular imperative remains addressed to Philemon.

Retained alternative readings:

- Granted-to-you can be explained as release, restoration or being enabled to visit; the specified gracious restoration relation does not manufacture a named releasing official or deity.

### Phlm.1.23

Source words: Ἀσπάζεταί σε Ἐπαφρᾶς ὁ συναιχμάλωτός μου ἐν Χριστῷ Ἰησοῦ,

Epaphras, Paul and the addressee have separate argument positions. In Christ Jesus qualifies the imprisonment/allegiance description, not merely the act of greeting. No particular prison location is supplied.

Retained alternative readings:

- Fellow-prisoner may have a figurative or literal captivity reading; the selected contextual imprisonment relation does not identify a historical institution.

### Phlm.1.24

Source words: Μᾶρκος, Ἀρίσταρχος, Δημᾶς, Λουκᾶς, οἱ συνεργοί μου.

The greeting predicate is inherited explicitly from the preceding verse rather than treating the four names as a new opaque assertion. Each co-worker relation has Paul as its actual second argument. No identity with authors of other biblical books is inferred from matching names.

Retained alternative readings:

- The appositional co-workers can be analyzed as collective or distributive; the selected profile gives each of the four the stated relation.

### Phlm.1.25

Source words: Ἡ χάρις τοῦ Κυρίου Ἰησοῦ Χριστοῦ μετὰ τοῦ πνεύματος ὑμῶν.

The closing formula is a blessing with explicit source and spirit arguments, not an assertion that the blessing has already been fulfilled. The singular spirit with plural your is read collectively; the source contains no final Amen to add.

Retained alternative readings:

- A distributive reading of each addressee's spirit is an alternative to the selected collective singular.

## Evidence limits

The counts and structure of these new annotations are direct project measurements from the bundled source, generated inputs, and check results. Three primary sources independently validating these same annotations are not available; mirrors of the original source are not independent semantic validators. Lexical, syntactic, and rhetorical choices remain conditional and do not substitute for independent human review.
