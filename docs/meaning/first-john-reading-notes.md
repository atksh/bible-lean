# Conditional semantic inputs for First John

All 105 verses, 2136 source words, and 197 clauses are entered. Author-assessed complete content coverage within the selected at-issue profile: 80; verses with remaining gaps: 25. Independent human review by an ancient Greek specialist: 0 verses.

These counts do not prove faithful translation from the original language into unique truth conditions. Type checking, source matching, round trips of compiled values, and logical consequences are separate checks. No claim is made of whole-book SAT, exhaustive interpretation enumeration, or completed presupposition projection and rhetorical semantics.

## Fixed source and regeneration

- Original source: `sources/Nestle1904/morph/Nestle1904.csv`
- SHA-256: `3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150`
- Input: all `1John` records in `data/corpus.jsonl`. `source_words` preserves the same array; `source_original_sha256` hashes the original fragment.
- Generate: `python3 analysis/author_first_john_reading.py`
- Check agreement: `python3 analysis/author_first_john_reading.py --check`
- For a partial mirror, explicitly supply an extracted file with the same lock using `--token-json PATH`. Production reads the bundled corpus and raw source directly.

This regenerator is not an automatic translator. It reproduces the authored inputs below and uses the existing strict Compiler to check every clause's types, variables, scope, and source spans.

## Semantic contracts

knows and perceives include the truth of their content. believes, uttered, heard, purposes, commands, and questions do not. Do not extract knowledge inside a quotation into the surrounding discourse. Presupposition projection under negation and conditionals requires a separate theory; this profile does not project automatically.

There is no global unique-names assumption. Distinctness of the three in 5:7 is a condition on the local witness group grounded in τρεῖς; do not add the heavenly-three clause absent from the fixed text. Group distribution requires nonemptiness, reciprocal relations require at least two distinct members, and membership is fixed at the same reference time.

Argument roles, meanings, temporal dependence, and source evidence locations in the lexicon make the interpretation inspectable. Stem matching neither normalizes the preserved source nor proves a lexical sense. Explicitly identify logical and discourse supplementation without a direct word match.

Verse 5:12 is the target connected to consequences and finite models of the actual generated Reading. Consult evidence for executed proofs; a model of this verse is not whole-book SAT.

## Verse inputs and unresolved items

### 1John.1.1 — Covered within the author's selected profile

Source words: Ὃ ἦν ἀπ’ ἀρχῆς, ὃ ἀκηκόαμεν, ὃ ἑωράκαμεν τοῖς ὀφθαλμοῖς ἡμῶν, ὃ ἐθεασάμεθα καὶ αἱ χεῖρες ἡμῶν ἐψηλάφησαν, περὶ τοῦ Λόγου τῆς ζωῆς,—

Resolve the opening neuter relative to what is proclaimed and state that it existed from the beginning. / Preserve separately the authorial group's experiences of hearing, seeing with their eyes, gazing upon, and touching with their hands. / Matters concerning the word of life. Do not identify word, life, and Jesus from this verse alone.

Conditions: `prologue_referents`.

Alternative readings and textual notes:

- Resolving the neuter relative to the person Christ himself remains an alternative.

### 1John.1.2 — Covered within the author's selected profile

Source words: καὶ ἡ ζωὴ ἐφανερώθη, καὶ ἑωράκαμεν καὶ μαρτυροῦμεν καὶ ἀπαγγέλλομεν ὑμῖν τὴν ζωὴν τὴν αἰώνιον, ἥτις ἦν πρὸς τὸν Πατέρα καὶ ἐφανερώθη ἡμῖν,—

Life was manifested. / Bear witness to the life seen and proclaim it to the recipients as eternal life. / The relative clause identifies life as having been with the Father and manifested to the authorial group.

Conditions: `prologue_referents`.

### 1John.1.3 — Covered within the author's selected profile

Source words: ὃ ἑωράκαμεν καὶ ἀκηκόαμεν, ἀπαγγέλλομεν καὶ ὑμῖν, ἵνα καὶ ὑμεῖς κοινωνίαν ἔχητε μεθ’ ἡμῶν. καὶ ἡ κοινωνία δὲ ἡ ἡμετέρα μετὰ τοῦ Πατρὸς καὶ μετὰ τοῦ Υἱοῦ αὐτοῦ Ἰησοῦ Χριστοῦ.

Proclaim to the recipients the same object that was seen and heard. / The proclamation's purpose is fellowship between the recipients and the authorial group. Fulfillment of the purpose is not automatically asserted. / The authorial group's fellowship is with the Father and his Son Jesus Christ.

Conditions: `prologue_referents`.

### 1John.1.4 — Covered within the author's selected profile

Source words: καὶ ταῦτα γράφομεν ἡμεῖς ἵνα ἡ χαρὰ ἡμῶν ᾖ πεπληρωμένη.

Connect the purpose of this writing act to the fullness of 'our joy'. The text reads ἡμῶν.

Alternative readings and textual notes:

- Do not silently substitute ὑμῶν from another edition into this source.

### 1John.1.5 — Covered within the author's selected profile

Source words: Καὶ ἔστιν αὕτη ἡ ἀγγελία ἣν ἀκηκόαμεν ἀπ’ αὐτοῦ καὶ ἀναγγέλλομεν ὑμῖν, ὅτι ὁ Θεὸς φῶς ἐστιν καὶ σκοτία ἐν αὐτῷ οὐκ ἔστιν οὐδεμία.

Proclaim to the recipients the message heard from him. Keep the heard content itself inside heard. / The declared message is that God is light and there is no darkness in him at all. Light and darkness remain distinct ethical lexical predicates.

Conditions: `light_metaphor`, `source_pronoun_Jesus`.

### 1John.1.6 — Covered within the author's selected profile

Source words: Ἐὰν εἴπωμεν ὅτι κοινωνίαν ἔχομεν μετ’ αὐτοῦ καὶ ἐν τῷ σκότει περιπατῶμεν, ψευδόμεθα καὶ οὐ ποιοῦμεν τὴν ἀλήθειαν·

A conditional diagnosis when fellowship with God is claimed while walking in darkness. Do not assert the quoted content as true.

Conditions: `inclusive_we`.

### 1John.1.7 — Partial input

Source words: ἐὰν δὲ ἐν τῷ φωτὶ περιπατῶμεν ὡς αὐτός ἐστιν ἐν τῷ φωτί, κοινωνίαν ἔχομεν μετ’ ἀλλήλων καὶ τὸ αἷμα Ἰησοῦ τοῦ Υἱοῦ αὐτοῦ καθαρίζει ἡμᾶς ἀπὸ πάσης ἁμαρτίας.

Use God in the light as the comparison standard and express the condition that walking in light leads to mutual fellowship and cleansing. / The consequent of the same condition as the preceding clause. Do not supply a physical mechanism for blood or a count of actually existing sins.

Conditions: `inclusive_we`, `light_metaphor`, `reciprocal_scope`.

Unresolved:

- The καθώς comparison retains its standard and target predicate, but their correspondence relation itself has not been implemented.

### 1John.1.8 — Covered within the author's selected profile

Source words: ἐὰν εἴπωμεν ὅτι ἁμαρτίαν οὐκ ἔχομεν, ἑαυτοὺς πλανῶμεν καὶ ἡ ἀλήθεια οὐκ ἔστιν ἐν ἡμῖν.

Condition self-deception and the absence of truth on saying that one has no sin.

Conditions: `inclusive_we`.

### 1John.1.9 — Covered within the author's selected profile

Source words: ἐὰν ὁμολογῶμεν τὰς ἁμαρτίας ἡμῶν, πιστός ἐστιν καὶ δίκαιος, ἵνα ἀφῇ ἡμῖν τὰς ἁμαρτίας καὶ καθαρίσῃ ἡμᾶς ἀπὸ πάσης ἀδικίας.

A conditional promise of God's faithfulness, righteousness, forgiveness, and cleansing upon confession of sins. / Here ἵνα is read as explanatory/resultative forgiveness and cleansing.

Conditions: `inclusive_we`, `hina_result_1_9`.

Alternative readings and textual notes:

- An alternative purposive reading of ἵνα that weakens the consequence of fulfillment.

### 1John.1.10 — Covered within the author's selected profile

Source words: ἐὰν εἴπωμεν ὅτι οὐχ ἡμαρτήκαμεν, ψεύστην ποιοῦμεν αὐτὸν καὶ ὁ λόγος αὐτοῦ οὐκ ἔστιν ἐν ἡμῖν.

Claiming not to have sinned in the past has the consequences of treating God as a liar and lacking his word.

Conditions: `inclusive_we`.

### 1John.2.1 — Covered within the author's selected profile

Source words: Τεκνία μου, ταῦτα γράφω ὑμῖν ἵνα μὴ ἁμάρτητε. καὶ ἐάν τις ἁμάρτῃ, Παράκλητον ἔχομεν πρὸς τὸν Πατέρα Ἰησοῦν Χριστὸν δίκαιον·

The purpose of writing to the little children is that they not sin. Do not turn the purpose into an accomplished fact. / If anyone sins, we have Jesus, a righteous helper with the Father.

Conditions: `inclusive_we`, `vocative_affection`.

### 1John.2.2 — Covered within the author's selected profile

Source words: καὶ αὐτὸς ἱλασμός ἐστιν περὶ τῶν ἁμαρτιῶν ἡμῶν, οὐ περὶ τῶν ἡμετέρων δὲ μόνον ἀλλὰ καὶ περὶ ὅλου τοῦ κόσμου.

He is ἱλασμός for our sins. / Extend the stated scope to the whole world rather than restricting it to us. Do not add a proposition that everyone is actually saved.

Conditions: `hilasmos_open`.

### 1John.2.3 — Covered within the author's selected profile

Source words: καὶ ἐν τούτῳ γινώσκομεν ὅτι ἐγνώκαμεν αὐτόν, ἐὰν τὰς ἐντολὰς αὐτοῦ τηρῶμεν.

Make keeping the commandments a condition for recognizing that one has come to know God. Distinguish propositional knowledge from the relation of knowing a person.

Conditions: `inclusive_we`, `diagnostic_condition`.

### 1John.2.4 — Covered within the author's selected profile

Source words: ὁ λέγων ὅτι Ἔγνωκα αὐτόν, καὶ τὰς ἐντολὰς αὐτοῦ μὴ τηρῶν, ψεύστης ἐστίν, καὶ ἐν τούτῳ ἡ ἀλήθεια οὐκ ἔστιν·

A conditional judgment concerning one who claims to know but does not keep the commandments.

### 1John.2.5 — Covered within the author's selected profile

Source words: ὃς δ’ ἂν τηρῇ αὐτοῦ τὸν λόγον ἀληθῶς ἐν τούτῳ ἡ ἀγάπη τοῦ Θεοῦ τετελείωται. Ἐν τούτῳ γινώσκομεν ὅτι ἐν αὐτῷ ἐσμεν·

The love of God is perfected in one who keeps the word. State the selected genitive interpretation explicitly. / Resolve 'by this' to the preceding act of keeping, making it the basis for recognizing that we are in God.

Conditions: `love_genitive`, `diagnostic_condition`.

Alternative readings and textual notes:

- An alternative forward reference of ἐν τούτῳ to the manner of walking in the following verse.

### 1John.2.6 — Covered within the author's selected profile

Source words: ὁ λέγων ἐν αὐτῷ μένειν ὀφείλει καθὼς ἐκεῖνος περιεπάτησεν καὶ αὐτὸς οὕτως περιπατεῖν.

Connect a claim to remain in him with the obligation to follow Jesus' walk. Obligation is a lexical relation distinct from performance.

Conditions: `Jesus_exemplar`, `obligation_lexical`.

### 1John.2.7 — Covered within the author's selected profile

Source words: Ἀγαπητοί, οὐκ ἐντολὴν καινὴν γράφω ὑμῖν, ἀλλ’ ἐντολὴν παλαιὰν ἣν εἴχετε ἀπ’ ἀρχῆς· ἡ ἐντολὴ ἡ παλαιά ἐστιν ὁ λόγος ὃν ἠκούσατε.

What is written is not a new command with respect to initial reception, but a command already possessed. / Resolve the old command to the word that was heard.

Conditions: `old_new_respects`.

Alternative readings and textual notes:

- A reading treating old and new in the same respect remains available for comparison; this reading explicitly distinguishes their respects.

### 1John.2.8 — Covered within the author's selected profile

Source words: πάλιν ἐντολὴν καινὴν γράφω ὑμῖν, ὅ ἐστιν ἀληθὲς ἐν αὐτῷ καὶ ἐν ὑμῖν, ὅτι ἡ σκοτία παράγεται καὶ τὸ φῶς τὸ ἀληθινὸν ἤδη φαίνει.

The same command is new with respect to its realization in Christ and the recipients. / Connect the passing of darkness and the already shining true light to its explanation in the actual formula.

Conditions: `old_new_respects`, `light_metaphor`.

### 1John.2.9 — Covered within the author's selected profile

Source words: Ὁ λέγων ἐν τῷ φωτὶ εἶναι καὶ τὸν ἀδελφὸν αὐτοῦ μισῶν ἐν τῇ σκοτίᾳ ἐστὶν ἕως ἄρτι.

For one who claims to be in light and hates a fellow member, darkness persists throughout an interval from an unspecified past start through the present. Do not replace this state with the separate action of walking in darkness.

Conditions: `brother_scope`, `light_metaphor`, `until_now_interval_2_9`.

Alternative readings and textual notes:

- A weaker reading focuses ἕως ἄρτι on 'still' at the present without including the entire past interval in the truth conditions. A reading identifying the start with initial instruction is also not entailed by the selected formula. These listed candidates are not claimed to exhaust all natural-language readings.

### 1John.2.10 — Covered within the author's selected profile

Source words: ὁ ἀγαπῶν τὸν ἀδελφὸν αὐτοῦ ἐν τῷ φωτὶ μένει, καὶ σκάνδαλον ἐν αὐτῷ οὐκ ἔστιν·

Select the reading in which one who loves a fellow member remains in light and has no cause of stumbling within.

Conditions: `brother_scope`, `light_metaphor`.

Alternative readings and textual notes:

- An alternative reading of σκάνδαλον as that person's own stumbling.

### 1John.2.11 — Covered within the author's selected profile

Source words: ὁ δὲ μισῶν τὸν ἀδελφὸν αὐτοῦ ἐν τῇ σκοτίᾳ ἐστὶν καὶ ἐν τῇ σκοτίᾳ περιπατεῖ, καὶ οὐκ οἶδεν ποῦ ὑπάγει, ὅτι ἡ σκοτία ἐτύφλωσεν τοὺς ὀφθαλμοὺς αὐτοῦ.

Distinguish the hater's darkness, walking, and ignorance of the destination. / Connect the darkness that blinded the eyes to the explanation for not knowing the destination.

Conditions: `brother_scope`, `light_metaphor`, `embedded_wh_lexical`.

### 1John.2.12 — Covered within the author's selected profile

Source words: Γράφω ὑμῖν, τεκνία, ὅτι ἀφέωνται ὑμῖν αἱ ἁμαρτίαι διὰ τὸ ὄνομα αὐτοῦ.

State forgiveness of sins for his name's sake as the reason for writing to the little children.

Conditions: `vocative_affection`, `hoti_reason`.

### 1John.2.13 — Covered within the author's selected profile

Source words: γράφω ὑμῖν, πατέρες, ὅτι ἐγνώκατε τὸν ἀπ’ ἀρχῆς· γράφω ὑμῖν, νεανίσκοι, ὅτι νενικήκατε τὸν πονηρόν.

The reason for writing to the fathers is their knowledge of the one from the beginning. / The reason for writing to the young people is their victory over the evil one.

Conditions: `age_groups`, `hoti_reason`, `beginning_person`.

### 1John.2.14 — Covered within the author's selected profile

Source words: ἔγραψα ὑμῖν, παιδία, ὅτι ἐγνώκατε τὸν Πατέρα. ἔγραψα ὑμῖν, πατέρες, ὅτι ἐγνώκατε τὸν ἀπ’ ἀρχῆς. ἔγραψα ὑμῖν, νεανίσκοι, ὅτι ἰσχυροί ἐστε καὶ ὁ λόγος τοῦ Θεοῦ ἐν ὑμῖν μένει καὶ νενικήκατε τὸν πονηρόν.

The writing to the children is because they have known the Father. / Repetition addressed to the fathers. / The writing to the young people is because they are strong, God's word remains in them, and they have overcome the evil one.

Conditions: `age_groups`, `hoti_reason`, `epistolary_aorist`.

### 1John.2.15 — Covered within the author's selected profile

Source words: Μὴ ἀγαπᾶτε τὸν κόσμον μηδὲ τὰ ἐν τῷ κόσμῳ. ἐάν τις ἀγαπᾷ τὸν κόσμον, οὐκ ἔστιν ἡ ἀγάπη τοῦ Πατρὸς ἐν αὐτῷ·

Prohibit love of the world and its domain of desire. Do not prohibit it only when everyone does so simultaneously. / A condition that one who loves the world lacks love for the Father.

Conditions: `world_domain`, `love_genitive`.

### 1John.2.16 — Partial input

Source words: ὅτι πᾶν τὸ ἐν τῷ κόσμῳ, ἡ ἐπιθυμία τῆς σαρκὸς καὶ ἡ ἐπιθυμία τῶν ὀφθαλμῶν καὶ ἡ ἀλαζονία τοῦ βίου, οὐκ ἔστιν ἐκ τοῦ πατρός, ἀλλὰ ἐκ τοῦ κόσμου ἐστίν.

Characterize what is in the world in this context as desire of the flesh, desire of the eyes, and pride of life. / Attribute things in that domain to the world rather than the Father.

Conditions: `world_domain`.

Unresolved:

- The reverse identification between the three lexical categories and worldly_item, and their individual existence, have not been implemented.

### 1John.2.17 — Covered within the author's selected profile

Source words: καὶ ὁ κόσμος παράγεται καὶ ἡ ἐπιθυμία αὐτοῦ· ὁ δὲ ποιῶν τὸ θέλημα τοῦ Θεοῦ μένει εἰς τὸν αἰῶνα.

The world and its associated desire are passing away. / One who does God's will remains forever.

Conditions: `eternity_lexical`.

### 1John.2.18 — Partial input

Source words: Παιδία, ἐσχάτη ὥρα ἐστίν, καὶ καθὼς ἠκούσατε ὅτι ἀντίχριστος ἔρχεται, καὶ νῦν ἀντίχριστοι πολλοὶ γεγόνασιν· ὅθεν γινώσκομεν ὅτι ἐσχάτη ὥρα ἐστίν.

Call the present the last hour. / Keep the heard content that antichrist is coming inside nonfactive heard. / Connect the already appeared many antichrists to the basis for knowing that it is the last hour.

Conditions: `last_hour_undated`.

Unresolved:

- The implementation remains incomplete where the arrival event expressed by coming has been weakened to a future antichrist state. Numerical nonemptiness constraints for many remain within a lexical relation.

### 1John.2.19 — Partial input

Source words: ἐξ ἡμῶν ἐξῆλθαν, ἀλλ’ οὐκ ἦσαν ἐξ ἡμῶν· εἰ γὰρ ἐξ ἡμῶν ἦσαν, μεμενήκεισαν ἂν μεθ’ ἡμῶν· ἀλλ’ ἵνα φανερωθῶσιν ὅτι οὐκ εἰσὶν πάντες ἐξ ἡμῶν.

State their departure from the community separately from the judgment that they did not truly belong. / The material skeleton of the claim that they would have remained if they had belonged. / Preserve the scope of οὐκ…πάντες as 'not all belong'.

Conditions: `departure_scope`.

Unresolved:

- The counterfactual would-have continuation and the event relation connecting the purposive departure_event to the actual departed_from relation are not implemented.

Alternative readings and textual notes:

- An alternative distributive reading of οὐκ εἰσὶν πάντες as 'none belong'.

### 1John.2.20 — Covered within the author's selected profile

Source words: καὶ ὑμεῖς χρῖσμα ἔχετε ἀπὸ τοῦ Ἁγίου, καὶ οἴδατε πάντες.

The recipients have an anointing from the Holy One. / Read the text's πάντες as 'all of you know', explicitly supplying truth from the following verse as the object.

Conditions: `anointing_open`, `pantes_2_20`.

Alternative readings and textual notes:

- Do not import another edition's πάντα, meaning 'know everything', into this text.

### 1John.2.21 — Partial input

Source words: οὐκ ἔγραψα ὑμῖν ὅτι οὐκ οἴδατε τὴν ἀλήθειαν, ἀλλ’ ὅτι οἴδατε αὐτήν, καὶ ὅτι πᾶν ψεῦδος ἐκ τῆς ἀληθείας οὐκ ἔστιν.

Correct the stated reason for writing: not because they do not know the truth, but because they do. / No lie comes from the truth.

Conditions: `hoti_reason`.

Unresolved:

- A mechanism passing the content of the denied reason for writing as an argument to not_writing_because is not implemented.

### 1John.2.22 — Partial input

Source words: Τίς ἐστιν ὁ ψεύστης εἰ μὴ ὁ ἀρνούμενος ὅτι Ἰησοῦς οὐκ ἔστιν ὁ Χριστός; οὗτός ἐστιν ὁ ἀντίχριστος, ὁ ἀρνούμενος τὸν Πατέρα καὶ τὸν Υἱόν.

Retain the rhetorical question about who is a liar as a WH construction whose answer candidate is one who denies that Jesus is the Christ. / Characterize this denier as antichrist and as one who denies the Father and the Son.

Conditions: `denial_2_22`.

Unresolved:

- The exclusive-answer condition of εἰ μή, 'who other than that one', is not exhausted by merely characterizing a WH candidate.

### 1John.2.23 — Covered within the author's selected profile

Source words: πᾶς ὁ ἀρνούμενος τὸν Υἱὸν οὐδὲ τὸν Πατέρα ἔχει· ὁ ὁμολογῶν τὸν Υἱὸν καὶ τὸν Πατέρα ἔχει.

One who denies the Son does not have the Father. / One who confesses the Son also has the Father. Make the supplied confession content an explicit interpretation condition.

Conditions: `confession_content`.

### 1John.2.24 — Partial input

Source words: ὑμεῖς ὃ ἠκούσατε ἀπ’ ἀρχῆς, ἐν ὑμῖν μενέτω. ἐὰν ἐν ὑμῖν μείνῃ ὃ ἀπ’ ἀρχῆς ἠκούσατε, καὶ ὑμεῖς ἐν τῷ Υἱῷ καὶ ἐν τῷ Πατρὶ μενεῖτε.

State that the same message was heard at an initial instruction time before the present, and command retention of that message over a positive-length interval extending from the present. Do not infer performance from the command. / If the message is retained from the present through any future endpoint, connect that condition to remaining in both the Son and the Father at every later-than-present time in that same interval.

Conditions: `message_from_beginning`, `initial_instruction_time`, `retention_intervals_2_24`.

Unresolved:

- The ultimate duration required by the command remains unresolved. The implementation includes a command to retain the message over a nondegenerate interval and future consequences corresponding to any retention interval, but does not uniquely select indefinite continuation through all future time, a lifetime endpoint, or extension into an afterlife.

Alternative readings and textual notes:

- Retain candidates reading the command as open-ended continuation over all time from the present, or the condition as one complete lifetime continuation. Neither is claimed equivalent to the current endpoint-bounded interval profile. Also retain initial instruction as an introductory period rather than a point. These candidates are not exhaustive.

### 1John.2.25 — Covered within the author's selected profile

Source words: καὶ αὕτη ἐστὶν ἡ ἐπαγγελία ἣν αὐτὸς ἐπηγγείλατο ἡμῖν, τὴν ζωὴν τὴν αἰώνιον.

Retain eternal life as the content of his promise without inferring immediate fulfillment from the promise.

Conditions: `promise_subject_Jesus`.

### 1John.2.26 — Covered within the author's selected profile

Source words: Ταῦτα ἔγραψα ὑμῖν περὶ τῶν πλανώντων ὑμᾶς.

This letter was written concerning those who mislead.

### 1John.2.27 — Partial input

Source words: καὶ ὑμεῖς τὸ χρῖσμα ὃ ἐλάβετε ἀπ’ αὐτοῦ μένει ἐν ὑμῖν, καὶ οὐ χρείαν ἔχετε ἵνα τις διδάσκῃ ὑμᾶς· ἀλλ’ ὡς τὸ αὐτοῦ χρῖσμα διδάσκει ὑμᾶς περὶ πάντων, καὶ ἀληθές ἐστιν καὶ οὐκ ἔστιν ψεῦδος, καὶ καθὼς ἐδίδαξεν ὑμᾶς, μένετε ἐν αὐτῷ.

The received anointing remains within, and no other teacher in the contextual domain is needed. / Restrict the scope of the anointing's teaching to relevant matters, and state its truth and absence of falsehood. / Select the command reading of remaining in him according to that teaching.

Conditions: `anointing_open`, `abide_imperative`, `teaching_domain`.

Unresolved:

- The comparison/compliance relation expressed by καθώς between the teaching's specific content and the command to remain has not been implemented.

### 1John.2.28 — Covered within the author's selected profile

Source words: Καὶ νῦν, τεκνία, μένετε ἐν αὐτῷ, ἵνα ἐὰν φανερωθῇ σχῶμεν παρρησίαν καὶ μὴ αἰσχυνθῶμεν ἀπ’ αὐτοῦ ἐν τῇ παρουσίᾳ αὐτοῦ.

Now command the little children to remain in him. / The purpose of the same command is confidence without shame at his appearance. Connect the consequent to each future appearance time.

Conditions: `Jesus_exemplar`, `vocative_affection`.

### 1John.2.29 — Covered within the author's selected profile

Source words: ἐὰν εἰδῆτε ὅτι δίκαιός ἐστιν, γινώσκετε ὅτι καὶ πᾶς ὁ ποιῶν τὴν δικαιοσύνην ἐξ αὐτοῦ γεγέννηται.

If you know his righteousness, you know that one who practices righteousness is born of him. Select the indicative reading of γινώσκετε.

Conditions: `righteous_referent_Father`, `ginoskete_indicative`.

Alternative readings and textual notes:

- An alternative reading takes γινώσκετε as imperative and αὐτός as Christ.

### 1John.3.1 — Partial input

Source words: Ἴδετε ποταπὴν ἀγάπην δέδωκεν ἡμῖν ὁ Πατὴρ ἵνα τέκνα Θεοῦ κληθῶμεν, καὶ ἐσμέν. διὰ τοῦτο ὁ κόσμος οὐ γινώσκει ἡμᾶς, ὅτι οὐκ ἔγνω αὐτόν.

Urge attention to the love given by the Father, attach the purpose of being called God's children to that same giving event, and distinguish the assertion that this is actually so. / State the world's failure to know God as the reason it does not know us.

Conditions: `inclusive_we`, `child_metaphor`.

Unresolved:

- The attention to degree or manner in ποταπήν, 'what kind of love', has not been formalized more precisely than perceiving the giving of love.

### 1John.3.2 — Covered within the author's selected profile

Source words: Ἀγαπητοί, νῦν τέκνα Θεοῦ ἐσμεν, καὶ οὔπω ἐφανερώθη τί ἐσόμεθα. οἴδαμεν ὅτι ἐὰν φανερωθῇ ὅμοιοι αὐτῷ ἐσόμεθα, ὅτι ὀψόμεθα αὐτὸν καθώς ἐστιν.

We are now God's children, but what we will become has not yet been manifested. / Keep the future conditional that we will be like him if he appears, because we will see him as he is, within the content of knowledge. Explicitly use the same future time in the reason and assertion contents rather than reverting to present likeness or perception.

Conditions: `inclusive_we`, `appearance_subject_Jesus`.

Alternative readings and textual notes:

- An alternative reading takes ἐὰν φανερωθῇ as 'if our future form is manifested'.

### 1John.3.3 — Partial input

Source words: καὶ πᾶς ὁ ἔχων τὴν ἐλπίδα ταύτην ἐπ’ αὐτῷ ἁγνίζει ἑαυτὸν καθὼς ἐκεῖνος ἁγνός ἐστιν.

One who places this hope in him purifies themself. / Present his purity as the comparison standard.

Conditions: `Jesus_exemplar`.

Unresolved:

- The correspondence relation in the καθώς comparison between the purification act and his purity remains unimplemented.

### 1John.3.4 — Covered within the author's selected profile

Source words: Πᾶς ὁ ποιῶν τὴν ἁμαρτίαν καὶ τὴν ἀνομίαν ποιεῖ, καὶ ἡ ἁμαρτία ἐστὶν ἡ ἀνομία.

Committing sin amounts to committing lawlessness with respect to the same action. / Interpret sin and lawlessness as mutually inclusive kinds within this evaluation domain.

Conditions: `sin_lawlessness_equivalence`.

Alternative readings and textual notes:

- An alternative reading weakens ἐστίν to one-way characterization.

### 1John.3.5 — Covered within the author's selected profile

Source words: καὶ οἴδατε ὅτι ἐκεῖνος ἐφανερώθη ἵνα τὰς ἁμαρτίας ἄρῃ, καὶ ἁμαρτία ἐν αὐτῷ οὐκ ἔστιν.

Assert knowledge that he appeared to take away sins. Attach the purpose content to the same manifestation event. / There is no sin in him.

Conditions: `Jesus_exemplar`.

### 1John.3.6 — Covered within the author's selected profile

Source words: πᾶς ὁ ἐν αὐτῷ μένων οὐχ ἁμαρτάνει· πᾶς ὁ ἁμαρτάνων οὐχ ἑώρακεν αὐτὸν οὐδὲ ἔγνωκεν αὐτόν.

One who remains in him does not sin. Do not silently weaken the present tense to 'only habitually'. / Judge that one who sins has neither seen nor known him.

Conditions: `sin_present_scope`.

### 1John.3.7 — Partial input

Source words: Τεκνία, μηδεὶς πλανάτω ὑμᾶς· ὁ ποιῶν τὴν δικαιοσύνην δίκαιός ἐστιν, καθὼς ἐκεῖνος δίκαιός ἐστιν·

Prohibit anyone from misleading the recipients. / State the righteousness of one who practices righteousness and his righteousness.

Conditions: `Jesus_exemplar`, `vocative_affection`.

Unresolved:

- The καθώς comparison has not yet been formalized as a correspondence stronger than the two facts of righteousness.

### 1John.3.8 — Covered within the author's selected profile

Source words: ὁ ποιῶν τὴν ἁμαρτίαν ἐκ τοῦ διαβόλου ἐστίν, ὅτι ἀπ’ ἀρχῆς ὁ διάβολος ἁμαρτάνει. εἰς τοῦτο ἐφανερώθη ὁ Υἱὸς τοῦ Θεοῦ, ἵνα λύσῃ τὰ ἔργα τοῦ διαβόλου.

Connect the origin of one who practices sin to the devil and explain it through the devil's sinning from the beginning. / The purpose of the same manifestation event of the Son is to undo the devil's works.

Conditions: `sin_present_scope`.

### 1John.3.9 — Covered within the author's selected profile

Source words: Πᾶς ὁ γεγεννημένος ἐκ τοῦ Θεοῦ ἁμαρτίαν οὐ ποιεῖ, ὅτι σπέρμα αὐτοῦ ἐν αὐτῷ μένει· καὶ οὐ δύναται ἁμαρτάνειν, ὅτι ἐκ τοῦ Θεοῦ γεγέννηται.

Explain the absence of sin in one born of God by God's seed remaining within. / The denial of ability to sin and the reason grounded in origin.

Conditions: `sin_present_scope`, `seed_metaphor`, `ability_lexical`.

### 1John.3.10 — Partial input

Source words: ἐν τούτῳ φανερά ἐστιν τὰ τέκνα τοῦ Θεοῦ καὶ τὰ τέκνα τοῦ διαβόλου· πᾶς ὁ μὴ ποιῶν δικαιοσύνην οὐκ ἔστιν ἐκ τοῦ Θεοῦ, καὶ ὁ μὴ ἀγαπῶν τὸν ἀδελφὸν αὐτοῦ.

Summarize the distinction between the children as becoming evident through conduct. / One who does not practice righteousness is not from God. / Apply the same judgment to one who does not love a fellow member.

Conditions: `brother_scope`.

Unresolved:

- The bidirectional membership connection between the children_of_God/children_of_devil groups and each person's born_of/from_source relations has not been implemented.

### 1John.3.11 — Partial input

Source words: ὅτι αὕτη ἐστὶν ἡ ἀγγελία ἣν ἠκούσατε ἀπ’ ἀρχῆς, ἵνα ἀγαπῶμεν ἀλλήλους·

Connect the message and the command content of mutual love to the same hearing event at the same initial instruction time. Locate hearing and quoted speech at that past initial time, and the letter's exhortation at the present. Do not infer truth or performance of quoted content from hearing it.

Conditions: `reciprocal_scope`, `message_from_beginning`, `initial_instruction_time`, `heard_command_origin_3_11`.

Unresolved:

- The ὅτι reason link to 3:10 has not been implemented as a formula connecting the preceding judgment's content to this message's content. The temporal connection is implemented, but the entire verse is not counted as fully translated.

Alternative readings and textual notes:

- Retain readings that treat the beginning as the recipients' initial instruction period, with hearing and command speech at different times within it; distinguish an anonymous missionary as the immediate transmitting speaker from attribution of the command to Jesus; or take ἵνα only as an explanation of the already heard message rather than adding a separate present command by the letter's author. These candidates are not exhaustive.

### 1John.3.12 — Partial input

Source words: οὐ καθὼς Κάϊν ἐκ τοῦ πονηροῦ ἦν καὶ ἔσφαξεν τὸν ἀδελφὸν αὐτοῦ· καὶ χάριν τίνος ἔσφαξεν αὐτόν; ὅτι τὰ ἔργα αὐτοῦ πονηρὰ ἦν, τὰ δὲ τοῦ ἀδελφοῦ αὐτοῦ δίκαια.

State that Cain, who was from the evil one, killed his brother. Do not silently identify the brother with a name absent from this verse. / Retain the WH question asking why he killed him. / State Cain's past evil deeds and his brother's righteous deeds as the explanation for the same past killing event.

Conditions: `Cain_brother_unresolved_name`.

Unresolved:

- The elliptical command in οὐ καθώς, 'do not be like Cain', is unimplemented. The direct connection between the stated reason for killing and the WH answer is also unimplemented.

### 1John.3.13 — Covered within the author's selected profile

Source words: Μὴ θαυμάζετε, ἀδελφοί, εἰ μισεῖ ὑμᾶς ὁ κόσμος.

A conditional prohibition on being surprised if the world hates the recipients.

Conditions: `world_personification`, `brother_scope`.

### 1John.3.14 — Covered within the author's selected profile

Source words: ἡμεῖς οἴδαμεν ὅτι μεταβεβήκαμεν ἐκ τοῦ θανάτου εἰς τὴν ζωήν, ὅτι ἀγαπῶμεν τοὺς ἀδελφούς· ὁ μὴ ἀγαπῶν μένει ἐν τῷ θανάτῳ.

Retain love of fellow members as the basis for knowing that we have passed from death to life. / One who does not love remains in death.

Conditions: `death_life_metaphor`, `reciprocal_scope`.

### 1John.3.15 — Covered within the author's selected profile

Source words: πᾶς ὁ μισῶν τὸν ἀδελφὸν αὐτοῦ ἀνθρωποκτόνος ἐστίν, καὶ οἴδατε ὅτι πᾶς ἀνθρωποκτόνος οὐκ ἔχει ζωὴν αἰώνιον ἐν αὐτῷ μένουσαν.

The ethical judgment calling one who hates a fellow member a murderer. / The recipients know that a murderer does not have eternal life remaining within.

Conditions: `brother_scope`, `murderer_ethical`.

### 1John.3.16 — Covered within the author's selected profile

Source words: Ἐν τούτῳ ἐγνώκαμεν τὴν ἀγάπην, ὅτι ἐκεῖνος ὑπὲρ ἡμῶν τὴν ψυχὴν αὐτοῦ ἔθηκεν· καὶ ἡμεῖς ὀφείλομεν ὑπὲρ τῶν ἀδελφῶν τὰς ψυχὰς θεῖναι.

Connect Jesus' laying down his life for us to the basis for coming to know love. / We too are obliged to lay down our lives for one another. Do not infer an actual death from the obligation.

Conditions: `obligation_lexical`, `reciprocal_scope`.

### 1John.3.17 — Covered within the author's selected profile

Source words: ὃς δ’ ἂν ἔχῃ τὸν βίον τοῦ κόσμου καὶ θεωρῇ τὸν ἀδελφὸν αὐτοῦ χρείαν ἔχοντα καὶ κλείσῃ τὰ σπλάγχνα αὐτοῦ ἀπ’ αὐτοῦ, πῶς ἡ ἀγάπη τοῦ Θεοῦ μένει ἐν αὐτῷ;

Ask how God's love remains in one who has resources, sees a fellow member's need, and closes off compassion. Do not silently replace the question with a negative assertion.

Conditions: `brother_scope`, `love_genitive`, `how_question`.

### 1John.3.18 — Covered within the author's selected profile

Source words: Τεκνία, μὴ ἀγαπῶμεν λόγῳ μηδὲ τῇ γλώσσῃ, ἀλλὰ ἐν ἔργῳ καὶ ἀληθείᾳ.

A contrastive reading prohibiting love confined to words and tongue alone. / An exhortation to love in deed and truth.

Conditions: `words_only_contrast`, `vocative_affection`.

### 1John.3.19 — Covered within the author's selected profile

Source words: ἐν τούτῳ γνωσόμεθα ὅτι ἐκ τῆς ἀληθείας ἐσμέν, καὶ ἔμπροσθεν αὐτοῦ πείσομεν τὴν καρδίαν ἡμῶν

Resolve 'by this' backward to loving in deed and truth, locating the resulting recognition in the future. / State persuasion or reassurance of the heart before God on the same basis.

Conditions: `en_touto_3_19`, `peisomen_reassure`.

Alternative readings and textual notes:

- An alternative reading takes πείσομεν as 'persuade' and resolves ἐν τούτῳ to the following condition.

### 1John.3.20 — Covered within the author's selected profile

Source words: ὅτι ἐὰν καταγινώσκῃ ἡμῶν ἡ καρδία, ὅτι μείζων ἐστὶν ὁ Θεὸς τῆς καρδίας ἡμῶν καὶ γινώσκει πάντα.

When the heart condemns, select God's greatness beyond the heart and knowledge of all things as the explanation for the preceding reassurance.

Conditions: `hoti_3_20_consolation`.

Alternative readings and textual notes:

- An alternative interprets God's greatness as a stricter judgment of guilt.

### 1John.3.21 — Covered within the author's selected profile

Source words: Ἀγαπητοί, ἐὰν ἡ καρδία μὴ καταγινώσκῃ, παρρησίαν ἔχομεν πρὸς τὸν Θεόν,

A condition that if the heart does not condemn, we have confidence toward God.

### 1John.3.22 — Partial input

Source words: καὶ ὃ ἐὰν αἰτῶμεν λαμβάνομεν ἀπ’ αὐτοῦ, ὅτι τὰς ἐντολὰς αὐτοῦ τηροῦμεν καὶ τὰ ἀρεστὰ ἐνώπιον αὐτοῦ ποιοῦμεν.

The universally quantified content of receiving what we ask. Record the connection to the preceding verse's condition separately. / Present keeping the commandments and doing what is pleasing as the reason for receipt.

Conditions: `petition_scope`.

Unresolved:

- The pleasing universal, performing everything pleasing to God, is a strong reading; its relation to a weaker reading of characteristic conduct remains unresolved. Shared scope with the condition in 3:21 is also unresolved.

### 1John.3.23 — Covered within the author's selected profile

Source words: καὶ αὕτη ἐστὶν ἡ ἐντολὴ αὐτοῦ, ἵνα πιστεύσωμεν τῷ ὀνόματι τοῦ Υἱοῦ αὐτοῦ Ἰησοῦ Χριστοῦ καὶ ἀγαπῶμεν ἀλλήλους καθὼς ἔδωκεν ἐντολὴν ἡμῖν.

Decompose the command's content into trust in the name of the Son Jesus and mutual love, connecting the complete content to the same command-giving event. Do not assert performance of the commanded content. / Read καθώς as a restatement of the preceding command content. Reuse exactly the same speaker, recipients, event, time, and content, and place the giving time of ἔδωκεν before the letter's reference time.

Conditions: `reciprocal_scope`, `command_source_God_3_23`, `command_content_identity_3_23`, `distributive_trust_3_23`, `son_description_background_3_23`.

Alternative readings and textual notes:

- A reading taking Jesus as the subject of the final ἔδωκεν must connect the Father's command and Jesus' command as distinct events. The selected same-speaker, same-command reading does not reject that alternative.
- A broader reading connecting καθώς to the manner of performance or a standard of compliance remains distinct from the selected restatement of command content.
- The relevant Sinaiticus transcription reads πιϲτευωμεν, while the fixed Nestle text reads πιστεύσωμεν. Do not treat different word forms as identical source inputs or change the selected text and morphology labels.

### 1John.3.24 — Covered within the author's selected profile

Source words: καὶ ὁ τηρῶν τὰς ἐντολὰς αὐτοῦ ἐν αὐτῷ μένει καὶ αὐτὸς ἐν αὐτῷ· καὶ ἐν τούτῳ γινώσκομεν ὅτι μένει ἐν ἡμῖν, ἐκ τοῦ Πνεύματος οὗ ἡμῖν ἔδωκεν.

Mutual abiding between God and one who keeps the commandments. / Use the given Spirit as the basis for knowing that God remains within.

Conditions: `Spirit_referent`.

### 1John.4.1 — Covered within the author's selected profile

Source words: Ἀγαπητοί, μὴ παντὶ πνεύματι πιστεύετε, ἀλλὰ δοκιμάζετε τὰ πνεύματα εἰ ἐκ τοῦ Θεοῦ ἐστιν, ὅτι πολλοὶ ψευδοπροφῆται ἐξεληλύθασιν εἰς τὸν κόσμον.

Prohibit indiscriminate belief in every spirit and command testing whether they are from God. Do not assume the origin being tested as a fact in advance. / The reason that many false prophets have gone out into the world. Do not assign an arbitrary numerical count to many.

Conditions: `spirit_testing`, `many_lexical`, `vocative_affection`.

Alternative readings and textual notes:

- Do not adopt the stronger reading of μὴ παντί as 'believe no spirit'; select a prohibition on indiscriminately trusting all.

### 1John.4.2 — Partial input

Source words: Ἐν τούτῳ γινώσκετε τὸ Πνεῦμα τοῦ Θεοῦ· πᾶν πνεῦμα ὃ ὁμολογεῖ Ἰησοῦν Χριστὸν ἐν σαρκὶ ἐληλυθότα ἐκ τοῦ Θεοῦ ἐστιν,

Introduce the recipients' recognition of God's Spirit. / Condition being from God on a spirit's confession of Jesus Christ's coming in the flesh. Keep the confession content inside the utterance.

Conditions: `spirit_testing`, `confession_as_assertion`, `en_touto_4_2`.

Unresolved:

- The criterion relation between the recognition introduction and the following condition exists only in explanatory prose; it has not yet been connected to the truth conditions of recognizes.

Alternative readings and textual notes:

- An alternative takes γινώσκετε as the imperative 'discern'.

### 1John.4.3 — Partial input

Source words: καὶ πᾶν πνεῦμα ὃ μὴ ὁμολογεῖ τὸν Ἰησοῦν ἐκ τοῦ Θεοῦ οὐκ ἔστιν· καὶ τοῦτό ἐστιν τὸ τοῦ ἀντιχρίστου, ὃ ἀκηκόατε ὅτι ἔρχεται, καὶ νῦν ἐν τῷ κόσμῳ ἐστὶν ἤδη.

For every spirit that does not confess Jesus, state the condition of not being from God. Do not strengthen failure to confess into assertion of the contrary proposition. / Resolve what is of antichrist to the spirit and retain the report that its coming had been heard of. / Separately assert that this spirit is already in the world now.

Conditions: `spirit_testing`, `antichrist_spirit_reference`.

Unresolved:

- The collective identification between the referent 'spirit of antichrist' and each nonconfessing spirit is incomplete. The already relation from past hearing to the present is not explicitly represented.

### 1John.4.4 — Covered within the author's selected profile

Source words: Ὑμεῖς ἐκ τοῦ Θεοῦ ἐστε, τεκνία, καὶ νενικήκατε αὐτούς, ὅτι μείζων ἐστὶν ὁ ἐν ὑμῖν ἢ ὁ ἐν τῷ κόσμῳ.

State that the recipients are from God and have overcome them; resolve 'them' to the false prophets. / Give as the reason that the one within the recipients is greater than the one within the world. Do not silently identify the two as God and the devil.

Conditions: `false_prophet_antecedent`, `indwelling_referents`, `vocative_affection`.

### 1John.4.5 — Covered within the author's selected profile

Source words: αὐτοὶ ἐκ τοῦ κόσμου εἰσίν· διὰ τοῦτο ἐκ τοῦ κόσμου λαλοῦσιν καὶ ὁ κόσμος αὐτῶν ἀκούει.

They are from the world. / Connect that origin to the explanation of their worldly speech and the world's listening.

Conditions: `false_prophet_antecedent`, `world_personification`.

### 1John.4.6 — Partial input

Source words: ἡμεῖς ἐκ τοῦ Θεοῦ ἐσμεν· ὁ γινώσκων τὸν Θεὸν ἀκούει ἡμῶν, ὃς οὐκ ἔστιν ἐκ τοῦ Θεοῦ οὐκ ἀκούει ἡμῶν. ἐκ τούτου γινώσκομεν τὸ πνεῦμα τῆς ἀληθείας καὶ τὸ πνεῦμα τῆς πλάνης.

Resolve the contrastive we to the authorial group of witnesses. / Distinguish the two listening conditions concerning one who knows God and one who is not from God. / The conclusion of discerning the spirit of truth and the spirit of error.

Conditions: `we_witness_scope`.

Unresolved:

- The direct semantic connection between the discernment predicate and the two preceding criteria has not been implemented.

### 1John.4.7 — Covered within the author's selected profile

Source words: Ἀγαπητοί, ἀγαπῶμεν ἀλλήλους, ὅτι ἡ ἀγάπη ἐκ τοῦ Θεοῦ ἐστιν, καὶ πᾶς ὁ ἀγαπῶν ἐκ τοῦ Θεοῦ γεγέννηται καὶ γινώσκει τὸν Θεόν.

Retain love's origin in God as the reason for exhorting mutual love. / State both being born of God and knowing God for one who loves.

Conditions: `reciprocal_scope`, `love_abstract_referent`, `vocative_affection`.

### 1John.4.8 — Covered within the author's selected profile

Source words: ὁ μὴ ἀγαπῶν οὐκ ἔγνω τὸν Θεόν, ὅτι ὁ Θεὸς ἀγάπη ἐστίν.

Deny personal acquaintance with God for one who does not love. / Use the predicative assertion that God is love as the reason. Do not identify God with an arbitrary instance of love.

Conditions: `love_predication`.

### 1John.4.9 — Covered within the author's selected profile

Source words: ἐν τούτῳ ἐφανερώθη ἡ ἀγάπη τοῦ Θεοῦ ἐν ἡμῖν, ὅτι τὸν Υἱὸν αὐτοῦ τὸν μονογενῆ ἀπέσταλκεν ὁ Θεὸς εἰς τὸν κόσμον ἵνα ζήσωμεν δι’ αὐτοῦ.

Connect the manifestation of God's love among us to the giver and recipients of that love. / Attach the purpose that we live through the Son to the same event of God sending the only Son into the world.

Conditions: `monogenes_lexical`, `inclusive_we`.

Alternative readings and textual notes:

- An alternative reads ἐν ἡμῖν as 'toward us'. Precise adjudication between only-begotten and unique senses of μονογενής remains open.

### 1John.4.10 — Partial input

Source words: ἐν τούτῳ ἐστὶν ἡ ἀγάπη, οὐχ ὅτι ἡμεῖς ἠγαπήκαμεν τὸν Θεόν, ἀλλ’ ὅτι αὐτὸς ἠγάπησεν ἡμᾶς καὶ ἀπέστειλεν τὸν Υἱὸν αὐτοῦ ἱλασμὸν περὶ τῶν ἁμαρτιῶν ἡμῶν.

Select the contrast that our love for God is not what exemplifies love here. Do not assert that we have never loved God. / God's love and sending of the Son exemplify love; the Son is designated hilasmos for our sins.

Conditions: `love_priority_contrast`, `hilasmos_lexical`.

Unresolved:

- The denied example's our_prior_love_of_God event is not yet connected to actual love content, leaving the negative side of the contrast underdeveloped.

### 1John.4.11 — Partial input

Source words: Ἀγαπητοί, εἰ οὕτως ὁ Θεὸς ἠγάπησεν ἡμᾶς, καὶ ἡμεῖς ὀφείλομεν ἀλλήλους ἀγαπᾶν.

If God loved us in this way, we too are obliged to love one another. Do not confuse obligation with actual love.

Conditions: `reciprocal_scope`, `obligation_lexical`, `vocative_affection`.

Unresolved:

- The manner of love in the preceding verse referred to by οὕτως, 'in this way', has not been connected more precisely than the fact of past love.

### 1John.4.12 — Covered within the author's selected profile

Source words: Θεὸν οὐδεὶς πώποτε τεθέαται· ἐὰν ἀγαπῶμεν ἀλλήλους, ὁ Θεὸς ἐν ἡμῖν μένει καὶ ἡ ἀγάπη αὐτοῦ τετελειωμένη ἐν ἡμῖν ἐστιν.

Distribute the denial that anyone has ever seen God over every time at or before the reference time. / A condition that mutual love entails God's abiding and the perfection of love.

Conditions: `reciprocal_scope`, `love_genitive`, `no_past_seen_scope`.

### 1John.4.13 — Covered within the author's selected profile

Source words: ἐν τούτῳ γινώσκομεν ὅτι ἐν αὐτῷ μένομεν καὶ αὐτὸς ἐν ἡμῖν, ὅτι ἐκ τοῦ Πνεύματος αὐτοῦ δέδωκεν ἡμῖν.

Keep mutual abiding between God and us inside the content of propositional knowledge. / Use God's giving from his Spirit as the reason for knowledge.

Conditions: `Spirit_referent`, `inclusive_we`.

### 1John.4.14 — Covered within the author's selected profile

Source words: καὶ ἡμεῖς τεθεάμεθα καὶ μαρτυροῦμεν ὅτι ὁ Πατὴρ ἀπέσταλκεν τὸν Υἱὸν Σωτῆρα τοῦ κόσμου.

The authorial group states that it has seen the Father's sending of the Son as savior of the world and testifies to the same content. Propositional perception is factive; testimony alone does not entail the content's truth.

Conditions: `we_witness_scope`, `testimony_as_assertion`, `perception_complement`.

Alternative readings and textual notes:

- An alternative takes the Son himself as the object seen and attaches the ὅτι complement only to testimony.

### 1John.4.15 — Covered within the author's selected profile

Source words: ὃς ἐὰν ὁμολογήσῃ ὅτι Ἰησοῦς ἐστιν ὁ Υἱὸς τοῦ Θεοῦ, ὁ Θεὸς ἐν αὐτῷ μένει καὶ αὐτὸς ἐν τῷ Θεῷ.

State mutual abiding for one who confesses that Jesus is God's Son. Do not automatically promote confession content into an assertion by the surrounding narrator.

Conditions: `confession_as_assertion`.

### 1John.4.16 — Covered within the author's selected profile

Source words: καὶ ἡμεῖς ἐγνώκαμεν καὶ πεπιστεύκαμεν τὴν ἀγάπην ἣν ἔχει ὁ Θεὸς ἐν ἡμῖν. Ὁ Θεὸς ἀγάπη ἐστίν, καὶ ὁ μένων ἐν τῇ ἀγάπῃ ἐν τῷ Θεῷ μένει καὶ ὁ Θεὸς ἐν αὐτῷ μένει.

Connect knowing and believing God's love for us to the same content. Knowledge is factive; belief is nonfactive. / The predicative assertion that God is love. / Express conditional mutual abiding between God and one who remains in love.

Conditions: `love_predication`, `love_abstract_referent`, `inclusive_we`.

### 1John.4.17 — Partial input

Source words: Ἐν τούτῳ τετελείωται ἡ ἀγάπη μεθ’ ἡμῶν, ἵνα παρρησίαν ἔχωμεν ἐν τῇ ἡμέρᾳ τῆς κρίσεως, ὅτι καθὼς ἐκεῖνός ἐστιν καὶ ἡμεῖς ἐσμεν ἐν τῷ κόσμῳ τούτῳ.

Attach confidence on judgment day as the purpose of the same event of love being perfected among us. / Give as the reason that we are like him in this world, without requiring agreement in every attribute.

Conditions: `Jesus_exemplar`, `judgment_time`, `comparison_respect_open`.

Unresolved:

- The source leaves the respect of comparison in καθὼς ἐκεῖνός ἐστιν implicit. It is retained as like_person but has not been expanded into a specific shared property.

### 1John.4.18 — Covered within the author's selected profile

Source words: φόβος οὐκ ἔστιν ἐν τῇ ἀγάπῃ, ἀλλ’ ἡ τελεία ἀγάπη ἔξω βάλλει τὸν φόβον, ὅτι ὁ φόβος κόλασιν ἔχει, ὁ δὲ φοβούμενος οὐ τετελείωται ἐν τῇ ἀγάπῃ.

Assert that there is no fear in love within the context of judgment. / Assert that perfected love casts out fear and give as the reason that fear involves punishment. / One who fears has not been perfected in love.

Conditions: `fear_judgment_scope`, `love_genitive`.

Alternative readings and textual notes:

- An alternative lexical reading takes κόλασις as the suffering of fear itself or a punitive consequence.

### 1John.4.19 — Covered within the author's selected profile

Source words: Ἡμεῖς ἀγαπῶμεν, ὅτι αὐτὸς πρῶτος ἠγάπησεν ἡμᾶς.

Retain 'we love' without an object, as in the text, and give God's prior love for us as its reason.

Conditions: `inclusive_we`, `first_love_priority`.

Alternative readings and textual notes:

- Do not insert αὐτόν or other material from another edition. Reading ἀγαπῶμεν as an exhortation gives it a different speech force.

### 1John.4.20 — Partial input

Source words: ἐάν τις εἴπῃ ὅτι Ἀγαπῶ τὸν Θεόν, καὶ τὸν ἀδελφὸν αὐτοῦ μισῇ, ψεύστης ἐστίν· ὁ γὰρ μὴ ἀγαπῶν τὸν ἀδελφὸν αὐτοῦ ὃν ἑώρακεν, τὸν Θεὸν ὃν οὐχ ἑώρακεν οὐ δύναται ἀγαπᾶν.

Classify one who claims love for God while hating a fellow member as a liar. Bind the quotation's first person to its speaker. / Give the comparative reason that one who does not love the fellow member seen cannot love God, who has not been seen.

Conditions: `brother_scope`, `ability_lexical`.

Unresolved:

- Because the relative clauses 'the fellow member seen / God not seen' are wholly placed in the antecedent, projection of that background content is not represented.

### 1John.4.21 — Covered within the author's selected profile

Source words: καὶ ταύτην τὴν ἐντολὴν ἔχομεν ἀπ’ αὐτοῦ, ἵνα ὁ ἀγαπῶν τὸν Θεὸν ἀγαπᾷ καὶ τὸν ἀδελφὸν αὐτοῦ.

Retain the content that one who loves God should also love a fellow member as a command possessed from him. Do not assert performance of the command's content.

Conditions: `command_source_God`, `brother_scope`.

### 1John.5.1 — Covered within the author's selected profile

Source words: Πᾶς ὁ πιστεύων ὅτι Ἰησοῦς ἐστιν ὁ Χριστὸς ἐκ τοῦ Θεοῦ γεγέννηται, καὶ πᾶς ὁ ἀγαπῶν τὸν γεννήσαντα ἀγαπᾷ τὸν γεγεννημένον ἐξ αὐτοῦ.

State being born of God for one who believes Jesus to be the Christ. Do not extract the belief content directly as true. / Resolve the begetter to God and generalize that one who loves God also loves those born of God.

Conditions: `begetter_God`, `born_child_scope`.

Alternative readings and textual notes:

- Retain readings of the latter part as a general principle about human parent–child relationships, or restricting 'the one born' specifically to Christ the Son.

### 1John.5.2 — Covered within the author's selected profile

Source words: ἐν τούτῳ γινώσκομεν ὅτι ἀγαπῶμεν τὰ τέκνα τοῦ Θεοῦ, ὅταν τὸν Θεὸν ἀγαπῶμεν καὶ τὰς ἐντολὰς αὐτοῦ ποιῶμεν.

Condition knowledge that we love God's children on loving God and performing the commandments. Quantify the children within the explicit child_of domain.

Conditions: `inclusive_we`, `hotan_conditional`.

### 1John.5.3 — Covered within the author's selected profile

Source words: αὕτη γάρ ἐστιν ἡ ἀγάπη τοῦ Θεοῦ, ἵνα τὰς ἐντολὰς αὐτοῦ τηρῶμεν· καὶ αἱ ἐντολαὶ αὐτοῦ βαρεῖαι οὐκ εἰσίν,

Characterize love for God through keeping the commandments; the selected definitional reading includes implication in both directions. / The independent assessment that his commandments are not burdensome.

Conditions: `love_definition`, `love_genitive`.

Alternative readings and textual notes:

- Retain a weaker reading of the ἵνα clause as a one-way explanation of content and a subjective-genitive reading of love from God.

### 1John.5.4 — Covered within the author's selected profile

Source words: ὅτι πᾶν τὸ γεγεννημένον ἐκ τοῦ Θεοῦ νικᾷ τὸν κόσμον· καὶ αὕτη ἐστὶν ἡ νίκη ἡ νικήσασα τὸν κόσμον, ἡ πίστις ἡμῶν.

Connect overcoming the world by what is born of God to the reason for the preceding assessment that the commandments are not burdensome. Do not restrict neuter πᾶν to humans alone. / Predicatively identify the victory that overcame the world with our faith. Do not arbitrarily supply faith's content from this verse alone.

Conditions: `faith_victory_metaphor`, `inclusive_we`.

### 1John.5.5 — Partial input

Source words: τίς ἐστιν ὁ νικῶν τὸν κόσμον εἰ μὴ ὁ πιστεύων ὅτι Ἰησοῦς ἐστιν ὁ Υἱὸς τοῦ Θεοῦ;

Retain the question of who overcomes the world and the answer candidate of one who believes Jesus to be God's Son.

Unresolved:

- The exclusive-answer restriction expressed by εἰ μή remains a candidate condition in asks_wh; exclusion of other answers is not implemented.

### 1John.5.6 — Covered within the author's selected profile

Source words: οὗτός ἐστιν ὁ ἐλθὼν δι’ ὕδατος καὶ αἵματος, Ἰησοῦς Χριστός· οὐκ ἐν τῷ ὕδατι μόνον, ἀλλ’ ἐν τῷ ὕδατι καὶ ἐν τῷ αἵματι· καὶ τὸ Πνεῦμά ἐστιν τὸ μαρτυροῦν, ὅτι τὸ Πνεῦμά ἐστιν ἡ ἀλήθεια.

Resolve the one who came to Jesus Christ and state coming through both water and blood. / Deny restriction to water alone and explicitly retain both water and blood. / The Spirit testifies, with the reason that the Spirit is truth. Select a predicative use of truth.

Conditions: `water_blood_interpretation_open`, `Spirit_referent`, `truth_predication`.

Alternative readings and textual notes:

- Identifying water and blood with events such as baptism and death remains an interpretation candidate; this input does not do so automatically.

### 1John.5.7 — Covered within the author's selected profile

Source words: ὅτι τρεῖς εἰσιν οἱ μαρτυροῦντες,

Exactly three distinct members exist in this local witness group and all testify. Their distinction is grounded in τρεῖς, not in a global unique-names assumption.

Conditions: `three_local_witnesses`.

Alternative readings and textual notes:

- This verse has five words in the bundled Nestle1904 source. Do not insert another textual tradition's wording about three heavenly witnesses.

### 1John.5.8 — Covered within the author's selected profile

Source words: τὸ Πνεῦμα καὶ τὸ ὕδωρ καὶ τὸ αἷμα, καὶ οἱ τρεῖς εἰς τὸ ἕν εἰσιν.

Restrict the same local witness group as the preceding verse to the three referents Spirit, water, and blood. / Select agreement of the three toward the same testimony content. Do not identify them as one object through equality.

Conditions: `three_local_witnesses`, `witness_agreement`.

Alternative readings and textual notes:

- An alternative further specifies agreement in εἰς τὸ ἕν as a consequence or purpose of testimony.

### 1John.5.9 — Covered within the author's selected profile

Source words: εἰ τὴν μαρτυρίαν τῶν ἀνθρώπων λαμβάνομεν, ἡ μαρτυρία τοῦ Θεοῦ μείζων ἐστίν, ὅτι αὕτη ἐστὶν ἡ μαρτυρία τοῦ Θεοῦ ὅτι μεμαρτύρηκεν περὶ τοῦ Υἱοῦ αὐτοῦ.

Retain the comparative condition that if human testimony is accepted, God's testimony is greater. / Connect the same event of the Father's testimony about the Son to an utterance containing what is disclosed in 5:11. Connect the human comparison standard to the same human witness, and do not infer truth from uttered alone.

Conditions: `testimony_content_forward_reference`, `a_fortiori_conditional`.

Alternative readings and textual notes:

- The source does not specify the human testimony's concrete content; do not fill it with arbitrary content.

### 1John.5.10 — Covered within the author's selected profile

Source words: ὁ πιστεύων εἰς τὸν Υἱὸν τοῦ Θεοῦ ἔχει τὴν μαρτυρίαν ἐν αὑτῷ. ὁ μὴ πιστεύων τῷ Θεῷ ψεύστην πεποίηκεν αὐτόν, ὅτι οὐ πεπίστευκεν εἰς τὴν μαρτυρίαν ἣν μεμαρτύρηκεν ὁ Θεὸς περὶ τοῦ Υἱοῦ αὐτοῦ.

One who trusts God's Son has the testimony within. / Connect the assessment that one who does not trust God makes God a liar to not believing the content of God's testimony about the Son.

Conditions: `testimony_content_forward_reference`, `belief_nonfactive`.

### 1John.5.11 — Covered within the author's selected profile

Source words: καὶ αὕτη ἐστὶν ἡ μαρτυρία, ὅτι ζωὴν αἰώνιον ἔδωκεν ὁ Θεὸς ἡμῖν, καὶ αὕτη ἡ ζωὴ ἐν τῷ Υἱῷ αὐτοῦ ἐστιν.

Explicitly state the author's assertion that God gave us eternal life as the content introduced by 'this is the testimony'. / That same life is in God's Son. Do not unconditionally identify life and the Son as the same object.

Conditions: `inclusive_we`, `testimony_content_forward_reference`.

### 1John.5.12 — Covered within the author's selected profile

Source words: ὁ ἔχων τὸν Υἱὸν ἔχει τὴν ζωήν· ὁ μὴ ἔχων τὸν Υἱὸν τοῦ Θεοῦ τὴν ζωὴν οὐκ ἔχει.

The universal condition that one who has the Son has life. Select the contextual sense of having as fellowship or belonging. / Explicitly accommodate the description 'God's Son' within the same verse as the son_of relation between Jesus and God. Separately state the universal condition that one who does not have that Son does not have life. This corresponds to the independent text of the second half, rather than arbitrarily deriving a converse from the first half.

Conditions: `Son_reference_Jesus`, `life_reference_eternal`, `son_description_accommodation`.

### 1John.5.13 — Covered within the author's selected profile

Source words: Ταῦτα ἔγραψα ὑμῖν ἵνα εἰδῆτε ὅτι ζωὴν ἔχετε αἰώνιον, τοῖς πιστεύουσιν εἰς τὸ ὄνομα τοῦ Υἱοῦ τοῦ Θεοῦ.

The purpose of the same writing event is for the recipients to know that they have eternal life. Purpose alone does not assert achievement. / Restrict the recipients to those believing in the name of God's Son.

Conditions: `epistolary_aorist`, `readers_collective`, `Son_reference_Jesus`.

### 1John.5.14 — Partial input

Source words: Καὶ αὕτη ἐστὶν ἡ παρρησία ἣν ἔχομεν πρὸς αὐτόν, ὅτι ἐάν τι αἰτώμεθα κατὰ τὸ θέλημα αὐτοῦ ἀκούει ἡμῶν.

Confidence held toward God. / Retain as a conditional the content that if something is asked according to God's will, he hears it.

Conditions: `petition_scope`, `inclusive_we`.

Unresolved:

- The higher-order relation connecting the confidence's content to the boldness predicate itself is not implemented. Simultaneous satisfaction of two predicates does not guarantee complete identity of content.

### 1John.5.15 — Partial input

Source words: καὶ ἐὰν οἴδαμεν ὅτι ἀκούει ἡμῶν ὃ ἐὰν αἰτώμεθα, οἴδαμεν ὅτι ἔχομεν τὰ αἰτήματα ἃ ᾐτήκαμεν ἀπ’ αὐτοῦ.

A conditional between knowledge claims: if we know that whatever we ask is heard, we know that we have the objects of petitions already made. Retain both complements in the actual formulas.

Conditions: `petition_scope`, `inclusive_we`.

Unresolved:

- The anaphoric scope extending the 'according to God's will' restriction in 5:14 to 'whatever' in 5:15 remains unresolved.

### 1John.5.16 — Covered within the author's selected profile

Source words: Ἐάν τις ἴδῃ τὸν ἀδελφὸν αὐτοῦ ἁμαρτάνοντα ἁμαρτίαν μὴ πρὸς θάνατον, αἰτήσει, καὶ δώσει αὐτῷ ζωήν, τοῖς ἁμαρτάνουσιν μὴ πρὸς θάνατον. ἔστιν ἁμαρτία πρὸς θάνατον· οὐ περὶ ἐκείνης λέγω ἵνα ἐρωτήσῃ.

On seeing a fellow member commit a sin not leading to death, direct petition for that person and state the future consequence that God will give that person life. / State the existence of sin leading to death without inventing which acts it comprises. / The non-expression of a directive in 'I am not saying to ask about that'. Do not turn it into a prohibition on the act of asking.

Conditions: `life_giver_God`, `future_jussive`, `death_sin_unspecified`, `noncommand_not_prohibition`.

Alternative readings and textual notes:

- Retain readings taking the petitioner as the subject of δώσει and as a mediator of God's work, or αἰτήσει as a purely future prediction.

### 1John.5.17 — Covered within the author's selected profile

Source words: πᾶσα ἀδικία ἁμαρτία ἐστίν, καὶ ἔστιν ἁμαρτία οὐ πρὸς θάνατον.

The one-way inclusion that all unrighteousness is sin. / There exists at least one sin that does not lead to death.

Conditions: `death_sin_unspecified`.

### 1John.5.18 — Covered within the author's selected profile

Source words: Οἴδαμεν ὅτι πᾶς ὁ γεγεννημένος ἐκ τοῦ Θεοῦ οὐχ ἁμαρτάνει, ἀλλ’ ὁ γεννηθεὶς ἐκ τοῦ Θεοῦ τηρεῖ αὐτόν, καὶ ὁ πονηρὸς οὐχ ἅπτεται αὐτοῦ.

Combine the absence of sin in one born of God, protection by the Son born of God, and the evil one's failure to touch into the same knowledge content.

Conditions: `sin_present_scope`, `guardian_Jesus`, `evil_personal`.

Alternative readings and textual notes:

- An alternative referential reading takes ὁ γεννηθεὶς as the believer and protection as self-preservation. Do not conflate αὐτόν with another text's ἑαυτόν.

### 1John.5.19 — Covered within the author's selected profile

Source words: οἴδαμεν ὅτι ἐκ τοῦ Θεοῦ ἐσμεν, καὶ ὁ κόσμος ὅλος ἐν τῷ πονηρῷ κεῖται.

Propositional knowledge that we are from God. / Assert that the whole world lies under the evil one's power; retain the alternative of evil as an abstract state.

Conditions: `inclusive_we`, `evil_personal`.

Alternative readings and textual notes:

- Retain a reading including the latter καί clause within the content of οἴδαμεν, and a neuter interpretation of τῷ πονηρῷ as evil itself.

### 1John.5.20 — Covered within the author's selected profile

Source words: οἴδαμεν δὲ ὅτι ὁ Υἱὸς τοῦ Θεοῦ ἥκει, καὶ δέδωκεν ἡμῖν διάνοιαν ἵνα γινώσκομεν τὸν ἀληθινόν· καὶ ἐσμὲν ἐν τῷ ἀληθινῷ, ἐν τῷ Υἱῷ αὐτοῦ Ἰησοῦ Χριστῷ. οὗτός ἐστιν ὁ ἀληθινὸς Θεὸς καὶ ζωὴ αἰώνιος.

Attach the purpose of knowing the true one to the same event in which the Son came and gave understanding. Explicitly resolve the object known to the Father. / Retain the relationships of being in the true one and in his Son Jesus Christ. / Under the selected resolution of the final οὗτος to the nearest referent Jesus, apply the two predicates true God and eternal life to him.

Conditions: `true_one_Father`, `houtos_Jesus`, `life_predication`.

Alternative readings and textual notes:

- Retain the alternative resolving the final οὗτος to the Father. Do not claim that one of these readings alone is mechanically proved from the source.

### 1John.5.21 — Covered within the author's selected profile

Source words: Τεκνία, φυλάξατε ἑαυτὰ ἀπὸ τῶν εἰδώλων.

Command the recipients to guard themselves from idols. Do not interpret the address 'children' as a biological parent–child relationship.

Conditions: `vocative_affection`.

## Interpretation-condition dictionary

### `Cain_brother_unresolved_name`

Retain the brother in 3:12 as Cain_brother. Do not unconditionally import a personal name absent from this verse from an external narrative.

### `Jesus_exemplar`

At specified locations, resolve the ethical/salvific exemplar 'he' to Jesus. Do not infer shared possession of every attribute from the name.

### `Son_reference_Jesus`

Contextually resolve the Son in 5:12–13 to Jesus. This interpretation condition is distinct from proof of source-span agreement.

### `Spirit_referent`

At specified locations, resolve the given spirit, God's spirit, and the testifying spirit to Spirit. Quantify the spirits being tested separately; do not identify all occurrences of πνεῦμα.

### `a_fortiori_conditional`

Read 5:9 conditionally: if human testimony is accepted, God's testimony is greater. Do not supply a premise that human testimony must be accepted.

### `abide_imperative`

Take μένετε in 2:27 as a command, distinguishing it from an indicative assertion of actual abiding.

### `ability_lexical`

can_sin/can_love are contextual ability relations, distinct from performance, logical possibility, or quantification over all possible worlds.

### `age_groups`

Fathers, young people, and children are explicit recipient groups. Do not create an exclusive partition by actual age or an invented list of individuals. each preserves group nonemptiness.

### `anointing_open`

Retain χρῖσμα as the referent of a received gift. Do not silently identify it with a person, the Holy Spirit, ritual oil, or teaching.

### `antichrist_spirit_reference`

Resolve what is of antichrist in 4:3 to antichrist_spirit. Do not invent a specific historical personal name or an equality with all nonconfessors.

### `appearance_subject_Jesus`

Resolve the appearance to Jesus, retaining the alternative in 3:2 of manifestation of our future form. Do not infer the occurrence of a coming from the condition.

### `begetter_God`

Take the begetter in 5:1 as God. Retain the alternative of a general principle using human parent–child relationships.

### `beginning_person`

Resolve the one from the beginning in 2:13–14 to Jesus. A constant's name alone does not eliminate God as an alternative referent.

### `belief_nonfactive`

Belief does not include the truth of its content. Nor does unbelief establish the truth of negated content.

### `born_child_scope`

Distribute 'the one born' in 5:1 over each person born of God. A lexical proof has not excluded the alternative referring only to Jesus the Son.

### `brother_scope`

Quantify ἀδελφός through brother_of as a fellow community member. Do not silently change the domain to all humanity or biological male siblings.

### `child_metaphor`

Retain children of God in child_of/born_of without converting the metaphor into propositions about biological reproduction or chromosomes.

### `command_content_identity_3_23`

Read καθώς in 3:23 as restatement/inclusion of command content. Use the same speaker, recipients, command-giving event, giving time, and exactly identical trust-and-mutual-love formula in both clauses. The final past reference to giving constrains that same giving time to precede the reference time. Content identity is identity of a shared decomposed AST, not correspondence between differently named propositions. Do not supply mediation between commands by different speakers, comparison of performance manner, or a future performance deadline. Do not axiomatize actual performance of the commanded content.

### `command_source_God`

Resolve the command's 'him' in 4:21 to God. Do not claim uniquely proved reference to Father or Son from the source.

### `command_source_God_3_23`

Resolve the omitted subject of the final ἔδωκεν in 3:23 to the same Father as the opening αὐτοῦ. Adopt this on the basis of NET translator notes and the UBS Handbook's judgment, without excluding the Jesus-subject alternative acknowledged by UBS or marking the choice independently human-reviewed.

### `comparison_respect_open`

Retain the respect of comparison in 4:17 through like_person, without arbitrarily selecting a single attribute or equivalence of every attribute. Report the unexpanded concrete content as partial.

### `conditional_assertoric_reading`

Assume a model satisfying one conditional at-issue propositional reading and investigate its consequences. full_translation is the author's content-coverage judgment within the explicit profile, not completion of all natural-language pragmatics, presupposition projection, or rhetorical effects.

### `confession_as_assertion`

Represent a confession complement as an assertion utterance with content. Ritual or social felicity conditions of public confession are not added.

### `confession_content`

Contextually supply confession of the relation between the Son Jesus and the Father for confession of the Son in 2:23. The ellipsis does not uniquely specify an entire creed.

### `death_life_metaphor`

Select passage from death to life as a theological state relation, without adding biological resuscitation or a particular date.

### `death_sin_unspecified`

Distinguish sin leading to death from sin not leading to death through predicates over the same action domain. Do not invent a uniquely settled type of death or an enumerated list of sins.

### `denial_2_22`

Select denial of being Christ as an assertion that Jesus is not the Christ. Do not identify this with silence, unbelief, or rejection of a person.

### `departure_scope`

Select not-all scope for οὐκ εἰσὶν πάντες in 2:19; none remains an alternative. Ordinary implication does not complete the counterfactual conditional, so the verse remains partial.

### `diagnostic_condition`

Read diagnostic ἐν τούτῳ as a condition from the specified conduct to the knowledge content. Do not add the converse that it is the only indicator or a necessary condition without another clause supporting it.

### `distributive_trust_3_23`

Implement the first-person plural πιστεύσωμεν distributively: each member of the same inclusive_community trusts. Evaluate member at the same letter_reference_time as mutual love and reject an empty group. Do not use the community as the sole subject of trusts_name and call a model in which every actual member disbelieves an execution of the command.

### `embedded_wh_lexical`

Knowing a destination is the answer-sensitive lexical relation knows_destination; do not weaken it to knowing that some place exists. This is not a complete higher-order semantics of embedded questions.

### `en_touto_3_19`

Resolve 'by this' in 3:19 to loving in deed and truth in the preceding verse. Reference to the following judgment of the heart remains an alternative.

### `en_touto_4_2`

Resolve 'by this' in 4:2 forward to the confession criterion. The recognition predicate and criterion relation are not connected, so the reading remains partial.

### `epistemic_scope`

knows and perceives are factive at-issue operators that include the truth of their content; believes is nonfactive. A complete theory of presupposition projection under negation and conditionals is not implemented. Distinguish knowing a person, knowing truth as an object, and knowing a destination as separate lexical relations.

### `epistolary_aorist`

Select the aorist 'wrote' as an epistolary reference to the same letter-writing event. Do not invent a separate lost document from its morphological difference from γράφω.

### `eternity_lexical`

Retain eternal/forever in a lexical contract; do not automatically convert it to a finite number of years or universal quantification over real time.

### `evil_personal`

Read the evil one as personal evil_one, distinguishing it from neuter evil as a state and assuming no implicit identity with devil.

### `faith_victory_metaphor`

Retain faith and victory in 5:4 as predicates of the same referent. Do not replace them with outcomes of physical warfare.

### `false_prophet_antecedent`

Resolve 'they' in 4:4–5 to the false-prophet group. This is an explicit choice, not a proof of unique anaphora.

### `fear_judgment_scope`

Place fear in 4:18 within the context of judgment, love, and punishment. Do not generalize it to all physiological fear involved in avoiding danger.

### `first_love_priority`

Preserve priority in 'first' in 4:19 through first_loved. Do not invent dates or a time difference between two specific events.

### `future_jussive`

Read the future 'will ask' in 5:16 as a directive command, distinguishing it from a purely future prediction.

### `ginoskete_indicative`

Take γινώσκετε in 2:29 as indicative 'you know', distinguishing it from the command 'know'.

### `guardian_Jesus`

Resolve the protector in 5:18 to Jesus, retaining the believer themself as an alternative. Do not mix in a reflexive pronoun from another text.

### `heard_command_origin_3_11`

This verse does not specify the transmitting speaker. Maintain the contextual reading of a mutual-love command originating with Christ, placing attribution to Jesus only in command content inside heard. Explicitly represent the current narrator's exhortation to mutual love as a separate present utterance. This choice entails neither historical identity among transmitter, original command speaker, and letter author nor truth of what was heard.

### `hilasmos_lexical`

Make the relation of ἱλασμός explicit as atonement_for. The predicate name alone does not settle theoretical choices such as propitiation versus expiation.

### `hilasmos_open`

Retain hilasmos as an atonement/appeasement relation, without automatically deriving a particular atonement mechanism or the actual salvation of every person in the world.

### `hina_result_1_9`

Read ἵνα in 1:9 as an explanatory consequence, putting forgiveness and cleansing in the consequent of the confession condition. A purpose-only reading without fulfillment remains an alternative.

### `hotan_conditional`

Read ὅταν in 5:2 as a condition for the specified occasions. Do not claim that the same formula completes all semantics of repetition or habitual frequency.

### `hoti_3_20_consolation`

Select a consolatory reading in which God's greatness and omniscience explain reassurance of the heart. A stricter-judgment reading remains an alternative.

### `hoti_reason`

Reason-giving ὅτι connects actual reason and assertion utterances. Do not identify the reason relation with logical implication between arbitrary propositions.

### `houtos_Jesus`

Resolve the final οὗτος in 5:20 to the nearest referent Jesus while retaining a Father referent as an alternative. This consequential referential choice has not been reviewed by an independent specialist.

### `how_question`

Retain 'how' in 3:17 as asks_wh. Do not automatically treat the rhetorically expected negative answer as true merely from the question.

### `human_review_pending`

Independent blind annotation and adjudication by ancient Greek specialists have not been performed. AI authorship, type checking, AST round trips, Lean proofs, and AI reviews do not count as human guarantees of philological faithfulness.

### `inclusive_we`

Resolve ethical we to inclusive_community containing author and readers. Distinguish it from the witnesses' we, and do not identify predication of the whole group with distribution over each member.

### `indwelling_referents`

Retain the two indwelling figures in 4:4 as discourse referents without implicitly identifying them with God and the devil.

### `initial_instruction_time`

Select relevant_beginning as a coarse time encompassing the recipients' initial instruction, and include before(relevant_beginning,letter_reference_time) in both verses' actual formulas. Do not identify it with a calendar date, the universe's beginning, or the start of human history. Place hearing and the quoted command at that same coarse time without claiming historically proved simultaneity. Fix group membership at letter reference time according to the existing discourse policy.

### `judgment_time`

Place judgment day as a time referent at the evaluation time inside the purpose. Do not supply a historical date or number of days.

### `last_hour_undated`

Predicate last hour of the reference time without adding a calendar date, maximum duration, or modern prediction of the end.

### `lexical_contracts`

Record argument roles, a meaning description, temporal dependence, source phrases, and word positions for every primitive predicate. Neither a description nor a stem match independently proves a lexical sense. Distinguish relations without a direct word match as discourse/compositional supplementation. Do not replace an entire verse with one opaque predicate.

### `life_giver_God`

Resolve the subject giving life in 5:16 to God. Retain the alternative in which the petitioner gives as an intermediary.

### `life_predication`

Treat life at the end of 5:20 as a predicate of the selected referent. Do not add strict equality between the gift of life and a person.

### `life_reference_eternal`

Resolve life in 5:12 to eternal life in 5:11 without identifying it with biological survival.

### `light_metaphor`

Retain light, darkness, and walking as the letter's ethical/theological metaphors; do not replace them with physical light intensity or walking distance.

### `love_abstract_referent`

Retain abstract-noun uses of love through the referent love_instance. Do not identify God, a loving person, and an act of love as one entity.

### `love_definition`

Expand the explanation of love's content in 5:3 into contextual mutual implication, distinguishing it from weaker one-way characterization. Do not make it an external definition for every lexical sense or time.

### `love_genitive`

Retain the genitive of love as a relation of love concerning God, selecting an objective genitive at specified locations. Do not claim automatic adjudication between love from God and love toward God.

### `love_predication`

Represent 'God is love' as love(God). Do not axiomatize equality between God and every instance of love.

### `love_priority_contrast`

Read 4:10 as a contrast concerning the origin or exemplification of love. Do not strengthen it into a blanket denial that we ever loved God.

### `many_lexical`

Retain many through many without inventing an arbitrary numerical threshold. Member existence in each prevents vacuous universal group claims.

### `message_from_beginning`

Connect what was heard from the beginning in 2:24 and 3:11 to the same proclaimed_message and initial_message_hearing_event. This shared reference is a selected discourse anaphora, not an axiom of exclusive identity of all message content or of a single hearing. Do not arbitrarily relocate it to creation or another time.

### `monogenes_lexical`

Retain μονογενής in the lexical contract only_begotten_son. The predicate's name alone does not adjudicate only-begotten versus unique or prove the absolute absence of other children.

### `murderer_ethical`

Murderer in 3:15 is an ethical predicate applied to hatred. It alone entails neither an actual victim's death nor a killing event.

### `no_past_seen_scope`

Distribute πώποτε in 4:12 over all people and all times at or before the reference time. Do not additionally assume a total temporal order.

### `noncommand_not_prohibition`

'I do not say to ask' is non-expression of that command. Do not add a prohibition on asking itself.

### `obligation_lexical`

ὀφείλειν is a lexical relation of owing a specified act, not its performance. Do not assume general closure laws of deontic logic.

### `old_new_respects`

Distinguish the respects in which the same mutual-love command is old through earlier reception and new through realization in Christ and the readers. Do not collapse them into plain old and not-old.

### `pantes_2_20`

Read πάντες in the fixed text of 2:20 as the scope of all readers. Do not substitute omniscience from another text's πάντα. Explicitly supply truth in 2:21 as the object of knowing.

### `peisomen_reassure`

Read πείσομεν as reassuring or persuading the heart. Do not import an external psychological theory into the lexical relation.

### `perception_complement`

Read ὅτι in 4:14 as content shared by perception and testimony. Perception is factive; testimony is nonfactive. Retain the alternative in which the Son himself is the object seen.

### `petition_scope`

Connect asking, being heard, and receiving to the same petition term. Leave the reading partial when sharing of will/command conditions with adjacent verses is unresolved.

### `prologue_referents`

Resolve the neuter relative's object to proclaimed_message. Do not add equalities among word_of_life, eternal_life_referent, and Jesus_Christ that the text does not state. Retain the alternative centered on the Word as a person.

### `promise_subject_Jesus`

Resolve the promising 'he' in 2:25 to Jesus and place the life content inside the promise utterance. Do not infer fulfillment from the promise.

### `readers_collective`

Distinguish collective knowledge and life predicated of the reader group from trust distributed over individual members. Do not add general equivalence between them.

### `reciprocal_scope`

Select strong reciprocity distributed over every pair of distinct members of the same group. Require at least two members so that an empty or singleton group does not satisfy it vacuously. Weaker reciprocity remains an alternative.

### `reference_policy`

Constants are discourse referents; different names do not imply different entities. Do not introduce general axioms identifying or distinguishing Father, Son, and Spirit, or the evil one and the devil. Do not identify the narrator with the historical apostle John.

### `retention_intervals_2_24`

Expand commanded retention into a nondegenerate interval throughout which the message remains from now to a strictly later endpoint. Do not infer performance or the existence of a future time from the command itself. For every future endpoint, the conditional assumes retention throughout the closed interval and connects it to abiding in Son and Father at every later-than-present time in that same interval. When the condition holds, the endpoint itself witnesses a nonempty future consequence. Do not treat the endpoint as a command to stop or an actual departure time. The scope of an indefinite command remains unresolved and partial.

### `righteous_referent_Father`

Resolve the righteous 'he' in 2:29 to the Father. A Christ referent has not been eliminated by proof of a unique lexical sense.

### `seed_metaphor`

Preserve God's seed as a metaphor through seed_remains_in. Do not reify it without evidence as a plant, sperm, or genetic information.

### `sin_lawlessness_equivalence`

Take sin and lawlessness in 3:4 as mutually inclusive within the same action domain. Distinguish this from the weaker reading of one-way characterization.

### `sin_present_scope`

Interpret present-tense sin through sin at the evaluation time and contextual action domain. Do not silently insert a restriction to habitual sin or lifelong sinlessness merely to avoid contradiction.

### `son_description_accommodation`

Locally accommodate the background relation in 'God's Son' in the latter half of 5:12 as son_of(Jesus_Christ,God_Father) within the same verse's object theory. Do not turn a name into an external premise or an axiom for every model. This is the selected local accommodation for this verse, not a general theory of presupposition projection.

### `son_description_background_3_23`

Treat the referential noun phrase τοῦ Υἱοῦ αὐτοῦ Ἰησοῦ Χριστοῦ in 3:23 as a Son–Father relation locally accommodated outside command content. This is a selected presupposition-projection condition, not an automatic projection rule for every embedding environment. Separately annotate word 1 καὶ as resuming/explaining the discussion of commands in 3:22; do not mislabel it as directly expressing conjunction of the Son relation and the command.

### `source_fixed`

Read only the bundled Nestle1904 text at its fixed SHA. Preserve the complete word sequence and the SHA of each original fragment; do not substitute words from another edition. This condition does not claim kernel-proved semantic equivalence with the original language.

### `source_pronoun_Jesus`

Resolve 'him' in the message heard from him in 1:5 to Jesus. Do not claim that the pronoun's referent has been uniquely proved by the kernel.

### `speech_scope`

Keep the content of utterances, beliefs, hearing, intentions, purposes, commands, and questions inside their scopes, without automatically deriving its truth. because connects actual reason and assertion utterances using the same terms; it does not axiomatize causal sufficiency.

### `spirit_testing`

Restrict spirits/spiritual claims with spirit. Keep trust, origin testing, confession, and origin from God as distinct relations.

### `teaching_domain`

All in 2:27 ranges over relevant_topic. Do not strengthen it to unrestricted omniscience about mathematical or historical propositions.

### `testimony_as_assertion`

Testimony is uttered with content; do not make its reliability or actual truth a general axiom.

### `testimony_content_forward_reference`

Resolve God's testimony in 5:9–11 forward to the content in 5:11, connecting it to the same testimony_event and uttered. Distinguish quoted content from the author's independent assertion.

### `three_local_witnesses`

Represent the three in 5:7–8 as the exact cardinality of the same local witness group through existence, distinctness, and universal restriction. Distinctness is grounded in the source's number, not a global unique-names assumption.

### `time_aspect`

Use letter_reference_time as the evaluation time. Do not add total ordering or persistence beyond explicit past/future/before relations. Read the perfect as a resulting state and generic present as a property within the local evaluation domain. Fix group membership at the same reference time; each requires nonemptiness, and reciprocity requires two distinct members.

### `true_one_Father`

Resolve the true one in the first half of 5:20 to the Father and retain the connection to his Son. Do not infer numerical distinction between Father and Son merely from names.

### `truth_predication`

Represent 'the Spirit is truth' as truth(Spirit). Do not expand it into truth of every proposition or infallibility of every speaker.

### `until_now_interval_2_9`

Expand ἕως ἄρτι into a selected reading in which darkness persists at every time in a closed interval from an existentially quantified past start through the present. Include before(start,now) in the actual formula so that a zero-length present-only interval is insufficient. Do not identify the start with first occurrence, birth, or instruction, or add totality, density, or discreteness of time. This is not a theorem establishing the sole linguistic reading.

### `vocative_affection`

Treat addresses such as children and beloved as indications of recipient and affection, not biological parenthood. This does not claim completion of every expressive meaning.

### `water_blood_interpretation_open`

Retain water and blood as source-language referents. Leave identification with baptism, the cross, birth, or the Eucharist to separate interpretations.

### `we_witness_scope`

We in 4:6 and 4:14 is the authorial witness group. Do not assume identity with inclusive_community or all readers.

### `witness_agreement`

Read tending toward one as agreement on the same testimony content. Do not add identity of Spirit, water, and blood or an external doctrine about the number of persons.

### `words_only_contrast`

Read 3:18 contrastively as prohibiting love confined to words without deed or truth. Do not strengthen it into a prohibition on every verbal expression of affection.

### `world_domain`

The things of the world in 2:15–16 form a local domain of desire and pride. Do not include every physical object on earth in worldly_item.

### `world_personification`

Retain collective personification in the world's hearing, hating, and not knowing. Do not expand it into a claim that all geographical objects have minds.
