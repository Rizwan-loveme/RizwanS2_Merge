.class public Lorg/jsoup/select/QueryParser;
.super Ljava/lang/Object;
.source "QueryParser.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final AttributeEvals:[Ljava/lang/String;

.field private static final Combinators:[C

.field private static final NthOffset:Ljava/util/regex/Pattern;

.field private static final NthStepOffset:Ljava/util/regex/Pattern;

.field private static final SequenceEnders:[C


# instance fields
.field private inNodeContext:Z

.field private final query:Ljava/lang/String;

.field private final tq:Lorg/jsoup/parser/TokenQueue;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [C

    fill-array-data v0, :array_34

    sput-object v0, Lorg/jsoup/select/QueryParser;->Combinators:[C

    .line 27
    const-string v5, "*="

    const-string/jumbo v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->AttributeEvals:[Ljava/lang/String;

    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [C

    fill-array-data v1, :array_3c

    sput-object v1, Lorg/jsoup/select/QueryParser;->SequenceEnders:[C

    .line 382
    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->NthStepOffset:Ljava/util/regex/Pattern;

    .line 383
    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->NthOffset:Ljava/util/regex/Pattern;

    return-void

    :array_34
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    nop

    :array_3c
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    .line 42
    new-instance v0, Lorg/jsoup/parser/TokenQueue;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    return-void
.end method

.method static and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-nez p0, :cond_3

    return-object p1

    .line 191
    :cond_3
    instance-of v0, p0, Lorg/jsoup/select/CombiningEvaluator$And;

    if-eqz v0, :cond_e

    .line 192
    move-object v0, p0

    check-cast v0, Lorg/jsoup/select/CombiningEvaluator$And;

    invoke-virtual {v0, p1}, Lorg/jsoup/select/CombiningEvaluator$And;->add(Lorg/jsoup/select/Evaluator;)V

    return-object p0

    .line 195
    :cond_e
    new-instance v0, Lorg/jsoup/select/CombiningEvaluator$And;

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/jsoup/select/Evaluator;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lorg/jsoup/select/CombiningEvaluator$And;-><init>([Lorg/jsoup/select/Evaluator;)V

    return-object v0
.end method

.method private byAttribute()Lorg/jsoup/select/Evaluator;
    .registers 5

    .line 341
    new-instance v0, Lorg/jsoup/parser/TokenQueue;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v2, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v1, v2, v3}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    .line 342
    :try_start_f
    invoke-direct {p0, v0}, Lorg/jsoup/select/QueryParser;->evaluatorForAttribute(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_17

    .line 343
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->close()V

    return-object v1

    :catchall_17
    move-exception v1

    .line 341
    :try_start_18
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->close()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v1
.end method

.method private byClass()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 311
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v0

    .line 312
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 313
    new-instance v1, Lorg/jsoup/select/Evaluator$Class;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/jsoup/select/Evaluator$Class;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private byId()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 305
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 307
    new-instance v1, Lorg/jsoup/select/Evaluator$Id;

    invoke-direct {v1, v0}, Lorg/jsoup/select/Evaluator$Id;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private byTag()Lorg/jsoup/select/Evaluator;
    .registers 7

    .line 320
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeElementSelector()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 324
    const-string v1, "*|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ":"

    const/4 v4, 0x2

    if-eqz v1, :cond_40

    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 326
    new-instance v1, Lorg/jsoup/select/CombiningEvaluator$Or;

    new-array v4, v4, [Lorg/jsoup/select/Evaluator;

    new-instance v5, Lorg/jsoup/select/Evaluator$Tag;

    invoke-direct {v5, v0}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    aput-object v5, v4, v2

    new-instance v2, Lorg/jsoup/select/Evaluator$TagEndsWith;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/jsoup/select/Evaluator$TagEndsWith;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-direct {v1, v4}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    return-object v1

    .line 330
    :cond_40
    const-string/jumbo v1, "|*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 332
    new-instance v1, Lorg/jsoup/select/Evaluator$TagStartsWith;

    invoke-direct {v1, v0}, Lorg/jsoup/select/Evaluator$TagStartsWith;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 333
    :cond_67
    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 334
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 337
    :cond_74
    new-instance v1, Lorg/jsoup/select/Evaluator$Tag;

    invoke-direct {v1, v0}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method static combinator(Lorg/jsoup/select/Evaluator;CLorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;
    .registers 4

    const/16 v0, 0x20

    if-eq p1, v0, :cond_45

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_1a

    .line 163
    new-instance p1, Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;

    invoke-direct {p1, p0}, Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {p1, p2}, Lorg/jsoup/select/QueryParser;->and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    .line 165
    :cond_1a
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown combinator \'%s\'"

    invoke-direct {p0, p2, p1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    .line 154
    :cond_2a
    instance-of p1, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    if-eqz p1, :cond_31

    .line 155
    check-cast p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    goto :goto_37

    :cond_31
    new-instance p1, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    invoke-direct {p1, p0}, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;-><init>(Lorg/jsoup/select/Evaluator;)V

    move-object p0, p1

    .line 156
    :goto_37
    invoke-virtual {p0, p2}, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->add(Lorg/jsoup/select/Evaluator;)V

    return-object p0

    .line 161
    :cond_3b
    new-instance p1, Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;

    invoke-direct {p1, p0}, Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {p1, p2}, Lorg/jsoup/select/QueryParser;->and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    .line 159
    :cond_45
    new-instance p1, Lorg/jsoup/select/StructuralEvaluator$Ancestor;

    invoke-direct {p1, p0}, Lorg/jsoup/select/StructuralEvaluator$Ancestor;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {p1, p2}, Lorg/jsoup/select/QueryParser;->and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0
.end method

.method private consumeIndex()I
    .registers 4

    .line 421
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 422
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Index must be numeric"

    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private consumeParens()Ljava/lang/String;
    .registers 4

    .line 417
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x28

    const/16 v2, 0x29

    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private contains(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    .line 445
    const-string v0, ":containsOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":contains"

    .line 446
    :goto_7
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 447
    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    iget-boolean v0, p0, Lorg/jsoup/select/QueryParser;->inNodeContext:Z

    if-eqz v0, :cond_22

    .line 450
    new-instance p1, Lorg/jsoup/select/NodeEvaluator$ContainsValue;

    invoke-direct {p1, v1}, Lorg/jsoup/select/NodeEvaluator$ContainsValue;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_22
    if-eqz p1, :cond_2a

    .line 453
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsOwnText;

    invoke-direct {p1, v1}, Lorg/jsoup/select/Evaluator$ContainsOwnText;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 454
    :cond_2a
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsText;

    invoke-direct {p1, v1}, Lorg/jsoup/select/Evaluator$ContainsText;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private containsData()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 468
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 469
    const-string v1, ":containsData(text) query must not be empty"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    new-instance v1, Lorg/jsoup/select/Evaluator$ContainsData;

    invoke-direct {v1, v0}, Lorg/jsoup/select/Evaluator$ContainsData;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private containsWholeText(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    .line 458
    const-string v0, ":containsWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":containsWholeText"

    .line 459
    :goto_7
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 460
    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_20

    .line 462
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;

    invoke-direct {p1, v1}, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 463
    :cond_20
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeText;

    invoke-direct {p1, v1}, Lorg/jsoup/select/Evaluator$ContainsWholeText;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private cssNthChild(ZZ)Lorg/jsoup/select/Evaluator;
    .registers 11

    .line 386
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 388
    const-string v1, "odd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_14

    goto/16 :goto_80

    .line 391
    :cond_14
    const-string v1, "even"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    :cond_1d
    move v2, v4

    goto :goto_80

    .line 396
    :cond_1f
    sget-object v1, Lorg/jsoup/select/QueryParser;->NthStepOffset:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const-string v6, ""

    const-string v7, "^\\+"

    if-eqz v5, :cond_67

    const/4 v0, 0x3

    .line 397
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 398
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v3, v0

    goto :goto_52

    .line 400
    :cond_44
    const-string v0, "-"

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v2, -0x1

    :cond_51
    move v3, v2

    :goto_52
    const/4 v0, 0x4

    .line 402
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v2, v0

    goto :goto_80

    .line 403
    :cond_67
    sget-object v1, Lorg/jsoup/select/QueryParser;->NthOffset:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_9e

    .line 405
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move v3, v4

    :goto_80
    if-eqz p2, :cond_90

    if-eqz p1, :cond_8a

    .line 412
    new-instance p1, Lorg/jsoup/select/Evaluator$IsNthLastOfType;

    invoke-direct {p1, v3, v2}, Lorg/jsoup/select/Evaluator$IsNthLastOfType;-><init>(II)V

    return-object p1

    :cond_8a
    new-instance p1, Lorg/jsoup/select/Evaluator$IsNthOfType;

    invoke-direct {p1, v3, v2}, Lorg/jsoup/select/Evaluator$IsNthOfType;-><init>(II)V

    return-object p1

    :cond_90
    if-eqz p1, :cond_98

    .line 413
    new-instance p1, Lorg/jsoup/select/Evaluator$IsNthLastChild;

    invoke-direct {p1, v3, v2}, Lorg/jsoup/select/Evaluator$IsNthLastChild;-><init>(II)V

    return-object p1

    :cond_98
    new-instance p1, Lorg/jsoup/select/Evaluator$IsNthChild;

    invoke-direct {p1, v3, v2}, Lorg/jsoup/select/Evaluator$IsNthChild;-><init>(II)V

    return-object p1

    .line 407
    :cond_9e
    new-instance p1, Lorg/jsoup/select/Selector$SelectorParseException;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method private evaluatorForAttribute(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;
    .registers 5

    .line 347
    sget-object v0, Lorg/jsoup/select/QueryParser;->AttributeEvals:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/TokenQueue;->consumeToAny([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 350
    const-string v1, "abs:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Absolute attribute key must have a name"

    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    .line 351
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 354
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 355
    const-string p1, "^"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 356
    new-instance p1, Lorg/jsoup/select/Evaluator$AttributeStarting;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 357
    :cond_34
    const-string p1, "*"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_44

    .line 358
    new-instance p1, Lorg/jsoup/select/Evaluator$AttributeStarting;

    const-string v0, ""

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 360
    :cond_44
    new-instance p1, Lorg/jsoup/select/Evaluator$Attribute;

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$Attribute;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4a
    const/16 v1, 0x3d

    .line 362
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 363
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValue;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 364
    :cond_5c
    const-string v1, "!="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 365
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 366
    :cond_6e
    const-string v1, "^="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_80

    .line 367
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 368
    :cond_80
    const-string v1, "$="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    .line 369
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 370
    :cond_92
    const-string v1, "*="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    .line 371
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 372
    :cond_a4
    const-string/jumbo v1, "~="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    .line 373
    new-instance v1, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;-><init>(Ljava/lang/String;Lorg/jsoup/helper/Regex;)V

    return-object v1

    .line 375
    :cond_bb
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    .line 376
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, p1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private has()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 428
    new-instance v0, Lorg/jsoup/select/QueryParser$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lorg/jsoup/select/QueryParser$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, ":has() must have a selector"

    invoke-direct {p0, v0, v1}, Lorg/jsoup/select/QueryParser;->parseNested(Ljava/util/function/Function;Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0
.end method

.method private is()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 433
    new-instance v0, Lorg/jsoup/select/QueryParser$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/jsoup/select/QueryParser$$ExternalSyntheticLambda0;-><init>()V

    const-string v1, ":is() must have a selector"

    invoke-direct {p0, v0, v1}, Lorg/jsoup/select/QueryParser;->parseNested(Ljava/util/function/Function;Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0
.end method

.method private matches(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    .line 475
    const-string v0, ":matchesOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":matches"

    .line 476
    :goto_7
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v1

    .line 477
    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {v1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object v0

    .line 480
    iget-boolean v1, p0, Lorg/jsoup/select/QueryParser;->inNodeContext:Z

    if-eqz v1, :cond_22

    .line 481
    new-instance p1, Lorg/jsoup/select/NodeEvaluator$MatchesValue;

    invoke-direct {p1, v0}, Lorg/jsoup/select/NodeEvaluator$MatchesValue;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1

    :cond_22
    if-eqz p1, :cond_2a

    .line 484
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesOwn;

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$MatchesOwn;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1

    .line 485
    :cond_2a
    new-instance p1, Lorg/jsoup/select/Evaluator$Matches;

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$Matches;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1
.end method

.method private matchesWholeText(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    .line 490
    const-string v0, ":matchesWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":matchesWholeText"

    .line 491
    :goto_7
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v1

    .line 492
    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-static {v1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object v0

    if-eqz p1, :cond_20

    .line 496
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1

    .line 497
    :cond_20
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeText;

    invoke-direct {p1, v0}, Lorg/jsoup/select/Evaluator$MatchesWholeText;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1
.end method

.method private not()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 502
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeParens()Ljava/lang/String;

    move-result-object v0

    .line 503
    const-string v1, ":not(selector) subselect must not be empty"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    new-instance v1, Lorg/jsoup/select/StructuralEvaluator$Not;

    invoke-static {v0}, Lorg/jsoup/select/QueryParser;->parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/jsoup/select/StructuralEvaluator$Not;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-object v1
.end method

.method static or(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;
    .registers 5

    .line 181
    instance-of v0, p0, Lorg/jsoup/select/CombiningEvaluator$Or;

    if-eqz v0, :cond_b

    .line 182
    move-object v0, p0

    check-cast v0, Lorg/jsoup/select/CombiningEvaluator$Or;

    invoke-virtual {v0, p1}, Lorg/jsoup/select/CombiningEvaluator$Or;->add(Lorg/jsoup/select/Evaluator;)V

    return-object p0

    .line 185
    :cond_b
    new-instance v0, Lorg/jsoup/select/CombiningEvaluator$Or;

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/jsoup/select/Evaluator;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;
    .registers 2

    .line 55
    :try_start_0
    new-instance v0, Lorg/jsoup/select/QueryParser;

    invoke-direct {v0, p0}, Lorg/jsoup/select/QueryParser;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_5} :catch_17

    .line 56
    :try_start_5
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->parse()Lorg/jsoup/select/Evaluator;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 57
    :try_start_9
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_c} :catch_17

    return-object p0

    :catchall_d
    move-exception p0

    .line 55
    :try_start_e
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    :try_start_13
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw p0
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_17} :catch_17

    :catch_17
    move-exception p0

    .line 58
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private parseNested(Ljava/util/function/Function;Ljava/lang/String;)Lorg/jsoup/select/Evaluator;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lorg/jsoup/select/Evaluator;",
            "Lorg/jsoup/select/Evaluator;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/jsoup/select/Evaluator;"
        }
    .end annotation

    .line 437
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    invoke-static {v0, p2}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 438
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSelectorGroup()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    .line 439
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    invoke-static {v1, p2}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 440
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jsoup/select/Evaluator;

    return-object p1
.end method

.method private parseNodeSelector()Lorg/jsoup/select/Evaluator;
    .registers 6

    .line 266
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 267
    iput-boolean v1, p0, Lorg/jsoup/select/QueryParser;->inNodeContext:Z

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_a6

    :goto_15
    move v1, v4

    goto :goto_57

    :sswitch_17
    const-string v1, "leafnode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    const/4 v1, 0x5

    goto :goto_57

    :sswitch_22
    const-string v1, "comment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_15

    :cond_2b
    const/4 v1, 0x4

    goto :goto_57

    :sswitch_2d
    const-string v1, "cdata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_15

    :cond_36
    const/4 v1, 0x3

    goto :goto_57

    :sswitch_38
    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_15

    :cond_42
    const/4 v1, 0x2

    goto :goto_57

    :sswitch_44
    const-string v2, "node"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_15

    :sswitch_4d
    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_15

    :cond_56
    move v1, v3

    :cond_57
    :goto_57
    packed-switch v1, :pswitch_data_c0

    .line 290
    new-instance v1, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not parse query \'%s\': unknown node type \'::%s\'"

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    .line 275
    :pswitch_68
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/LeafNode;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_97

    .line 281
    :pswitch_70
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/Comment;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_97

    .line 287
    :pswitch_78
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/CDataNode;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_97

    .line 278
    :pswitch_80
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/TextNode;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_97

    .line 272
    :pswitch_88
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/Node;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_97

    .line 284
    :pswitch_90
    new-instance v1, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/DataNode;

    invoke-direct {v1, v2, v0}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 296
    :goto_97
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSubclass()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 297
    invoke-static {v1, v0}, Lorg/jsoup/select/QueryParser;->and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v1

    goto :goto_97

    .line 300
    :cond_a2
    iput-boolean v3, p0, Lorg/jsoup/select/QueryParser;->inNodeContext:Z

    return-object v1

    nop

    :sswitch_data_a6
    .sparse-switch
        0x2eefaa -> :sswitch_4d
        0x33ae02 -> :sswitch_44
        0x36452d -> :sswitch_38
        0x5a2068d -> :sswitch_2d
        0x38a5ee5f -> :sswitch_22
        0x5d2b6e60 -> :sswitch_17
    .end sparse-switch

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_90
        :pswitch_88
        :pswitch_80
        :pswitch_78
        :pswitch_70
        :pswitch_68
    .end packed-switch
.end method

.method private parsePseudoSelector()Lorg/jsoup/select/Evaluator;
    .registers 6

    .line 199
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_254

    goto/16 :goto_192

    :sswitch_15
    const-string v1, "last-of-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_192

    :cond_1f
    const/16 v4, 0x1c

    goto/16 :goto_192

    :sswitch_23
    const-string v1, "containsWholeText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_192

    :cond_2d
    const/16 v4, 0x1b

    goto/16 :goto_192

    :sswitch_31
    const-string v1, "matchesOwn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_192

    :cond_3b
    const/16 v4, 0x1a

    goto/16 :goto_192

    :sswitch_3f
    const-string v1, "only-of-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_192

    :cond_49
    const/16 v4, 0x19

    goto/16 :goto_192

    :sswitch_4d
    const-string v1, "first-of-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_192

    :cond_57
    const/16 v4, 0x18

    goto/16 :goto_192

    :sswitch_5b
    const-string v1, "matchesWholeOwnText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_192

    :cond_65
    const/16 v4, 0x17

    goto/16 :goto_192

    :sswitch_69
    const-string v1, "matches"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_192

    :cond_73
    const/16 v4, 0x16

    goto/16 :goto_192

    :sswitch_77
    const-string v1, "last-child"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_192

    :cond_81
    const/16 v4, 0x15

    goto/16 :goto_192

    :sswitch_85
    const-string v1, "matchText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_192

    :cond_8f
    const/16 v4, 0x14

    goto/16 :goto_192

    :sswitch_93
    const-string v1, "containsOwn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_192

    :cond_9d
    const/16 v4, 0x13

    goto/16 :goto_192

    :sswitch_a1
    const-string v1, "empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    goto/16 :goto_192

    :cond_ab
    const/16 v4, 0x12

    goto/16 :goto_192

    :sswitch_af
    const-string v1, "blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    goto/16 :goto_192

    :cond_b9
    const/16 v4, 0x11

    goto/16 :goto_192

    :sswitch_bd
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    goto/16 :goto_192

    :cond_c7
    const/16 v4, 0x10

    goto/16 :goto_192

    :sswitch_cb
    const-string v1, "not"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    goto/16 :goto_192

    :cond_d5
    const/16 v4, 0xf

    goto/16 :goto_192

    :sswitch_d9
    const-string v1, "has"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    goto/16 :goto_192

    :cond_e3
    const/16 v4, 0xe

    goto/16 :goto_192

    :sswitch_e7
    const-string v1, "lt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto/16 :goto_192

    :cond_f1
    const/16 v4, 0xd

    goto/16 :goto_192

    :sswitch_f5
    const-string v1, "is"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ff

    goto/16 :goto_192

    :cond_ff
    const/16 v4, 0xc

    goto/16 :goto_192

    :sswitch_103
    const-string v1, "gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    goto/16 :goto_192

    :cond_10d
    const/16 v4, 0xb

    goto/16 :goto_192

    :sswitch_111
    const-string v1, "eq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    goto/16 :goto_192

    :cond_11b
    const/16 v4, 0xa

    goto/16 :goto_192

    :sswitch_11f
    const-string v1, "containsWholeOwnText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_129

    goto/16 :goto_192

    :cond_129
    const/16 v4, 0x9

    goto/16 :goto_192

    :sswitch_12d
    const-string v1, "contains"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_137

    goto/16 :goto_192

    :cond_137
    const/16 v4, 0x8

    goto/16 :goto_192

    :sswitch_13b
    const-string v1, "nth-last-of-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_144

    goto :goto_192

    :cond_144
    const/4 v4, 0x7

    goto :goto_192

    :sswitch_146
    const-string v1, "nth-of-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14f

    goto :goto_192

    :cond_14f
    const/4 v4, 0x6

    goto :goto_192

    :sswitch_151
    const-string v1, "only-child"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15a

    goto :goto_192

    :cond_15a
    const/4 v4, 0x5

    goto :goto_192

    :sswitch_15c
    const-string v1, "nth-last-child"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_165

    goto :goto_192

    :cond_165
    const/4 v4, 0x4

    goto :goto_192

    :sswitch_167
    const-string v1, "nth-child"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_170

    goto :goto_192

    :cond_170
    const/4 v4, 0x3

    goto :goto_192

    :sswitch_172
    const-string v1, "matchesWholeText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17b

    goto :goto_192

    :cond_17b
    const/4 v4, 0x2

    goto :goto_192

    :sswitch_17d
    const-string v1, "first-child"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    goto :goto_192

    :cond_186
    move v4, v2

    goto :goto_192

    :sswitch_188
    const-string v1, "containsData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    goto :goto_192

    :cond_191
    move v4, v3

    :goto_192
    packed-switch v4, :pswitch_data_2ca

    .line 260
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    .line 246
    :pswitch_1a9
    new-instance v0, Lorg/jsoup/select/Evaluator$IsLastOfType;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsLastOfType;-><init>()V

    return-object v0

    .line 216
    :pswitch_1af
    invoke-direct {p0, v3}, Lorg/jsoup/select/QueryParser;->containsWholeText(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 224
    :pswitch_1b4
    invoke-direct {p0, v2}, Lorg/jsoup/select/QueryParser;->matches(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 250
    :pswitch_1b9
    new-instance v0, Lorg/jsoup/select/Evaluator$IsOnlyOfType;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsOnlyOfType;-><init>()V

    return-object v0

    .line 244
    :pswitch_1bf
    new-instance v0, Lorg/jsoup/select/Evaluator$IsFirstOfType;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsFirstOfType;-><init>()V

    return-object v0

    .line 228
    :pswitch_1c5
    invoke-direct {p0, v2}, Lorg/jsoup/select/QueryParser;->matchesWholeText(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 222
    :pswitch_1ca
    invoke-direct {p0, v3}, Lorg/jsoup/select/QueryParser;->matches(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 242
    :pswitch_1cf
    new-instance v0, Lorg/jsoup/select/Evaluator$IsLastChild;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsLastChild;-><init>()V

    return-object v0

    .line 258
    :pswitch_1d5
    new-instance v0, Lorg/jsoup/select/Evaluator$MatchText;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$MatchText;-><init>()V

    return-object v0

    .line 214
    :pswitch_1db
    invoke-direct {p0, v2}, Lorg/jsoup/select/QueryParser;->contains(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 252
    :pswitch_1e0
    new-instance v0, Lorg/jsoup/select/Evaluator$IsEmpty;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsEmpty;-><init>()V

    return-object v0

    .line 254
    :pswitch_1e6
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$BlankValue;

    invoke-direct {v0}, Lorg/jsoup/select/NodeEvaluator$BlankValue;-><init>()V

    return-object v0

    .line 256
    :pswitch_1ec
    new-instance v0, Lorg/jsoup/select/Evaluator$IsRoot;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsRoot;-><init>()V

    return-object v0

    .line 230
    :pswitch_1f2
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->not()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 208
    :pswitch_1f7
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->has()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 202
    :pswitch_1fc
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexLessThan;

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeIndex()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/jsoup/select/Evaluator$IndexLessThan;-><init>(I)V

    return-object v0

    .line 210
    :pswitch_206
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->is()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 204
    :pswitch_20b
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexGreaterThan;

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeIndex()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/jsoup/select/Evaluator$IndexGreaterThan;-><init>(I)V

    return-object v0

    .line 206
    :pswitch_215
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexEquals;

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->consumeIndex()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/jsoup/select/Evaluator$IndexEquals;-><init>(I)V

    return-object v0

    .line 218
    :pswitch_21f
    invoke-direct {p0, v2}, Lorg/jsoup/select/QueryParser;->containsWholeText(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 212
    :pswitch_224
    invoke-direct {p0, v3}, Lorg/jsoup/select/QueryParser;->contains(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 238
    :pswitch_229
    invoke-direct {p0, v2, v2}, Lorg/jsoup/select/QueryParser;->cssNthChild(ZZ)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 236
    :pswitch_22e
    invoke-direct {p0, v3, v2}, Lorg/jsoup/select/QueryParser;->cssNthChild(ZZ)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 248
    :pswitch_233
    new-instance v0, Lorg/jsoup/select/Evaluator$IsOnlyChild;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsOnlyChild;-><init>()V

    return-object v0

    .line 234
    :pswitch_239
    invoke-direct {p0, v2, v3}, Lorg/jsoup/select/QueryParser;->cssNthChild(ZZ)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 232
    :pswitch_23e
    invoke-direct {p0, v3, v3}, Lorg/jsoup/select/QueryParser;->cssNthChild(ZZ)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 226
    :pswitch_243
    invoke-direct {p0, v3}, Lorg/jsoup/select/QueryParser;->matchesWholeText(Z)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 240
    :pswitch_248
    new-instance v0, Lorg/jsoup/select/Evaluator$IsFirstChild;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$IsFirstChild;-><init>()V

    return-object v0

    .line 220
    :pswitch_24e
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->containsData()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_254
    .sparse-switch
        -0x7fa84d97 -> :sswitch_188
        -0x7f5fe841 -> :sswitch_17d
        -0x73a0d86f -> :sswitch_172
        -0x6899dd0f -> :sswitch_167
        -0x6123fd90 -> :sswitch_15c
        -0x38814845 -> :sswitch_151
        -0x357f41fb -> :sswitch_146
        -0x3403463c -> :sswitch_13b
        -0x21d289e1 -> :sswitch_12d
        -0x34d8c25 -> :sswitch_11f
        0xcac -> :sswitch_111
        0xced -> :sswitch_103
        0xd2a -> :sswitch_f5
        0xd88 -> :sswitch_e7
        0x1929a -> :sswitch_d9
        0x1aad3 -> :sswitch_cb
        0x3580e2 -> :sswitch_bd
        0x5979154 -> :sswitch_af
        0x5c2854d -> :sswitch_a1
        0xc6618e7 -> :sswitch_93
        0x24992892 -> :sswitch_85
        0x31d1d325 -> :sswitch_77
        0x321e8933 -> :sswitch_69
        0x4adb88ef -> :sswitch_5b
        0x4d10b753 -> :sswitch_4d
        0x56c7484f -> :sswitch_3f
        0x6f813d53 -> :sswitch_31
        0x780e0425 -> :sswitch_23
        0x78c13139 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_2ca
    .packed-switch 0x0
        :pswitch_24e
        :pswitch_248
        :pswitch_243
        :pswitch_23e
        :pswitch_239
        :pswitch_233
        :pswitch_22e
        :pswitch_229
        :pswitch_224
        :pswitch_21f
        :pswitch_215
        :pswitch_20b
        :pswitch_206
        :pswitch_1fc
        :pswitch_1f7
        :pswitch_1f2
        :pswitch_1ec
        :pswitch_1e6
        :pswitch_1e0
        :pswitch_1db
        :pswitch_1d5
        :pswitch_1cf
        :pswitch_1ca
        :pswitch_1c5
        :pswitch_1bf
        :pswitch_1b9
        :pswitch_1b4
        :pswitch_1af
        :pswitch_1a9
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 515
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->close()V

    return-void
.end method

.method parse()Lorg/jsoup/select/Evaluator;
    .registers 4

    .line 78
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSelectorGroup()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 80
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    return-object v0

    .line 81
    :cond_12
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method parseSelector()Lorg/jsoup/select/Evaluator;
    .registers 5

    .line 97
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 100
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    sget-object v1, Lorg/jsoup/select/QueryParser;->Combinators:[C

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 102
    new-instance v0, Lorg/jsoup/select/StructuralEvaluator$Root;

    invoke-direct {v0}, Lorg/jsoup/select/StructuralEvaluator$Root;-><init>()V

    goto :goto_19

    .line 104
    :cond_15
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSimpleSequence()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    .line 109
    :goto_19
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x20

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    .line 111
    :goto_25
    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    sget-object v3, Lorg/jsoup/select/QueryParser;->Combinators:[C

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 112
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v1

    goto :goto_41

    .line 113
    :cond_36
    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    sget-object v3, Lorg/jsoup/select/QueryParser;->SequenceEnders:[C

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_4c

    :cond_41
    :goto_41
    if-eqz v1, :cond_4c

    .line 117
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSimpleSequence()Lorg/jsoup/select/Evaluator;

    move-result-object v2

    .line 118
    invoke-static {v0, v1, v2}, Lorg/jsoup/select/QueryParser;->combinator(Lorg/jsoup/select/Evaluator;CLorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    goto :goto_19

    :cond_4c
    :goto_4c
    return-object v0
.end method

.method parseSelectorGroup()Lorg/jsoup/select/Evaluator;
    .registers 4

    .line 87
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSelector()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    .line 88
    :goto_4
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 89
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSelector()Lorg/jsoup/select/Evaluator;

    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lorg/jsoup/select/QueryParser;->or(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    goto :goto_4

    :cond_17
    return-object v0
.end method

.method parseSimpleSequence()Lorg/jsoup/select/Evaluator;
    .registers 4

    .line 129
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 132
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->matchesWord()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const-string v1, "*|"

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2a

    .line 134
    :cond_18
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 135
    new-instance v0, Lorg/jsoup/select/Evaluator$AllElements;

    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$AllElements;-><init>()V

    goto :goto_2e

    :cond_28
    const/4 v0, 0x0

    goto :goto_2e

    .line 133
    :cond_2a
    :goto_2a
    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->byTag()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    .line 139
    :goto_2e
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->parseSubclass()Lorg/jsoup/select/Evaluator;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 141
    invoke-static {v0, v1}, Lorg/jsoup/select/QueryParser;->and(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    goto :goto_2e

    :cond_39
    if-eqz v0, :cond_3c

    return-object v0

    .line 147
    :cond_3c
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    iget-object v2, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method parseSubclass()Lorg/jsoup/select/Evaluator;
    .registers 3

    .line 171
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->byId()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 172
    :cond_f
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->byClass()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 173
    :cond_1e
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matches(C)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->byAttribute()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 174
    :cond_2d
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const-string v1, "::"

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->parseNodeSelector()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    .line 175
    :cond_3c
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->tq:Lorg/jsoup/parser/TokenQueue;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-direct {p0}, Lorg/jsoup/select/QueryParser;->parsePseudoSelector()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 510
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->query:Ljava/lang/String;

    return-object v0
.end method
