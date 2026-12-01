.class public Lorg/jsoup/parser/TokenQueue;
.super Ljava/lang/Object;
.source "TokenQueue.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final CssIdentifierChars:[C

.field private static final ElementSelectorChars:[C

.field private static final Esc:C = '\\'

.field private static final Hyphen_Minus:C = '-'

.field private static final Replacement:C = '\ufffd'

.field private static final Unicode_Null:C


# instance fields
.field private final reader:Lorg/jsoup/parser/CharacterReader;


# direct methods
.method public static synthetic $r8$lambda$yxaP84vHAYya0ixZcWZjnCfufNU(C)Z
    .registers 1

    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->isIdent(C)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    .line 313
    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lorg/jsoup/parser/TokenQueue;->ElementSelectorChars:[C

    const/4 v0, 0x2

    .line 434
    new-array v0, v0, [C

    fill-array-data v0, :array_1a

    sput-object v0, Lorg/jsoup/parser/TokenQueue;->CssIdentifierChars:[C

    return-void

    nop

    :array_12
    .array-data 2
        0x2as
        0x7cs
        0x5fs
        0x2ds
    .end array-data

    :array_1a
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    return-void
.end method

.method private static appendEscaped(Ljava/lang/StringBuilder;C)V
    .registers 3

    const/16 v0, 0x5c

    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static appendEscapedCodepoint(Ljava/lang/StringBuilder;C)V
    .registers 3

    const/16 v0, 0x5c

    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private consumeCssEscapeSequenceInto(Ljava/lang/StringBuilder;)V
    .registers 6

    .line 369
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    const v1, 0xfffd

    if-eqz v0, :cond_d

    .line 370
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 374
    :cond_d
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v0

    .line 375
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 378
    :cond_1b
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->unconsume()V

    .line 379
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    new-instance v2, Lorg/jsoup/parser/CharacterReader$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lorg/jsoup/parser/CharacterReader$$ExternalSyntheticLambda10;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Lorg/jsoup/parser/CharacterReader;->consumeMatching(Lorg/jsoup/parser/CharacterReader$CharPredicate;I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    .line 382
    :try_start_2e
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_32} :catch_74

    .line 386
    invoke-static {v0}, Lorg/jsoup/parser/TokenQueue;->isValidCodePoint(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_3f

    .line 389
    :cond_3c
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    :goto_3f
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_73

    .line 393
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_62

    .line 397
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    .line 398
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_73

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_73

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    return-void

    :cond_62
    const/16 v0, 0x20

    if-eq p1, v0, :cond_70

    const/16 v0, 0x9

    if-eq p1, v0, :cond_70

    .line 399
    invoke-static {p1}, Lorg/jsoup/parser/TokenQueue;->isNewline(C)Z

    move-result p1

    if-eqz p1, :cond_73

    .line 400
    :cond_70
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    :cond_73
    return-void

    :catch_74
    move-exception p1

    .line 384
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid escape sequence: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private varargs consumeEscapedCssIdentifier([C)Ljava/lang/String;
    .registers 5

    .line 437
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 438
    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    .line 439
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result v1

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_23

    .line 441
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    .line 442
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 444
    :cond_23
    invoke-direct {p0, p1}, Lorg/jsoup/parser/TokenQueue;->matchesCssIdentifier([C)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    goto :goto_4

    .line 451
    :cond_30
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static escapeCssIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 232
    :cond_7
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 233
    new-instance v1, Lorg/jsoup/parser/TokenQueue;

    invoke-direct {v1, p0}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result p0

    const/16 v2, 0x2d

    if-ne p0, v2, :cond_3a

    .line 237
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->advance()V

    .line 238
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_25

    .line 241
    invoke-static {v0, v2}, Lorg/jsoup/parser/TokenQueue;->appendEscaped(Ljava/lang/StringBuilder;C)V

    goto :goto_47

    .line 243
    :cond_25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result p0

    .line 246
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_47

    .line 249
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->appendEscapedCodepoint(Ljava/lang/StringBuilder;C)V

    goto :goto_47

    .line 252
    :cond_3a
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_47

    .line 255
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->appendEscapedCodepoint(Ljava/lang/StringBuilder;C)V

    .line 258
    :cond_47
    :goto_47
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_75

    .line 261
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    if-nez p0, :cond_5a

    const p0, 0xfffd

    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_5a
    const/16 v2, 0x1f

    if-le p0, v2, :cond_71

    const/16 v2, 0x7f

    if-ne p0, v2, :cond_63

    goto :goto_71

    .line 269
    :cond_63
    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->isIdent(C)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    .line 276
    :cond_6d
    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->appendEscaped(Ljava/lang/StringBuilder;C)V

    goto :goto_47

    .line 268
    :cond_71
    :goto_71
    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->appendEscapedCodepoint(Ljava/lang/StringBuilder;C)V

    goto :goto_47

    .line 280
    :cond_75
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->close()V

    .line 281
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isIdent(C)Z
    .registers 2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_13

    .line 420
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->isIdentStart(C)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private static isIdentStart(C)Z
    .registers 2

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_13

    .line 415
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->isNonAscii(C)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private static isNewline(C)Z
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_f

    const/16 v0, 0xd

    if-eq p0, v0, :cond_f

    const/16 v0, 0xc

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private static isNonAscii(C)Z
    .registers 2

    const/16 v0, 0x80

    if-lt p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private static isValidCodePoint(I)Z
    .registers 2

    if-eqz p0, :cond_11

    .line 431
    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_11

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method private varargs matchesCssIdentifier([C)Z
    .registers 3

    .line 455
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->matchesWord()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchesAny([C)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x5c

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return-object p0

    .line 207
    :cond_a
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_16
    if-ge v4, v2, :cond_2a

    aget-char v6, p0, v4

    if-ne v6, v0, :cond_23

    if-ne v5, v0, :cond_26

    .line 212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_27

    .line 217
    :cond_23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_26
    move v5, v6

    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 220
    :cond_2a
    invoke-static {v1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public advance()V
    .registers 2

    .line 46
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->advance()V

    :cond_b
    return-void
.end method

.method public chompBalanced(CC)Ljava/lang/String;
    .registers 13

    .line 157
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 163
    iget-object v1, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->mark()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    .line 166
    :goto_f
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_67

    .line 167
    :cond_16
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v7

    const/16 v8, 0x5c

    const/4 v9, 0x1

    if-ne v2, v8, :cond_2e

    const/16 v2, 0x51

    if-ne v7, v2, :cond_25

    move v6, v9

    goto :goto_2a

    :cond_25
    const/16 v2, 0x45

    if-ne v7, v2, :cond_2a

    move v6, v1

    .line 171
    :cond_2a
    :goto_2a
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_2e
    const/16 v2, 0x27

    if-ne v7, v2, :cond_39

    if-eq v7, p1, :cond_39

    if-nez v3, :cond_39

    xor-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_39
    const/16 v2, 0x22

    if-ne v7, v2, :cond_43

    if-eq v7, p1, :cond_43

    if-nez v4, :cond_43

    xor-int/lit8 v3, v3, 0x1

    :cond_43
    :goto_43
    if-nez v4, :cond_62

    if-nez v3, :cond_62

    if-eqz v6, :cond_4a

    goto :goto_62

    :cond_4a
    if-ne v7, p1, :cond_54

    add-int/lit8 v5, v5, 0x1

    if-le v5, v9, :cond_65

    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_54
    if-ne v7, p2, :cond_5e

    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_65

    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    .line 185
    :cond_5e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    .line 177
    :cond_62
    :goto_62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_65
    :goto_65
    if-gtz v5, :cond_89

    .line 191
    :goto_67
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    if-lez v5, :cond_88

    .line 193
    iget-object p2, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->rewindToMark()V

    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Did not find balanced marker at \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    :cond_88
    return-object p1

    :cond_89
    move v2, v7

    goto :goto_f
.end method

.method public close()V
    .registers 2

    .line 473
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->close()V

    return-void
.end method

.method public consume()C
    .registers 2

    .line 39
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v0

    return v0
.end method

.method public consume(Ljava/lang/String;)V
    .registers 3

    .line 117
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchConsumeIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 118
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue did not match expected sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public consumeCssIdentifier()Ljava/lang/String;
    .registers 5

    .line 327
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    .line 330
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    new-instance v1, Lorg/jsoup/parser/TokenQueue$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/jsoup/parser/TokenQueue$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->consumeMatching(Lorg/jsoup/parser/CharacterReader$CharPredicate;)Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result v1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_1c

    if-eqz v1, :cond_1c

    return-object v0

    .line 338
    :cond_1c
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    :cond_29
    :goto_29
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    .line 345
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result v0

    .line 346
    invoke-static {v0}, Lorg/jsoup/parser/TokenQueue;->isIdent(C)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 347
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_41
    if-nez v0, :cond_4d

    .line 350
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    const v0, 0xfffd

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_4d
    if-ne v0, v2, :cond_6c

    .line 353
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    .line 354
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->current()C

    move-result v0

    invoke-static {v0}, Lorg/jsoup/parser/TokenQueue;->isNewline(C)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 356
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->unconsume()V

    goto :goto_6c

    .line 359
    :cond_68
    invoke-direct {p0, v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssEscapeSequenceInto(Ljava/lang/StringBuilder;)V

    goto :goto_29

    .line 365
    :cond_6c
    :goto_6c
    invoke-static {v1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 327
    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CSS identifier expected, but end of input found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public consumeElementSelector()Ljava/lang/String;
    .registers 2

    .line 311
    sget-object v0, Lorg/jsoup/parser/TokenQueue;->ElementSelectorChars:[C

    invoke-direct {p0, v0}, Lorg/jsoup/parser/TokenQueue;->consumeEscapedCssIdentifier([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public consumeTo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 127
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->consumeTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs consumeToAny([Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 136
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 137
    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 138
    array-length v1, p1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1c

    aget-object v3, p1, v2

    .line 139
    iget-object v4, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v4, v3}, Lorg/jsoup/parser/CharacterReader;->matchesIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_24

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 141
    :cond_1c
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 143
    :cond_24
    :goto_24
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public consumeWhitespace()Z
    .registers 3

    const/4 v0, 0x0

    .line 298
    :goto_1
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->matchesWhitespace()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 299
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    return v0
.end method

.method current()C
    .registers 2

    .line 50
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 31
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public matchChomp(C)Z
    .registers 3

    .line 87
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matches(C)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 88
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public matchChomp(Ljava/lang/String;)Z
    .registers 3

    .line 82
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchConsumeIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public matches(C)Z
    .registers 3

    .line 64
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matches(C)Z

    move-result p1

    return p1
.end method

.method public matches(Ljava/lang/String;)Z
    .registers 3

    .line 59
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchesIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs matchesAny([C)Z
    .registers 3

    .line 73
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchesAny([C)Z

    move-result p1

    return p1
.end method

.method public matchesWhitespace()Z
    .registers 2

    .line 99
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v0

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result v0

    return v0
.end method

.method public matchesWord()Z
    .registers 2

    .line 107
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    return v0
.end method

.method public remainder()Ljava/lang/String;
    .registers 2

    .line 463
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->consumeToEnd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 468
    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
