.class final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;
.super Ljava/lang/Object;
.source "HtmlEscapeUtil.java"


# static fields
.field private static HEXA_CHARS_LOWER:[C = null

.field private static HEXA_CHARS_UPPER:[C = null

.field private static final REFERENCE_DECIMAL_PREFIX:[C

.field private static final REFERENCE_HEXA_PREFIX:[C

.field private static final REFERENCE_HEXA_PREFIX3_LOWER:C = 'x'

.field private static final REFERENCE_HEXA_PREFIX3_UPPER:C = 'X'

.field private static final REFERENCE_NUMERIC_PREFIX2:C = '#'

.field private static final REFERENCE_PREFIX:C = '&'

.field private static final REFERENCE_SUFFIX:C = ';'


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 73
    const-string v0, "&#"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_DECIMAL_PREFIX:[C

    .line 74
    const-string v0, "&#x"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_HEXA_PREFIX:[C

    .line 80
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_UPPER:[C

    .line 81
    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_LOWER:[C

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static codePointAt(CC)I
    .registers 3

    .line 1355
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz p1, :cond_12

    .line 1357
    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1358
    invoke-static {p0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    :cond_12
    return p0
.end method

.method static escape(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 103
    :cond_4
    invoke-virtual {p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->getEscapeLevel()I

    move-result p2

    .line 104
    invoke-virtual {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHtml5()Z

    move-result v1

    .line 105
    invoke-virtual {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseNCRs()Z

    move-result v2

    .line 106
    invoke-virtual {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHexa()Z

    move-result p1

    if-eqz v1, :cond_19

    .line 109
    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    goto :goto_1b

    :cond_19
    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML4_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    .line 114
    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_21
    if-ge v4, v3, :cond_b3

    .line 120
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x7f

    const/4 v8, 0x1

    if-gt v6, v7, :cond_34

    .line 127
    iget-object v9, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    aget-byte v9, v9, v6

    if-ge p2, v9, :cond_34

    goto/16 :goto_b0

    :cond_34
    if-le v6, v7, :cond_40

    .line 135
    iget-object v6, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    const/16 v7, 0x80

    aget-byte v6, v6, v7

    if-ge p2, v6, :cond_40

    goto/16 :goto_b0

    .line 144
    :cond_40
    invoke-static {p0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    if-nez v0, :cond_4d

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v3, 0x14

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4d
    sub-int v7, v4, v5

    if-lez v7, :cond_54

    .line 158
    invoke-virtual {v0, p0, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 161
    :cond_54
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    if-le v5, v8, :cond_5c

    add-int/lit8 v4, v4, 0x1

    :cond_5c
    add-int/lit8 v5, v4, 0x1

    if-eqz v2, :cond_90

    const/16 v7, 0x2fff

    if-ge v6, v7, :cond_72

    .line 183
    iget-object v7, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    aget-short v7, v7, v6

    if-eqz v7, :cond_90

    .line 186
    iget-object v6, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v6, v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_b0

    .line 190
    :cond_72
    iget-object v7, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    if-eqz v7, :cond_90

    .line 193
    iget-object v7, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Short;

    if-eqz v7, :cond_90

    .line 195
    iget-object v6, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-virtual {v7}, Ljava/lang/Short;->shortValue()S

    move-result v7

    aget-object v6, v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_b0

    :cond_90
    if-eqz p1, :cond_9f

    .line 208
    sget-object v7, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_HEXA_PREFIX:[C

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ab

    .line 211
    :cond_9f
    sget-object v7, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_DECIMAL_PREFIX:[C

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 212
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_ab
    const/16 v6, 0x3b

    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b0
    add-int/2addr v4, v8

    goto/16 :goto_21

    :cond_b3
    if-nez v0, :cond_b6

    return-object p0

    :cond_b6
    sub-int p1, v3, v5

    if-lez p1, :cond_bd

    .line 231
    invoke-virtual {v0, p0, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 234
    :cond_bd
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static escape(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_4

    goto/16 :goto_a6

    .line 257
    :cond_4
    invoke-virtual {p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->getEscapeLevel()I

    move-result p3

    .line 258
    invoke-virtual {p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHtml5()Z

    move-result v0

    .line 259
    invoke-virtual {p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseNCRs()Z

    move-result v1

    .line 260
    invoke-virtual {p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHexa()Z

    move-result p2

    if-eqz v0, :cond_19

    .line 263
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    goto :goto_1b

    :cond_19
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML4_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    .line 267
    :goto_1b
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v2

    :goto_1f
    if-ltz v2, :cond_a6

    .line 272
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v3

    const/16 v4, 0x7f

    if-gt v2, v4, :cond_33

    .line 279
    iget-object v5, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    aget-byte v5, v5, v2

    if-ge p3, v5, :cond_33

    .line 280
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto :goto_40

    :cond_33
    if-le v2, v4, :cond_42

    .line 288
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    const/16 v5, 0x80

    aget-byte v4, v4, v5

    if-ge p3, v4, :cond_42

    .line 290
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    :goto_40
    move v2, v3

    goto :goto_1f

    :cond_42
    int-to-char v2, v2

    int-to-char v4, v3

    .line 298
    invoke-static {v2, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->codePointAt(CC)I

    move-result v2

    .line 306
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_53

    .line 309
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v3

    :cond_53
    if-eqz v1, :cond_85

    const/16 v4, 0x2fff

    if-ge v2, v4, :cond_67

    .line 327
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    aget-short v4, v4, v2

    if-eqz v4, :cond_85

    .line 330
    iget-object v2, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v2, v2, v4

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write([C)V

    goto :goto_40

    .line 334
    :cond_67
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    if-eqz v4, :cond_85

    .line 337
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    if-eqz v4, :cond_85

    .line 339
    iget-object v2, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    aget-object v2, v2, v4

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write([C)V

    goto :goto_40

    :cond_85
    if-eqz p2, :cond_94

    .line 352
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_HEXA_PREFIX:[C

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write([C)V

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_a0

    .line 355
    :cond_94
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_DECIMAL_PREFIX:[C

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write([C)V

    .line 356
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_a0
    const/16 v2, 0x3b

    .line 358
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto :goto_40

    :cond_a6
    :goto_a6
    return-void
.end method

.method static escape([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_ac

    .line 375
    array-length v0, p0

    if-nez v0, :cond_7

    goto/16 :goto_ac

    .line 379
    :cond_7
    invoke-virtual {p5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->getEscapeLevel()I

    move-result p5

    .line 380
    invoke-virtual {p4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHtml5()Z

    move-result v0

    .line 381
    invoke-virtual {p4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseNCRs()Z

    move-result v1

    .line 382
    invoke-virtual {p4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->getUseHexa()Z

    move-result p4

    if-eqz v0, :cond_1c

    .line 385
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    goto :goto_1e

    :cond_1c
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML4_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    :goto_1e
    add-int/2addr p2, p1

    move v2, p1

    :goto_20
    if-ge p1, p2, :cond_a6

    .line 393
    aget-char v3, p0, p1

    const/16 v4, 0x7f

    const/4 v5, 0x1

    if-gt v3, v4, :cond_31

    .line 400
    iget-object v6, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    aget-byte v6, v6, v3

    if-ge p5, v6, :cond_31

    goto/16 :goto_a3

    :cond_31
    if-le v3, v4, :cond_3c

    .line 408
    iget-object v3, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    const/16 v4, 0x80

    aget-byte v3, v3, v4

    if-ge p5, v3, :cond_3c

    goto :goto_a3

    .line 416
    :cond_3c
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v3

    sub-int v4, p1, v2

    if-lez v4, :cond_47

    .line 425
    invoke-virtual {p3, p0, v2, v4}, Ljava/io/Writer;->write([CII)V

    .line 428
    :cond_47
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    if-le v2, v5, :cond_4f

    add-int/lit8 p1, p1, 0x1

    :cond_4f
    add-int/lit8 v2, p1, 0x1

    if-eqz v1, :cond_83

    const/16 v4, 0x2fff

    if-ge v3, v4, :cond_65

    .line 450
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    aget-short v4, v4, v3

    if-eqz v4, :cond_83

    .line 453
    iget-object v3, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v3, v3, v4

    invoke-virtual {p3, v3}, Ljava/io/Writer;->write([C)V

    goto :goto_a3

    .line 457
    :cond_65
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    if-eqz v4, :cond_83

    .line 460
    iget-object v4, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    if-eqz v4, :cond_83

    .line 462
    iget-object v3, v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {p3, v3}, Ljava/io/Writer;->write([C)V

    goto :goto_a3

    :cond_83
    if-eqz p4, :cond_92

    .line 475
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_HEXA_PREFIX:[C

    invoke-virtual {p3, v4}, Ljava/io/Writer;->write([C)V

    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_9e

    .line 478
    :cond_92
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->REFERENCE_DECIMAL_PREFIX:[C

    invoke-virtual {p3, v4}, Ljava/io/Writer;->write([C)V

    .line 479
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_9e
    const/16 v3, 0x3b

    .line 481
    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(I)V

    :goto_a3
    add-int/2addr p1, v5

    goto/16 :goto_20

    :cond_a6
    sub-int/2addr p2, v2

    if-lez p2, :cond_ac

    .line 493
    invoke-virtual {p3, p0, v2, p2}, Ljava/io/Writer;->write([CII)V

    :cond_ac
    :goto_ac
    return-void
.end method

.method static parseIntFromReference(Ljava/lang/String;III)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge p1, p2, :cond_2b

    .line 560
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v0

    .line 562
    :goto_9
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_UPPER:[C

    array-length v5, v4

    if-ge v3, v5, :cond_1c

    .line 563
    aget-char v4, v4, v3

    if-eq v2, v4, :cond_1d

    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_LOWER:[C

    aget-char v4, v4, v3

    if-ne v2, v4, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1c
    const/4 v3, -0x1

    :cond_1d
    :goto_1d
    mul-int/2addr v1, p3

    const v2, 0xfffd

    if-gez v1, :cond_24

    return v2

    :cond_24
    add-int/2addr v1, v3

    if-gez v1, :cond_28

    return v2

    :cond_28
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2b
    return v1
.end method

.method static parseIntFromReference([CIII)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge p1, p2, :cond_29

    .line 583
    aget-char v2, p0, p1

    move v3, v0

    .line 585
    :goto_7
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_UPPER:[C

    array-length v5, v4

    if-ge v3, v5, :cond_1a

    .line 586
    aget-char v4, v4, v3

    if-eq v2, v4, :cond_1b

    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->HEXA_CHARS_LOWER:[C

    aget-char v4, v4, v3

    if-ne v2, v4, :cond_17

    goto :goto_1b

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1a
    const/4 v3, -0x1

    :cond_1b
    :goto_1b
    mul-int/2addr v1, p3

    const v2, 0xfffd

    if-gez v1, :cond_22

    return v2

    :cond_22
    add-int/2addr v1, v3

    if-gez v1, :cond_26

    return v2

    :cond_26
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_29
    return v1
.end method

.method static translateIllFormedCodepoint(I)I
    .registers 3

    const v0, 0xfffd

    if-eqz p0, :cond_7e

    const/16 v1, 0x80

    if-eq p0, v1, :cond_7b

    const/16 v1, 0x8e

    if-eq p0, v1, :cond_78

    const/16 v1, 0x9e

    if-eq p0, v1, :cond_75

    const/16 v1, 0x9f

    if-eq p0, v1, :cond_72

    packed-switch p0, :pswitch_data_80

    packed-switch p0, :pswitch_data_9a

    const v1, 0xd800

    if-lt p0, v1, :cond_26

    const v1, 0xdfff

    if-gt p0, v1, :cond_26

    return v0

    :cond_26
    const v1, 0x10ffff

    if-le p0, v1, :cond_2c

    return v0

    :cond_2c
    return p0

    :pswitch_2d
    const/16 p0, 0x153

    return p0

    :pswitch_30
    const/16 p0, 0x203a

    return p0

    :pswitch_33
    const/16 p0, 0x161

    return p0

    :pswitch_36
    const/16 p0, 0x2122

    return p0

    :pswitch_39
    const/16 p0, 0x2dc

    return p0

    :pswitch_3c
    const/16 p0, 0x2014

    return p0

    :pswitch_3f
    const/16 p0, 0x2013

    return p0

    :pswitch_42
    const/16 p0, 0x2022

    return p0

    :pswitch_45
    const/16 p0, 0x201d

    return p0

    :pswitch_48
    const/16 p0, 0x201c

    return p0

    :pswitch_4b
    const/16 p0, 0x2019

    return p0

    :pswitch_4e
    const/16 p0, 0x2018

    return p0

    :pswitch_51
    const/16 p0, 0x152

    return p0

    :pswitch_54
    const/16 p0, 0x2039

    return p0

    :pswitch_57
    const/16 p0, 0x160

    return p0

    :pswitch_5a
    const/16 p0, 0x2030

    return p0

    :pswitch_5d
    const/16 p0, 0x2c6

    return p0

    :pswitch_60
    const/16 p0, 0x2021

    return p0

    :pswitch_63
    const/16 p0, 0x2020

    return p0

    :pswitch_66
    const/16 p0, 0x2026

    return p0

    :pswitch_69
    const/16 p0, 0x201e

    return p0

    :pswitch_6c
    const/16 p0, 0x192

    return p0

    :pswitch_6f
    const/16 p0, 0x201a

    return p0

    :cond_72
    const/16 p0, 0x178

    return p0

    :cond_75
    const/16 p0, 0x17e

    return p0

    :cond_78
    const/16 p0, 0x17d

    return p0

    :cond_7b
    const/16 p0, 0x20ac

    return p0

    :cond_7e
    return v0

    nop

    :pswitch_data_80
    .packed-switch 0x82
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
        :pswitch_54
        :pswitch_51
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0x91
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
    .end packed-switch
.end method

.method static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 623
    :cond_6
    sget-object v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    .line 627
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v5, v3, :cond_197

    .line 634
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x26

    if-ne v8, v9, :cond_18f

    add-int/lit8 v11, v5, 0x1

    if-lt v11, v3, :cond_1f

    goto/16 :goto_18f

    :cond_1f
    if-ne v8, v9, :cond_139

    .line 648
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x20

    if-eq v8, v12, :cond_18f

    const/16 v12, 0xa

    if-eq v8, v12, :cond_18f

    const/16 v13, 0x9

    if-eq v8, v13, :cond_18f

    const/16 v13, 0xc

    if-eq v8, v13, :cond_18f

    const/16 v13, 0x3c

    if-eq v8, v13, :cond_18f

    if-ne v8, v9, :cond_3d

    goto/16 :goto_18f

    :cond_3d
    const/16 v9, 0x23

    const/16 v13, 0x41

    const/16 v14, 0x61

    const/16 v15, 0x3b

    const/16 v16, 0x0

    const/16 v4, 0x39

    const/16 v17, 0x1

    const/16 v10, 0x30

    if-ne v8, v9, :cond_cf

    add-int/lit8 v8, v5, 0x2

    if-lt v8, v3, :cond_55

    goto/16 :goto_193

    .line 666
    :cond_55
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x78

    if-eq v9, v11, :cond_61

    const/16 v11, 0x58

    if-ne v9, v11, :cond_9f

    :cond_61
    add-int/lit8 v11, v5, 0x3

    if-ge v11, v3, :cond_9f

    move v8, v11

    :goto_66
    if-ge v8, v3, :cond_80

    .line 673
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_70

    if-le v9, v4, :cond_7d

    :cond_70
    if-lt v9, v13, :cond_76

    const/16 v12, 0x46

    if-le v9, v12, :cond_7d

    :cond_76
    if-lt v9, v14, :cond_80

    const/16 v12, 0x66

    if-le v9, v12, :cond_7d

    goto :goto_80

    :cond_7d
    add-int/lit8 v8, v8, 0x1

    goto :goto_66

    :cond_80
    :goto_80
    sub-int v4, v8, v11

    if-gtz v4, :cond_86

    goto/16 :goto_193

    :cond_86
    const/16 v4, 0x10

    .line 685
    invoke-static {v0, v11, v8, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference(Ljava/lang/String;III)I

    move-result v4

    add-int/lit8 v7, v8, -0x1

    if-ge v8, v3, :cond_97

    .line 688
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v15, :cond_97

    goto :goto_98

    :cond_97
    move v8, v7

    .line 692
    :goto_98
    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v4

    move v7, v8

    goto/16 :goto_13f

    :cond_9f
    if-lt v9, v10, :cond_193

    if-gt v9, v4, :cond_193

    move v9, v8

    :goto_a4
    if-ge v9, v3, :cond_b2

    .line 701
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_b2

    if-le v11, v4, :cond_af

    goto :goto_b2

    :cond_af
    add-int/lit8 v9, v9, 0x1

    goto :goto_a4

    :cond_b2
    :goto_b2
    sub-int v4, v9, v8

    if-gtz v4, :cond_b8

    goto/16 :goto_193

    .line 713
    :cond_b8
    invoke-static {v0, v8, v9, v12}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference(Ljava/lang/String;III)I

    move-result v4

    add-int/lit8 v7, v9, -0x1

    if-ge v9, v3, :cond_c7

    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v15, :cond_c7

    goto :goto_c8

    :cond_c7
    move v9, v7

    .line 720
    :goto_c8
    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v4

    move v7, v9

    goto/16 :goto_13f

    :cond_cf
    move v8, v11

    :goto_d0
    if-ge v8, v3, :cond_ea

    .line 736
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v14, :cond_dc

    const/16 v12, 0x7a

    if-le v9, v12, :cond_e7

    :cond_dc
    if-lt v9, v13, :cond_e2

    const/16 v12, 0x5a

    if-le v9, v12, :cond_e7

    :cond_e2
    if-lt v9, v10, :cond_ea

    if-le v9, v4, :cond_e7

    goto :goto_ea

    :cond_e7
    add-int/lit8 v8, v8, 0x1

    goto :goto_d0

    :cond_ea
    :goto_ea
    sub-int v4, v8, v11

    if-gtz v4, :cond_f0

    goto/16 :goto_193

    :cond_f0
    if-ge v8, v3, :cond_fa

    .line 748
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v15, :cond_fa

    add-int/lit8 v8, v8, 0x1

    .line 752
    :cond_fa
    iget-object v4, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-static {v4, v0, v5, v8}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->binarySearch([[CLjava/lang/String;II)I

    move-result v4

    if-ltz v4, :cond_107

    .line 754
    iget-object v7, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v4, v7, v4

    goto :goto_122

    :cond_107
    const/high16 v9, -0x80000000

    if-ne v4, v9, :cond_10d

    goto/16 :goto_193

    :cond_10d
    const/16 v7, -0xa

    if-ge v4, v7, :cond_125

    add-int/lit8 v4, v4, 0xa

    mul-int/lit8 v4, v4, -0x1

    .line 761
    iget-object v7, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v7, v7, v4

    .line 762
    iget-object v9, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v4, v9, v4

    sub-int v9, v8, v5

    .line 763
    array-length v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v8, v9

    :goto_122
    add-int/lit8 v7, v8, -0x1

    goto :goto_13f

    .line 766
    :cond_125
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid unescape codepoint after search: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_139
    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v4, v16

    :goto_13f
    if-nez v1, :cond_148

    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v3, 0x5

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_148
    sub-int v8, v5, v6

    if-lez v8, :cond_14f

    .line 787
    invoke-virtual {v1, v0, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14f
    add-int/lit8 v6, v7, 0x1

    const v5, 0xffff

    if-le v4, v5, :cond_15e

    .line 802
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_18d

    :cond_15e
    if-gez v4, :cond_189

    .line 805
    iget-object v8, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    mul-int/lit8 v4, v4, -0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    .line 806
    aget v8, v4, v16

    if-le v8, v5, :cond_174

    .line 807
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_178

    :cond_174
    int-to-char v8, v8

    .line 809
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 811
    :goto_178
    aget v4, v4, v17

    if-le v4, v5, :cond_184

    .line 812
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_18d

    :cond_184
    int-to-char v4, v4

    .line 814
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18d

    :cond_189
    int-to-char v4, v4

    .line 817
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_18d
    move v5, v7

    goto :goto_193

    :cond_18f
    :goto_18f
    const/16 v16, 0x0

    const/16 v17, 0x1

    :cond_193
    :goto_193
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_197
    if-nez v1, :cond_19a

    return-object v0

    :cond_19a
    sub-int v2, v3, v6

    if-lez v2, :cond_1a1

    .line 835
    invoke-virtual {v1, v0, v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 838
    :cond_1a1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static unescape(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    if-nez p0, :cond_6

    goto/16 :goto_1f9

    .line 863
    :cond_6
    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    const/16 v2, 0xa

    .line 865
    new-array v3, v2, [C

    .line 870
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v4

    :goto_10
    if-ltz v4, :cond_1f9

    .line 875
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v5

    const/16 v6, 0x26

    if-ne v4, v6, :cond_1f1

    if-gez v5, :cond_1e

    goto/16 :goto_1f1

    :cond_1e
    const/4 v8, 0x0

    if-ne v4, v6, :cond_1ab

    const/16 v9, 0x20

    if-eq v5, v9, :cond_1a7

    if-eq v5, v2, :cond_1a7

    const/16 v9, 0x9

    if-eq v5, v9, :cond_1a7

    const/16 v9, 0xc

    if-eq v5, v9, :cond_1a7

    const/16 v9, 0x3c

    if-eq v5, v9, :cond_1a7

    if-ne v5, v6, :cond_37

    goto/16 :goto_1a7

    :cond_37
    const/16 v6, 0x23

    const/16 v9, 0x61

    const/16 v10, 0x41

    const/16 v11, 0x3b

    const/16 v12, 0x39

    const/16 v13, 0x30

    if-ne v5, v6, :cond_ff

    .line 904
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v6

    if-gez v6, :cond_52

    .line 908
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 909
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(I)V

    goto :goto_a2

    :cond_52
    const/16 v14, 0x78

    if-eq v6, v14, :cond_a5

    const/16 v14, 0x58

    if-ne v6, v14, :cond_5b

    goto :goto_a5

    :cond_5b
    if-lt v6, v13, :cond_9c

    if-gt v6, v12, :cond_9c

    move v9, v6

    move v10, v8

    :goto_61
    if-ltz v9, :cond_7f

    if-lt v9, v13, :cond_7f

    if-le v9, v12, :cond_68

    goto :goto_7f

    .line 969
    :cond_68
    array-length v14, v3

    if-ne v10, v14, :cond_75

    .line 971
    array-length v14, v3

    add-int/lit8 v14, v14, 0x4

    new-array v14, v14, [C

    .line 972
    array-length v15, v3

    invoke-static {v3, v8, v14, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v14

    :cond_75
    int-to-char v9, v9

    .line 975
    aput-char v9, v3, v10

    .line 976
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_61

    :cond_7f
    :goto_7f
    if-nez v10, :cond_88

    .line 982
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 983
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(I)V

    goto :goto_a2

    :cond_88
    add-int/lit8 v4, v10, -0x1

    .line 989
    aget-char v4, v3, v4

    .line 992
    invoke-static {v3, v8, v10, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference([CIII)I

    move-result v4

    if-ne v9, v11, :cond_96

    .line 997
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v9

    .line 1000
    :cond_96
    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v4

    goto/16 :goto_fb

    .line 1008
    :cond_9c
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 1009
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(I)V

    :goto_a2
    move v4, v6

    goto/16 :goto_10

    .line 918
    :cond_a5
    :goto_a5
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v14

    move v15, v8

    :goto_aa
    if-ltz v14, :cond_d6

    if-lt v14, v13, :cond_b0

    if-le v14, v12, :cond_bd

    :cond_b0
    if-lt v14, v10, :cond_b6

    const/16 v2, 0x46

    if-le v14, v2, :cond_bd

    :cond_b6
    if-lt v14, v9, :cond_d6

    const/16 v2, 0x66

    if-le v14, v2, :cond_bd

    goto :goto_d6

    .line 923
    :cond_bd
    array-length v2, v3

    if-ne v15, v2, :cond_ca

    .line 925
    array-length v2, v3

    add-int/lit8 v2, v2, 0x4

    new-array v2, v2, [C

    .line 926
    array-length v7, v3

    invoke-static {v3, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v2

    :cond_ca
    int-to-char v2, v14

    .line 929
    aput-char v2, v3, v15

    .line 930
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    const/16 v2, 0xa

    goto :goto_aa

    :cond_d6
    :goto_d6
    if-nez v15, :cond_e4

    .line 936
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 937
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(I)V

    .line 938
    invoke-virtual {v0, v6}, Ljava/io/Writer;->write(I)V

    move v4, v14

    goto/16 :goto_1f5

    :cond_e4
    add-int/lit8 v2, v15, -0x1

    .line 944
    aget-char v2, v3, v2

    const/16 v2, 0x10

    .line 947
    invoke-static {v3, v8, v15, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference([CIII)I

    move-result v2

    if-ne v14, v11, :cond_f6

    .line 952
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v4

    move v9, v4

    goto :goto_f7

    :cond_f6
    move v9, v14

    .line 955
    :goto_f7
    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v4

    :goto_fb
    move v2, v8

    move v5, v9

    goto/16 :goto_1ad

    :cond_ff
    move v2, v5

    move v6, v8

    :goto_101
    if-ltz v2, :cond_12b

    if-lt v2, v13, :cond_107

    if-le v2, v12, :cond_114

    :cond_107
    if-lt v2, v10, :cond_10d

    const/16 v7, 0x5a

    if-le v2, v7, :cond_114

    :cond_10d
    if-lt v2, v9, :cond_12b

    const/16 v7, 0x7a

    if-le v2, v7, :cond_114

    goto :goto_12b

    .line 1025
    :cond_114
    array-length v7, v3

    if-ne v6, v7, :cond_121

    .line 1027
    array-length v7, v3

    add-int/lit8 v7, v7, 0x4

    new-array v7, v7, [C

    .line 1028
    array-length v14, v3

    invoke-static {v3, v8, v7, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v7

    :cond_121
    int-to-char v2, v2

    .line 1031
    aput-char v2, v3, v6

    .line 1032
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_101

    :cond_12b
    :goto_12b
    if-nez v6, :cond_132

    .line 1038
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    goto/16 :goto_1f4

    :cond_132
    add-int/lit8 v5, v6, 0x2

    .line 1042
    array-length v7, v3

    if-lt v5, v7, :cond_141

    .line 1044
    array-length v5, v3

    add-int/lit8 v5, v5, 0x4

    new-array v5, v5, [C

    .line 1045
    array-length v7, v3

    invoke-static {v3, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    :cond_141
    const/4 v5, 0x1

    .line 1049
    invoke-static {v3, v8, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-char v4, v4

    .line 1050
    aput-char v4, v3, v8

    add-int/lit8 v4, v6, 0x1

    if-ne v2, v11, :cond_156

    add-int/lit8 v6, v6, 0x2

    int-to-char v2, v2

    .line 1055
    aput-char v2, v3, v4

    .line 1056
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    move-result v2

    move v4, v6

    :cond_156
    add-int/lit8 v5, v4, -0x1

    .line 1059
    aget-char v5, v3, v5

    .line 1062
    iget-object v5, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-static {v5, v3, v8, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->binarySearch([[C[CII)I

    move-result v5

    if-ltz v5, :cond_169

    .line 1064
    iget-object v4, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v4, v4, v5

    move v5, v2

    move v2, v8

    goto :goto_1ad

    :cond_169
    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_173

    .line 1068
    invoke-virtual {v0, v3, v8, v4}, Ljava/io/Writer;->write([CII)V

    move v4, v2

    goto/16 :goto_1f5

    :cond_173
    const/16 v6, -0xa

    if-ge v5, v6, :cond_193

    add-int/lit8 v5, v5, 0xa

    mul-int/lit8 v5, v5, -0x1

    .line 1073
    iget-object v6, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v6, v6, v5

    .line 1074
    iget-object v7, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v5, v7, v5

    .line 1075
    array-length v7, v6

    array-length v9, v6

    sub-int v9, v4, v9

    invoke-static {v3, v7, v3, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1076
    array-length v6, v6

    sub-int/2addr v4, v6

    move/from16 v17, v5

    move v5, v2

    move v2, v4

    move/from16 v4, v17

    goto :goto_1ad

    .line 1079
    :cond_193
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid unescape codepoint after search: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 899
    :cond_1a7
    :goto_1a7
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    goto :goto_1f4

    :cond_1ab
    move v2, v8

    move v4, v2

    :goto_1ad
    const v6, 0xffff

    if-le v4, v6, :cond_1ba

    .line 1095
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write([C)V

    goto :goto_1eb

    :cond_1ba
    if-gez v4, :cond_1e7

    .line 1098
    iget-object v7, v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    mul-int/lit8 v4, v4, -0x1

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v7, v4

    .line 1099
    aget v7, v4, v8

    if-le v7, v6, :cond_1d2

    .line 1100
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/Writer;->write([C)V

    goto :goto_1d6

    :cond_1d2
    int-to-char v7, v7

    .line 1102
    invoke-virtual {v0, v7}, Ljava/io/Writer;->write(I)V

    .line 1104
    :goto_1d6
    aget v4, v4, v16

    if-le v4, v6, :cond_1e2

    .line 1105
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write([C)V

    goto :goto_1eb

    :cond_1e2
    int-to-char v4, v4

    .line 1107
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    goto :goto_1eb

    :cond_1e7
    int-to-char v4, v4

    .line 1110
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    :goto_1eb
    if-lez v2, :cond_1f4

    .line 1120
    invoke-virtual {v0, v3, v8, v2}, Ljava/io/Writer;->write([CII)V

    goto :goto_1f4

    .line 884
    :cond_1f1
    :goto_1f1
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    :cond_1f4
    :goto_1f4
    move v4, v5

    :goto_1f5
    const/16 v2, 0xa

    goto/16 :goto_10

    :cond_1f9
    :goto_1f9
    return-void
.end method

.method static unescape([CIILjava/io/Writer;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-nez v0, :cond_8

    goto/16 :goto_187

    .line 1146
    :cond_8
    sget-object v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    add-int v3, p1, p2

    move/from16 v4, p1

    move v5, v4

    move v6, v5

    :goto_10
    if-ge v4, v3, :cond_181

    .line 1155
    aget-char v7, v0, v4

    const/16 v8, 0x26

    if-ne v7, v8, :cond_17b

    add-int/lit8 v10, v4, 0x1

    if-lt v10, v3, :cond_1e

    goto/16 :goto_17b

    :cond_1e
    if-ne v7, v8, :cond_12e

    .line 1169
    aget-char v7, v0, v10

    const/16 v12, 0x20

    if-eq v7, v12, :cond_17b

    const/16 v12, 0xa

    if-eq v7, v12, :cond_17b

    const/16 v13, 0x9

    if-eq v7, v13, :cond_17b

    const/16 v13, 0xc

    if-eq v7, v13, :cond_17b

    const/16 v13, 0x3c

    if-eq v7, v13, :cond_17b

    if-ne v7, v8, :cond_3a

    goto/16 :goto_17b

    :cond_3a
    const/16 v8, 0x23

    const/16 v13, 0x41

    const/16 v14, 0x61

    const/16 v15, 0x3b

    const/16 p1, 0x1

    const/16 v9, 0x39

    const/16 p2, 0x0

    const/16 v11, 0x30

    if-ne v7, v8, :cond_c2

    add-int/lit8 v7, v4, 0x2

    if-lt v7, v3, :cond_52

    goto/16 :goto_17d

    .line 1187
    :cond_52
    aget-char v8, v0, v7

    const/16 v10, 0x78

    if-eq v8, v10, :cond_5c

    const/16 v10, 0x58

    if-ne v8, v10, :cond_95

    :cond_5c
    add-int/lit8 v10, v4, 0x3

    if-ge v10, v3, :cond_95

    move v7, v10

    :goto_61
    if-ge v7, v3, :cond_79

    .line 1194
    aget-char v8, v0, v7

    if-lt v8, v11, :cond_69

    if-le v8, v9, :cond_76

    :cond_69
    if-lt v8, v13, :cond_6f

    const/16 v12, 0x46

    if-le v8, v12, :cond_76

    :cond_6f
    if-lt v8, v14, :cond_79

    const/16 v12, 0x66

    if-le v8, v12, :cond_76

    goto :goto_79

    :cond_76
    add-int/lit8 v7, v7, 0x1

    goto :goto_61

    :cond_79
    :goto_79
    sub-int v8, v7, v10

    if-gtz v8, :cond_7f

    goto/16 :goto_17d

    :cond_7f
    const/16 v6, 0x10

    .line 1206
    invoke-static {v0, v10, v7, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference([CIII)I

    move-result v6

    add-int/lit8 v8, v7, -0x1

    if-ge v7, v3, :cond_8e

    .line 1209
    aget-char v9, v0, v7

    if-ne v9, v15, :cond_8e

    goto :goto_8f

    :cond_8e
    move v7, v8

    .line 1213
    :goto_8f
    invoke-static {v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v6

    goto/16 :goto_114

    :cond_95
    if-lt v8, v11, :cond_17d

    if-gt v8, v9, :cond_17d

    move v8, v7

    :goto_9a
    if-ge v8, v3, :cond_a6

    .line 1222
    aget-char v10, v0, v8

    if-lt v10, v11, :cond_a6

    if-le v10, v9, :cond_a3

    goto :goto_a6

    :cond_a3
    add-int/lit8 v8, v8, 0x1

    goto :goto_9a

    :cond_a6
    :goto_a6
    sub-int v9, v8, v7

    if-gtz v9, :cond_ac

    goto/16 :goto_17d

    .line 1234
    :cond_ac
    invoke-static {v0, v7, v8, v12}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->parseIntFromReference([CIII)I

    move-result v6

    add-int/lit8 v7, v8, -0x1

    if-ge v8, v3, :cond_b9

    .line 1237
    aget-char v9, v0, v8

    if-ne v9, v15, :cond_b9

    goto :goto_ba

    :cond_b9
    move v8, v7

    .line 1241
    :goto_ba
    invoke-static {v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->translateIllFormedCodepoint(I)I

    move-result v6

    move v7, v6

    move v6, v8

    goto/16 :goto_134

    :cond_c2
    move v7, v10

    :goto_c3
    if-ge v7, v3, :cond_db

    .line 1257
    aget-char v8, v0, v7

    if-lt v8, v14, :cond_cd

    const/16 v12, 0x7a

    if-le v8, v12, :cond_d8

    :cond_cd
    if-lt v8, v13, :cond_d3

    const/16 v12, 0x5a

    if-le v8, v12, :cond_d8

    :cond_d3
    if-lt v8, v11, :cond_db

    if-le v8, v9, :cond_d8

    goto :goto_db

    :cond_d8
    add-int/lit8 v7, v7, 0x1

    goto :goto_c3

    :cond_db
    :goto_db
    sub-int v8, v7, v10

    if-gtz v8, :cond_e1

    goto/16 :goto_17d

    :cond_e1
    if-ge v7, v3, :cond_e9

    .line 1269
    aget-char v8, v0, v7

    if-ne v8, v15, :cond_e9

    add-int/lit8 v7, v7, 0x1

    .line 1273
    :cond_e9
    iget-object v8, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    invoke-static {v8, v0, v4, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->binarySearch([[C[CII)I

    move-result v8

    if-ltz v8, :cond_f6

    .line 1275
    iget-object v6, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v6, v6, v8

    goto :goto_112

    :cond_f6
    const/high16 v9, -0x80000000

    if-ne v8, v9, :cond_fc

    goto/16 :goto_17d

    :cond_fc
    const/16 v6, -0xa

    if-ge v8, v6, :cond_11a

    add-int/lit8 v8, v8, 0xa

    mul-int/lit8 v8, v8, -0x1

    .line 1282
    iget-object v6, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v6, v6, v8

    .line 1283
    iget-object v9, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aget v8, v9, v8

    sub-int v9, v7, v4

    .line 1284
    array-length v6, v6

    sub-int/2addr v9, v6

    sub-int/2addr v7, v9

    move v6, v8

    :goto_112
    add-int/lit8 v7, v7, -0x1

    :goto_114
    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    goto :goto_134

    .line 1287
    :cond_11a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid unescape codepoint after search: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12e
    const/16 p1, 0x1

    const/16 p2, 0x0

    move/from16 v7, p2

    :goto_134
    sub-int/2addr v4, v5

    if-lez v4, :cond_13a

    .line 1303
    invoke-virtual {v1, v0, v5, v4}, Ljava/io/Writer;->write([CII)V

    :cond_13a
    add-int/lit8 v4, v6, 0x1

    const v5, 0xffff

    if-le v7, v5, :cond_149

    .line 1318
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write([C)V

    goto :goto_178

    :cond_149
    if-gez v7, :cond_174

    .line 1321
    iget-object v8, v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    mul-int/lit8 v7, v7, -0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v8, v7

    .line 1322
    aget v8, v7, p2

    if-le v8, v5, :cond_15f

    .line 1323
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/Writer;->write([C)V

    goto :goto_163

    :cond_15f
    int-to-char v8, v8

    .line 1325
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(I)V

    .line 1327
    :goto_163
    aget v7, v7, p1

    if-le v7, v5, :cond_16f

    .line 1328
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write([C)V

    goto :goto_178

    :cond_16f
    int-to-char v5, v7

    .line 1330
    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    goto :goto_178

    :cond_174
    int-to-char v5, v7

    .line 1333
    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    :goto_178
    move v5, v4

    move v4, v6

    goto :goto_17d

    :cond_17b
    :goto_17b
    const/16 p1, 0x1

    :cond_17d
    :goto_17d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_181
    sub-int/2addr v3, v5

    if-lez v3, :cond_187

    .line 1346
    invoke-virtual {v1, v0, v5, v3}, Ljava/io/Writer;->write([CII)V

    :cond_187
    :goto_187
    return-void
.end method
