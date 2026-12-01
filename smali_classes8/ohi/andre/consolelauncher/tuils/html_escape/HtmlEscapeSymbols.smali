.class final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;
.super Ljava/lang/Object;
.source "HtmlEscapeSymbols.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;,
        Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;
    }
.end annotation


# static fields
.field static final HTML4_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

.field static final HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

.field static final MAX_ASCII_CHAR:C = '\u007f'

.field static final NCRS_BY_CODEPOINT_LEN:I = 0x2fff

.field static final NO_NCR:S


# instance fields
.field final DOUBLE_CODEPOINTS:[[I

.field final ESCAPE_LEVELS:[B

.field final NCRS_BY_CODEPOINT:[S

.field final NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field final SORTED_CODEPOINTS:[I

.field final SORTED_NCRS:[[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 182
    invoke-static {}, Lohi/andre/consolelauncher/tuils/html_escape/Html4EscapeSymbolsInitializer;->initializeHtml4()Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML4_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    .line 183
    invoke-static {}, Lohi/andre/consolelauncher/tuils/html_escape/Html5EscapeSymbolsInitializer;->initializeHtml5()Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->HTML5_SYMBOLS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    return-void
.end method

.method constructor <init>(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;[B)V
    .registers 13

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2fff

    .line 96
    new-array v1, v0, [S

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    const/16 v1, 0x81

    .line 123
    new-array v2, v1, [B

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->ESCAPE_LEVELS:[B

    const/4 v3, 0x0

    .line 200
    invoke-static {p2, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->-$$Nest$fgetreferences(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->-$$Nest$fgetreferences(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x64

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 210
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->-$$Nest$fgetreferences(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;

    .line 212
    invoke-static {v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->-$$Nest$fgetncr(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;)[C

    move-result-object v6

    .line 213
    invoke-static {v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->-$$Nest$fgetcodepoints(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;)[I

    move-result-object v5

    .line 215
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    array-length v7, v5

    const/4 v8, 0x1

    if-ne v7, v8, :cond_6c

    .line 220
    aget v5, v5, v3

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 223
    :cond_6c
    array-length v7, v5

    const/4 v8, 0x2

    if-ne v7, v8, :cond_81

    .line 227
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 233
    :cond_81
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported codepoints #: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v5

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 242
    :cond_a3
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 248
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [[C

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    .line 249
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    .line 251
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 252
    new-instance v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v5, v3

    .line 254
    :goto_c6
    iget-object v6, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    array-length v6, v6

    if-ge v5, v6, :cond_125

    .line 256
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [C

    .line 257
    iget-object v7, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aput-object v6, v7, v5

    move v7, v3

    .line 259
    :goto_d6
    iget-object v8, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    array-length v8, v8

    if-ge v7, v8, :cond_121

    .line 261
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [C

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v8

    if-eqz v8, :cond_11d

    .line 263
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 264
    iget-object v9, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_CODEPOINTS:[I

    aput v8, v9, v5

    if-lez v8, :cond_121

    if-ge v8, v0, :cond_115

    .line 270
    iget-object v7, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    aget-short v9, v7, v8

    if-nez v9, :cond_102

    .line 272
    aput-short v5, v7, v8

    goto :goto_121

    .line 274
    :cond_102
    iget-object v7, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->SORTED_NCRS:[[C

    aget-object v7, v7, v9

    invoke-static {p2, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->positionInList(Ljava/util/List;[C)I

    move-result v7

    .line 275
    invoke-static {p2, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->positionInList(Ljava/util/List;[C)I

    move-result v6

    if-ge v6, v7, :cond_121

    .line 280
    iget-object v6, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT:[S

    aput-short v5, v6, v8

    goto :goto_121

    .line 285
    :cond_115
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_121

    :cond_11d
    add-int/lit8 v7, v7, 0x1

    int-to-short v7, v7

    goto :goto_d6

    :cond_121
    :goto_121
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    goto :goto_c6

    .line 299
    :cond_125
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_12f

    .line 300
    iput-object v4, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    goto :goto_131

    .line 302
    :cond_12f
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->NCRS_BY_CODEPOINT_OVERFLOW:Ljava/util/Map;

    .line 307
    :goto_131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_150

    .line 308
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [[I

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    .line 309
    :goto_13f
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    array-length p2, p1

    if-ge v3, p2, :cond_14f

    .line 310
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aput-object p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13f

    :cond_14f
    return-void

    .line 313
    :cond_150
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->DOUBLE_CODEPOINTS:[[I

    return-void
.end method

.method static binarySearch([[CLjava/lang/String;II)I
    .registers 13

    .line 441
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    move v4, v3

    move v5, v4

    :cond_8
    :goto_8
    const/4 v6, -0x1

    if-gt v2, v0, :cond_2e

    add-int v7, v2, v0

    ushr-int/2addr v7, v1

    .line 449
    aget-object v8, p0, v7

    .line 451
    invoke-static {v8, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->compare([CLjava/lang/String;II)I

    move-result v8

    if-ne v8, v6, :cond_1a

    add-int/lit8 v7, v7, 0x1

    move v2, v7

    goto :goto_8

    :cond_1a
    if-ne v8, v1, :cond_20

    add-int/lit8 v7, v7, -0x1

    move v0, v7

    goto :goto_8

    :cond_20
    const/16 v2, -0xa

    if-ge v8, v2, :cond_2d

    add-int/lit8 v2, v7, 0x1

    if-eq v4, v3, :cond_2a

    if-ge v5, v8, :cond_8

    :cond_2a
    move v4, v7

    move v5, v8

    goto :goto_8

    :cond_2d
    return v7

    :cond_2e
    if-eq v4, v3, :cond_34

    add-int/lit8 v4, v4, 0xa

    mul-int/2addr v4, v6

    return v4

    :cond_34
    return v3
.end method

.method static binarySearch([[C[CII)I
    .registers 13

    .line 484
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    move v4, v3

    move v5, v4

    :cond_8
    :goto_8
    const/4 v6, -0x1

    if-gt v2, v0, :cond_2e

    add-int v7, v2, v0

    ushr-int/2addr v7, v1

    .line 492
    aget-object v8, p0, v7

    .line 494
    invoke-static {v8, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->compare([C[CII)I

    move-result v8

    if-ne v8, v6, :cond_1a

    add-int/lit8 v7, v7, 0x1

    move v2, v7

    goto :goto_8

    :cond_1a
    if-ne v8, v1, :cond_20

    add-int/lit8 v7, v7, -0x1

    move v0, v7

    goto :goto_8

    :cond_20
    const/16 v2, -0xa

    if-ge v8, v2, :cond_2d

    add-int/lit8 v2, v7, 0x1

    if-eq v4, v3, :cond_2a

    if-ge v5, v8, :cond_8

    :cond_2a
    move v4, v7

    move v5, v8

    goto :goto_8

    :cond_2d
    return v7

    :cond_2e
    if-eq v4, v3, :cond_34

    add-int/lit8 v4, v4, 0xa

    mul-int/2addr v4, v6

    return v4

    :cond_34
    return v3
.end method

.method private static compare([CLjava/lang/String;II)I
    .registers 11

    sub-int/2addr p3, p2

    .line 358
    array-length v0, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    :goto_8
    const/4 v3, -0x1

    const/16 v4, 0x3b

    if-ge v2, v0, :cond_24

    add-int v5, p2, v2

    .line 362
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 363
    aget-char v6, p0, v2

    if-ge v6, v5, :cond_1b

    if-ne v5, v4, :cond_1a

    return v1

    :cond_1a
    return v3

    :cond_1b
    if-le v6, v5, :cond_21

    if-ne v6, v4, :cond_20

    return v3

    :cond_20
    return v1

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 375
    :cond_24
    array-length v0, p0

    if-le v0, v2, :cond_2d

    .line 376
    aget-char p0, p0, v2

    if-ne p0, v4, :cond_2c

    return v3

    :cond_2c
    return v1

    :cond_2d
    if-le p3, v2, :cond_3c

    add-int/2addr p2, v2

    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v4, :cond_37

    return v1

    :cond_37
    sub-int/2addr p3, v2

    add-int/lit8 p3, p3, 0xa

    neg-int p0, p3

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method private static compare([C[CII)I
    .registers 11

    sub-int/2addr p3, p2

    .line 393
    array-length v0, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    :goto_8
    const/4 v3, -0x1

    const/16 v4, 0x3b

    if-ge v2, v0, :cond_22

    add-int v5, p2, v2

    .line 397
    aget-char v5, p1, v5

    .line 398
    aget-char v6, p0, v2

    if-ge v6, v5, :cond_19

    if-ne v5, v4, :cond_18

    return v1

    :cond_18
    return v3

    :cond_19
    if-le v6, v5, :cond_1f

    if-ne v6, v4, :cond_1e

    return v3

    :cond_1e
    return v1

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 410
    :cond_22
    array-length v0, p0

    if-le v0, v2, :cond_2b

    .line 411
    aget-char p0, p0, v2

    if-ne p0, v4, :cond_2a

    return v3

    :cond_2a
    return v1

    :cond_2b
    if-le p3, v2, :cond_38

    add-int/2addr p2, v2

    .line 417
    aget-char p0, p1, p2

    if-ne p0, v4, :cond_33

    return v1

    :cond_33
    sub-int/2addr p3, v2

    add-int/lit8 p3, p3, 0xa

    neg-int p0, p3

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$new$0([C[C)I
    .registers 4

    const/4 v0, 0x0

    .line 252
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;->compare([C[CII)I

    move-result p0

    return p0
.end method

.method private static positionInList(Ljava/util/List;[C)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[C>;[C)I"
        }
    .end annotation

    .line 327
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    .line 328
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v1

    if-eqz v1, :cond_18

    return v0

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1b
    const/4 p0, -0x1

    return p0
.end method
