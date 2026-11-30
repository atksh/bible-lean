# Second John: conditional semantic annotations for all 13 verses

This implements one explicit reading of all 13 verses and 245 words in the fixed Nestle 1904 TSV. Mapping every word, type-checking formulas, and matching the original text and word sequence are distinct checks, each separate from semantic faithfulness to the original language. Independent human review of the original language and semantics has not been performed; the count is zero.

## Implementation details

- Semantic clauses: 20. Individual semantic-node mappings: 1181.
- Author-assessed complete coverage within the selected profile: 13 verses. Partial readings with unresolved items: 0 verses.
- Do not identify the elder with the apostle John. Explicitly select Lady, children, and sister as metaphors for communities and members, while retaining readings involving an individual woman or personal names.
- Preserve 'we worked' in verse 8 and 'our joy' in verse 12 as in the fixed text. Keep future assertions, past reports, commands, hopes, purposes, and confession content in their respective scopes.
- In verse 10, place the conditional prohibition inside an actual command utterance. Do not universalize in a way that makes the utterance itself disappear when no qualifying visit occurs.
- Do not turn failure to confess into a positive assertion of the contrary proposition, or a lack of desire to write with paper and ink into a fact that nothing was written.

## Reproduction

```sh
python3 analysis/author_second_john_reading.py
python3 analysis/author_second_john_reading.py --check
```

Normal execution checks the SHA256 of the bundled complete New Testament TSV before reading the 13 verses. The development-only --token-json input contains exact row data for an isolated draft; it does not itself re-fetch or measure the hash of the entire original source. --validation-root changes only the location from which the shared strict validator is read, not the --root output location.

This helper produces inputs outside the trust boundary. Final acceptance separately requires generation of typed Lean values by the shared generator, an AST round trip from compiled values, source correspondence, kernel checking of each proof, and fresh replay. The helper's own PASS does not substitute for these unexecuted checks.

## Interpretation conditions

### SJ_source

Read the complete 13-verse, 245-word main text in the pinned Nestle 1904 TSV, not a substituted modern edition. In 1:8 the fixed text has first-person plural eirgasametha; in 1:12 it has first-person plural hemon. All original row bytes and all supplied morphological labels remain source claims, not independently proved linguistic truths.

### SJ_epistle

The self-designated Elder is the speaker of the letter. Do not identify this discourse referent with the apostle John or a named historical author. Assertions remain recorded epistolary assertions; requests and quoted exhortations use directive force without entailing obedience. The letter's actual presentation acts are distinct from the contents they present.

### SJ_reference

Choose the local-community reading of the selected Lady, her children, and the selected sister: Lady and Sister designate communities; children designate their members. In 1:13 the sister designation is read as two locally distinct communities, and that one inequality is explicit; it is not derived merely from different names or extended into a universal kinship axiom. First-person singular is Elder. The plural addressed group is the Lady's membership at letter time. Inclusive we/us is explicitly Elder together with that membership; this selection is not an identification with all Christians or all humanity. No global unique-name assumption is imposed.

### SJ_groups

Collective discourse objects have explicit membership predicates. In the selected child/member reading, the Lady's members and her communal children have the same extension. The plural groups introduced in the salutation and closing have at least two distinct members in the selected profile. Group membership used in later directives is fixed at letter time; it cannot disappear at a later time to make a directive vacuous. Many remains a context-dependent lexical magnitude predicate in addition to explicit nonemptiness, not an invented exact number.

### SJ_events

Introduce typed event witnesses for verbal predications and name the letter's actual speech parts. Repeated event terms connect real argument positions. Event names alone assert nothing, and events inside hope, volition, purpose, confession content or directives do not become actual-world events.

### SJ_time

Use writer-side letter time and explicitly constrained prior or prospective episode times. Episode times can denote intervals. Aorist reports are located before presentation; perfect finding additionally has a relevant result state at presentation. In 1:5 from-the-beginning is read as continuous possession of the command at every time between instruction beginning and letter presentation, not only those two endpoints. Prospective directions are read for times after presentation as a delivery-oriented profile, with an immediate-reference alternative retained. In 1:12 the intended fuller writing inside not-wants is explicitly planned after the prior decision time; strict succession is a selected planning interpretation, not an automatic entailment of the Greek infinitive. No total chronology is inferred from verse order. Forever is explicitly all times at or after letter time, with at least one later time; this temporal-domain choice is not a claim of bodily immortality.

### SJ_composition

Ordinary lexical relations, their argument roles and local source anchors are explicit. Coordination, restricted quantification, nominalization and discourse ellipsis are composed from those relations. A component anchor is provenance of an authored choice, not a proof of the unique meaning of Greek. No predicate is a whole-verse truth placeholder.

### SJ_truth_love

Truth is the shared truth named in this letter, without equating it to a person, the Holy Spirit, or a fully specified doctrine. Love in truth is represented by a love event and its relation to that truth. Walking is conduct, not merely locomotion. In 1:6 the love under discussion resumes mutual communal love from 1:5; the definition is represented by both directions between that behavior and conforming conduct.

### SJ_command_continuity

The command received from the Father in 1:4, already held from the beginning in 1:5, and heard in 1:6 is treated as the same contextual command. Its directive presentation is explicitly linked to the composed mutual-love/conforming-conduct contents. In 1:6 autei is resolved to the command; the love-reference and result-clause alternatives are retained. Receiving a command from the Father does not add a physically audible divine utterance.

### SJ_confession

In 1:7 not confessing is absence of a standing public acknowledgment with the specified content, not a positive denial and not absence of an utterance at one instantaneous moment. A standing-acknowledgment event is connected to an assertion with composed Christ/coming/in-flesh content. The present participle is retained as an incarnational coming characterization without inserting a future second-advent date. Deceiver/antichrist are distributive characterizations in the Elder's claim, not equality with a unique eschatological individual.

### SJ_teaching

In 1:9-10 select teaching about Christ for the genitive; the source-of-teaching and combined readings remain alternatives. Going ahead is exceeding that teaching in this contrast. Having God/Father/Son is the selected relationship/fellowship idiom, not possession of a physical object and not a deity-count theorem. The Father is the referent called God the Father in 1:3; Jesus Christ is the Son referred to there.

### SJ_hospitality

In 1:10-11 the greeting is welcoming endorsement in the visiting-teacher/hospitality setting; ordinary civility to every outsider is not universally prohibited by this profile. A visit episode contains arrival and the relevant receptions/greetings. The actual directive is outside its quantified conditional content, so absence of visitors does not erase the speech act. In 1:11 one contextual collection of the visitor's evil deeds is shared by every relevant greeter within that visitor/visit episode; its plural members are explicitly nonempty. The definite possessive is read as presupposing that collection under the bad-visit condition, even if nobody greets the visitor. The stated participation is the Elder's normative claim, not an independently established judgment by the project.

### SJ_attitudes

Wants and hopes keep their propositional complements nonfactive. Not wanting to write the fuller matters with paper and ink does not mean wanting not to write anything, and does not deny that this letter was written. The hoped-for visit and direct conversation share the same future episode; completion of the inclusive group's joy is their purpose, not an asserted result. Mouth-to-mouth is a direct-conversation idiom, not physical contact.

### SJ_discourse

Reason links connect actual source speech-part events with their speaker, parent letter and time. In 1:2 the truth assertion is presented as reason for the love assertion; 1:7 supports the preceding command; 1:11 supports the hospitality directive. These links do not assert the truth of either quoted content or replace the contents with verse-label atoms.

### SJ_review

This is an AI-authored explicit compositional profile. Independent philological human review count is zero. Full-profile coverage is an author judgment conditional on these choices, not a theorem of all natural-language meanings or a declaration that listed alternatives are impossible.

## Readings and alternatives for every verse

### 2John.1.1

Source words: Ὁ πρεσβύτερος ἐκλεκτῇ κυρίᾳ καὶ τοῖς τέκνοις αὐτῆς, οὓς ἐγὼ ἀγαπῶ ἐν ἀληθείᾳ, καὶ οὐκ ἐγὼ μόνος ἀλλὰ καὶ πάντες οἱ ἐγνωκότες τὴν ἀλήθειαν,

Do not identify the elder with the named individual John. Adopt one metaphorical reading in which the chosen lady is a community and her children are its members; do not supply the agent who chose her. Distinguish love directed at the collective from its distribution over members, and do not erase the non-exclusivity of 'not I alone' through universal quantification alone.

Retained alternative readings:

- A reading in which the lady is an individual woman and the children are her biological children or household members.
- A reading treating Kyria / Electa as personal names.
- A reading treating 'in truth' primarily as a manner adverb meaning truly or sincerely.

### 2John.1.2

Source words: διὰ τὴν ἀλήθειαν τὴν μένουσαν ἐν ἡμῖν, καὶ μεθ’ ἡμῶν ἔσται εἰς τὸν αἰῶνα.

Explicitly select we/us as the union of the elder and the recipient community's members. Represent persistence through universal quantification over the stated temporal domain, and require a later time so that an empty future does not satisfy it. Do not automatically identify truth with the distinct named referent Holy Spirit.

Retained alternative readings:

- A reading extending the referent of us to everyone who knows the truth.
- An alternative temporal model interpreting the domain of forever as an eschatological age or duration.

### 2John.1.3

Source words: ἔσται μεθ’ ἡμῶν χάρις ἔλεος εἰρήνη παρὰ Θεοῦ Πατρός, καὶ παρὰ Ἰησοῦ Χριστοῦ τοῦ Υἱοῦ τοῦ Πατρός, ἐν ἀληθείᾳ καὶ ἀγάπῃ.

Adopt a future assertion that functions as a blessing. Do not add an inequality asserting that the Father and Jesus Christ are numerically distinct beings. Construct grace, mercy, and peace as their respective referents, and attach the truth-and-love modification to the same future presence event.

Retained alternative readings:

- A reading modeling the force of blessing or prayer as primary rather than a future assertion.

### 2John.1.4

Source words: Ἐχάρην λίαν ὅτι εὕρηκα ἐκ τῶν τέκνων σου περιπατοῦντας ἐν ἀληθείᾳ, καθὼς ἐντολὴν ἐλάβομεν παρὰ τοῦ Πατρός.

Existentially quantify some members, asserting neither that all obey nor that the rest disobey. Place the finding and joy in an earlier episode and retain the present relevance of the perfect's resulting state. Receiving a command is not replaced by an invented record of the Father's audible speech.

Retained alternative readings:

- A temporal analysis locating the perspective of the epistolary aorist at reception time.
- An analysis that further distinguishes the finding time from the time of joy.

### 2John.1.5

Source words: καὶ νῦν ἐρωτῶ σε, κυρία, οὐχ ὡς ἐντολὴν γράφων σοι καινὴν, ἀλλὰ ἣν εἴχαμεν ἀπ’ ἀρχῆς, ἵνα ἀγαπῶμεν ἀλλήλους.

Retain the request as an actual speech component from the elder to Lady. Its content is mutual love within the fixed inclusive group, without universal quantification forcing each member to love themself. Do not turn 'not writing as a new command' into a general denial of writing. The selected reading of having it from the beginning requires possession at every intervening time, not merely at the beginning and the present.

Retained alternative readings:

- A reading locating the response to the request in life beginning at the present reading of the letter rather than in the future.

### 2John.1.6

Source words: καὶ αὕτη ἐστὶν ἡ ἀγάπη, ἵνα περιπατῶμεν κατὰ τὰς ἐντολὰς αὐτοῦ· αὕτη ἡ ἐντολή ἐστιν, καθὼς ἠκούσατε ἀπ’ ἀρχῆς, ἵνα ἐν αὐτῇ περιπατῆτε.

Love in the first sentence refers back to mutual love in verse 5. The Father's set of commands actually includes the command in verse 4. Resolve 'it' in the second sentence to the command, bind the hearing event and its heard content to the same event, and let the present directive express that same command.

Retained alternative readings:

- A reading resolving αὐτῇ to love rather than the command.
- A reading treating the final ἵνα as a result rather than the command's content.
- A reading further restricting love in the first sentence to love of God.

### 2John.1.7

Source words: ὅτι πολλοὶ πλάνοι ἐξῆλθον εἰς τὸν κόσμον, οἱ μὴ ὁμολογοῦντες Ἰησοῦν Χριστὸν ἐρχόμενον ἐν σαρκί· οὗτός ἐστιν ὁ πλάνος καὶ ὁ ἀντίχριστος.

Failure to confess means the absence of a public acknowledgment of the specified content, not the denial of an inward belief. Keep the positive proposition only inside the speech content. Read ἐρχόμενον as characterizing coming/incarnation in the flesh without supplying a future date.

Retained alternative readings:

- A reading connecting the present participle to the future second coming.
- A reading emphasizing Jesus Christ as an object–complement structure acknowledging Jesus as Christ rather than a compound proper name.
- A reading further decomposing Antichrist into a metaphorical relation of resemblance or representation.

### 2John.1.8

Source words: βλέπετε ἑαυτούς, ἵνα μὴ ἀπολέσητε ἃ ἠργασάμεθα, ἀλλὰ μισθὸν πλήρη ἀπολάβητε.

The fixed text says 'we worked'. Represent the inclusive group's earlier work as reported content, and keep vigilance and reward inside the command and its purpose. Add temporal relations that prevent the purpose's time from preceding the vigilance.

Retained alternative readings:

- A text adopting the second-person plural 'worked' found in other manuscripts is not the reading of this fixed TSV.
- A referential reading restricting we to the elder and his fellow workers.
- A reading distributing receipt of the reward over each member, stronger than collective receipt.

### 2John.1.9

Source words: πᾶς ὁ προάγων καὶ μὴ μένων ἐν τῇ διδαχῇ τοῦ Χριστοῦ Θεὸν οὐκ ἔχει· ὁ μένων ἐν τῇ διδαχῇ, οὗτος καὶ τὸν Πατέρα καὶ τὸν Υἱὸν ἔχει.

Make the universal force of πᾶς explicit. Select the relational/fellowship sense of having God. Read the genitive in the teaching of Christ objectively, while retaining alternatives in which Christ is the teacher or both readings apply. Do not axiomatize the numerical distinction of Father and Son or the world's total number of gods from this interpretation.

Retained alternative readings:

- A reading taking the genitive of teaching subjectively, as teaching given by Christ.
- A reading combining the objective and subjective genitives.

### 2John.1.10

Source words: εἴ τις ἔρχεται πρὸς ὑμᾶς καὶ ταύτην τὴν διδαχὴν οὐ φέρει, μὴ λαμβάνετε αὐτὸν εἰς οἰκίαν, καὶ χαίρειν αὐτῷ μὴ λέγετε·

Retain the condition that someone comes without bringing this teaching. Do not add a factual claim that the prohibited reception or greeting did not occur. The house is indefinite; do not supply ownership absent from the source. Place the speech outside the condition so that the speech itself remains even when no visitor satisfies the condition.

Retained alternative readings:

- A broader reading including ordinary greetings rather than only support for a visiting teacher.
- Readings restricting house respectively to a private dwelling, a house church, or community premises.
- A temporal interpretation also including visits that begin at the present time.

### 2John.1.11

Source words: ὁ λέγων γὰρ αὐτῷ χαίρειν κοινωνεῖ τοῖς ἔργοις αὐτοῦ τοῖς πονηροῖς.

Resolve the pronoun's referent to a visitor satisfying verse 10. For each visitor and visit episode, bind one group of evil deeds outside the universal quantifier over greeters. Require at least two distinct acts in that group, specify each member's actionhood, attribution, and evil character, and connect all qualifying greeters to participation in that same group. Do not extend it to every act across an entire lifetime. Retain this normative judgment as the content of the elder's speech.

Retained alternative readings:

- A reading modeling ὁ λέγων as a generic statement that permits exceptions.
- A reading restricting the social function of the greeting using a different historical context.
- A weaker presuppositional reading projecting the existence of evil deeds only when an actual greeter exists.

### 2John.1.12

Source words: Πολλὰ ἔχων ὑμῖν γράφειν οὐκ ἐβουλήθην διὰ χάρτου καὶ μέλανος, ἀλλὰ ἐλπίζω γενέσθαι πρὸς ὑμᾶς καὶ στόμα πρὸς στόμα λαλῆσαι, ἵνα ἡ χαρὰ ἡμῶν πεπληρωμένη ᾖ.

Do not invent the contents of the many matters, which the text does not specify. Distinguish 'not wants' from 'wants not'. Place the writing content of the negated desire at a planned time after the decision rather than restricting it to immediate writing at the decision time. Strict succession is a selected interpretation of the plan, not a necessary implication of the original infinitive alone. Interpret meeting and speaking mouth to mouth as direct conversation. Do not replace our joy with the readers' joy alone. Do not add the actual occurrence of the visit, conversation, or fulfilled joy.

Retained alternative readings:

- A reading locating the aorist ἐβουλήθην at the epistolary present from the recipient's perspective.
- A reading locating the planned writing simultaneously with the decision, or at a time within the same broad episode.
- A reading restricting the attachment of the purpose to face-to-face conversation alone.
- A reading restricting our to the elder and his fellow workers.

### 2John.1.13

Source words: Ἀσπάζεταί σε τὰ τέκνα τῆς ἀδελφῆς σου τῆς ἐκλεκτῆς.

Maintain the community metaphor in which the sister's children greet the recipients under the same conditions as verse 1. In this interpretation, the sister relationship explicitly distinguishes the two communities locally, without a general rule that different names imply different entities. Do not supply the sister's location, death, or familial relationship to the author. Do not supply the choosing agent or add an Amen absent from the text.

Retained alternative readings:

- A reading of a greeting from an individual woman's biological sister and that sister's children.
- A reading distributing the greeting over separate utterances by individual members.

## Source, editorial references, and independence

[Biblical Humanities / Nestle1904](https://github.com/biblicalhumanities/Nestle1904) supplies the fixed text and morphology labels. This is an electronic transcription and annotation of a particular edition, not manuscript imagery or an autograph. Mirrors of the same data are not independent textual witnesses.

[NET editorial notes](https://bible.org/sites/bible.org/resources/netbible/2jo1_notes.htm) and [USCCB text and notes](https://bible.usccb.org/bible/2john/1) were consulted as primary records of translation choices published by their respective publishers. Their community readings partly support the selected profile, but do not mathematically prove that the original excludes an individual-woman reading. NET also discusses both objective and subjective genitives and temporal interpretations of the participle; its discussion is not identical to the single reading selected here.

Three primary sources independently validating these new semantic annotations are not available. The original-text provider, editors of individual translations, and independent human reviewers have different roles; the first two categories are not three semantic validators. Maintain the boundaries of zero independent human reviews, incomplete implementation of alternative profiles, and unproved uniqueness of linguistic meaning.
