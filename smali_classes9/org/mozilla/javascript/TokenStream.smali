.class Lorg/mozilla/javascript/TokenStream;
.super Ljava/lang/Object;
.source "TokenStream.java"

# interfaces
.implements Lorg/mozilla/javascript/Parser$CurrentPositionReporter;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BYTE_ORDER_MARK:C = '\ufeff'

.field private static final EOF_CHAR:I = -0x1

.field private static final NUMERIC_SEPARATOR:C = '_'

.field private static final REPORT_NUMBER_FORMAT_ERROR:I = -0x2


# instance fields
.field private final allStrings:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bigInt:Ljava/math/BigInteger;

.field private commentCursor:I

.field private commentPrefix:Ljava/lang/String;

.field commentType:Lorg/mozilla/javascript/Token$CommentType;

.field cursor:I

.field private dirtyLine:Z

.field private hitEOF:Z

.field private isBinary:Z

.field private isHex:Z

.field private isOctal:Z

.field private isOldOctal:Z

.field private lastLineEnd:I

.field private lineEndChar:I

.field private lineStart:I

.field lineno:I

.field private number:D

.field private parser:Lorg/mozilla/javascript/Parser;

.field private quoteChar:I

.field private rawString:Ljava/lang/StringBuilder;

.field regExpFlags:Ljava/lang/String;

.field private sourceBuffer:[C

.field sourceCursor:I

.field private sourceEnd:I

.field private sourceReader:Ljava/io/Reader;

.field private sourceString:Ljava/lang/String;

.field private string:Ljava/lang/String;

.field private stringBuffer:[C

.field private stringBufferTop:I

.field tokenBeg:I

.field tokenEnd:I

.field private tokenStartLastLineEnd:I

.field private tokenStartLineno:I

.field private final ungetBuffer:[I

.field private ungetCursor:I

.field private xmlIsAttribute:Z

.field private xmlIsTagContent:Z

.field private xmlOpenTagsCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Lorg/mozilla/javascript/Parser;Ljava/io/Reader;Ljava/lang/String;I)V
    .registers 8

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1577
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 2474
    const-string v0, ""

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    const/16 v1, 0x80

    .line 2485
    new-array v1, v1, [C

    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 2487
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->allStrings:Ljava/util/HashMap;

    const/4 v1, 0x3

    .line 2490
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    const/4 v1, 0x0

    .line 2493
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 2495
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    const/4 v2, -0x1

    .line 2496
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 2531
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 2532
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 41
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 42
    iput p4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    if-eqz p2, :cond_42

    if-eqz p3, :cond_37

    .line 44
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 45
    :cond_37
    iput-object p2, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    const/16 p1, 0x200

    .line 46
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 47
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    goto :goto_4f

    :cond_42
    if-nez p3, :cond_47

    .line 49
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 50
    :cond_47
    iput-object p3, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 53
    :goto_4f
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    return-void
.end method

.method private addToString(I)V
    .registers 8

    .line 2123
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 2124
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int v2, v0, v1

    .line 2125
    iget-object v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    array-length v4, v3

    if-lt v2, v4, :cond_18

    .line 2126
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [C

    const/4 v5, 0x0

    .line 2127
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2128
    iput-object v4, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    :cond_18
    const/4 v3, 0x1

    if-ne v1, v3, :cond_21

    .line 2131
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    int-to-char p1, p1

    aput-char p1, v1, v0

    goto :goto_32

    .line 2133
    :cond_21
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    invoke-static {p1}, Ljava/lang/Character;->highSurrogate(I)C

    move-result v4

    aput-char v4, v1, v0

    .line 2134
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    add-int/2addr v0, v3

    invoke-static {p1}, Ljava/lang/Character;->lowSurrogate(I)C

    move-result p1

    aput-char p1, v1, v0

    .line 2136
    :goto_32
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    return-void
.end method

.method private canUngetChar()Z
    .registers 4

    .line 2140
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    return v1
.end method

.method private final charAt(I)I
    .registers 5

    const/4 v0, -0x1

    if-gez p1, :cond_4

    return v0

    .line 2266
    :cond_4
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    if-eqz v1, :cond_12

    .line 2267
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-lt p1, v2, :cond_d

    return v0

    .line 2270
    :cond_d
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    .line 2272
    :cond_12
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-lt p1, v1, :cond_25

    .line 2273
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2275
    :try_start_18
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    move-result v2
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1c} :catch_24

    if-nez v2, :cond_1f

    return v0

    .line 2284
    :cond_1f
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    sub-int/2addr v1, v0

    sub-int/2addr p1, v1

    goto :goto_25

    :catch_24
    return v0

    .line 2286
    :cond_25
    :goto_25
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    aget-char p1, v0, p1

    return p1
.end method

.method private static convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 2440
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2441
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2442
    const-string v3, "\\u"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2443
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 2444
    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-ge v2, v0, :cond_2d

    const/16 v0, 0x30

    .line 2445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 2447
    :cond_2d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fillSourceBuffer()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2362
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 2363
    :cond_7
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_40

    .line 2364
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    if-eqz v0, :cond_32

    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    move-result v0

    if-nez v0, :cond_32

    .line 2365
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2366
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 2367
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2368
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    goto :goto_40

    .line 2370
    :cond_32
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    .line 2371
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2372
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 2375
    :cond_40
    :goto_40
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    array-length v4, v1

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-gez v0, :cond_4f

    return v2

    .line 2379
    :cond_4f
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    const/4 v0, 0x1

    return v0
.end method

.method private getChar()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2167
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getChar(Z)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2171
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getChar(ZZ)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2175
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    .line 2176
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2177
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    aget p1, p1, v0

    return p1

    .line 2182
    :cond_12
    :goto_12
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v0, :cond_33

    .line 2183
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-ne v3, v4, :cond_20

    .line 2184
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    return v2

    .line 2187
    :cond_20
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr v4, v1

    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2188
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 2189
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    goto :goto_51

    .line 2191
    :cond_33
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-ne v0, v3, :cond_42

    .line 2192
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    move-result v0

    if-nez v0, :cond_42

    .line 2193
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    return v2

    .line 2197
    :cond_42
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2198
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    aget-char v0, v0, v3

    :goto_51
    const/16 v3, 0xd

    const/16 v4, 0xa

    if-nez p2, :cond_72

    .line 2201
    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v5, :cond_72

    if-ne v5, v3, :cond_62

    if-ne v0, v4, :cond_62

    .line 2203
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    goto :goto_12

    .line 2206
    :cond_62
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 2207
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 2208
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    .line 2209
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    :cond_72
    const/16 v2, 0x7f

    if-gt v0, v2, :cond_7d

    if-eq v0, v4, :cond_7a

    if-ne v0, v3, :cond_95

    .line 2214
    :cond_7a
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    return v4

    :cond_7d
    const v2, 0xfeff

    if-ne v0, v2, :cond_83

    goto :goto_95

    :cond_83
    if-eqz p1, :cond_8c

    .line 2219
    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isJSFormatChar(I)Z

    move-result v2

    if-eqz v2, :cond_8c

    goto :goto_12

    .line 2222
    :cond_8c
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result p1

    if-eqz p1, :cond_95

    .line 2223
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    return v4

    :cond_95
    :goto_95
    return v0
.end method

.method private getCharIgnoreLineEnd()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2232
    invoke-direct {p0, v0, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getCharIgnoreLineEnd(Z)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2236
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getStringFromBuffer()Ljava/lang/String;
    .registers 5

    .line 2118
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2119
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    const/4 v2, 0x0

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private getTemplateLiteralChar()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1592
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_34

    .line 1595
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1a

    const/16 v0, 0x2028

    if-eq v3, v0, :cond_18

    const/16 v0, 0x2029

    if-eq v3, v0, :cond_18

    goto :goto_25

    :cond_18
    move v1, v3

    goto :goto_25

    .line 1598
    :cond_1a
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v3

    if-ne v3, v2, :cond_25

    .line 1600
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    :cond_25
    :goto_25
    const/4 v0, -0x1

    .line 1614
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 1615
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 1616
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 1619
    :cond_34
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    int-to-char v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v1
.end method

.method private internString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1450
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->allStrings:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    return-object v0
.end method

.method private static isAlpha(I)Z
    .registers 4

    const/16 v0, 0x5a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p0, v0, :cond_c

    const/16 v0, 0x41

    if-gt v0, p0, :cond_b

    return v1

    :cond_b
    return v2

    :cond_c
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_15

    return v1

    :cond_15
    return v2
.end method

.method private static isDigit(I)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static isDigit(II)Z
    .registers 3

    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    .line 1467
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_a
    const/16 v0, 0x10

    if-ne p0, v0, :cond_14

    .line 1468
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isHexDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_14
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1e

    .line 1469
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isOctalDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_1e
    const/4 v0, 0x2

    if-ne p0, v0, :cond_29

    .line 1470
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDualDigit(I)Z

    move-result p0

    if-eqz p0, :cond_29

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method private static isDualDigit(I)Z
    .registers 2

    const/16 v0, 0x30

    if-eq v0, p0, :cond_b

    const/16 v0, 0x31

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method private static isHexDigit(I)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x61

    if-gt v0, p0, :cond_10

    const/16 v0, 0x66

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method private static isJSFormatChar(I)Z
    .registers 2

    const/16 v0, 0x7f

    if-le p0, v0, :cond_f

    int-to-char p0, p0

    .line 1503
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method private static isJSSpace(I)Z
    .registers 5

    const/16 v0, 0x7f

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-gt p0, v0, :cond_19

    const/16 v0, 0x20

    if-eq p0, v0, :cond_18

    const/16 v0, 0x9

    if-eq p0, v0, :cond_18

    if-eq p0, v2, :cond_18

    const/16 v0, 0xb

    if-ne p0, v0, :cond_17

    goto :goto_18

    :cond_17
    return v1

    :cond_18
    :goto_18
    return v3

    :cond_19
    const/16 v0, 0xa0

    if-eq p0, v0, :cond_2b

    const v0, 0xfeff

    if-eq p0, v0, :cond_2b

    int-to-char p0, p0

    .line 1499
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    if-ne p0, v2, :cond_2a

    goto :goto_2b

    :cond_2a
    return v1

    :cond_2b
    :goto_2b
    return v3
.end method

.method static isKeyword(Ljava/lang/String;IZ)Z
    .registers 3

    .line 83
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private isMarkingComment()Z
    .registers 3

    .line 2424
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method private static isOctalDigit(I)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v0, 0x37

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static isValidIdentifierName(Ljava/lang/String;)Z
    .registers 8

    .line 583
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_c
    if-ge v2, v0, :cond_38

    aget v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0x24

    if-nez v3, :cond_23

    if-eq v4, v6, :cond_34

    const/16 v3, 0x5f

    if-eq v4, v3, :cond_34

    .line 585
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    move-result v3

    if-nez v3, :cond_34

    return v1

    :cond_23
    if-eq v4, v6, :cond_34

    const/16 v3, 0x200c

    if-eq v4, v3, :cond_34

    const/16 v3, 0x200d

    if-eq v4, v3, :cond_34

    .line 592
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    move-result v3

    if-nez v3, :cond_34

    return v1

    :cond_34
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_c

    :cond_38
    const/4 p0, 0x1

    return p0
.end method

.method private markCommentStart()V
    .registers 2

    .line 2413
    const-string v0, ""

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    return-void
.end method

.method private markCommentStart(Ljava/lang/String;)V
    .registers 3

    .line 2417
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v0, v0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isRecordingComments()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    if-eqz v0, :cond_16

    .line 2418
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 2419
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    :cond_16
    return-void
.end method

.method private matchChar(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2151
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd()I

    move-result v0

    if-ne v0, p1, :cond_c

    .line 2153
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    const/4 p1, 0x1

    return p1

    .line 2156
    :cond_c
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private matchTemplateLiteralChar(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1629
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v0

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    .line 1633
    :cond_8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private peekChar()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2161
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2162
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    return v0
.end method

.method private peekTemplateLiteralChar()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v0

    .line 1639
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    return v0
.end method

.method private readCDATA()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2057
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    :cond_4
    :goto_4
    const/4 v1, -0x1

    if-eq v0, v1, :cond_31

    .line 2058
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_2c

    .line 2059
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v0

    if-ne v0, v1, :cond_2c

    .line 2060
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2061
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 2062
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_4

    .line 2063
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2064
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/4 v0, 0x1

    return v0

    .line 2069
    :cond_2c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    goto :goto_4

    :cond_31
    const/4 v0, 0x0

    .line 2072
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v1, 0x0

    .line 2073
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2074
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v2, "msg.XML.bad.form"

    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v0
.end method

.method private readDigits(II)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1405
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 1406
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1408
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_11

    return v0

    :cond_11
    :goto_11
    const/16 v1, 0x5f

    if-ne p2, v1, :cond_30

    .line 1417
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result p2

    const/16 v2, 0xa

    if-eq p2, v2, :cond_2e

    if-ne p2, v0, :cond_20

    goto :goto_2e

    .line 1424
    :cond_20
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 1426
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    return v1

    .line 1429
    :cond_2a
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_11

    :cond_2e
    :goto_2e
    const/4 p1, -0x2

    return p1

    .line 1430
    :cond_30
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 1431
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1432
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result p2

    if-ne p2, v0, :cond_11

    return v0

    :cond_40
    return p2
.end method

.method private readEntity()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2081
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    :goto_6
    const/4 v3, -0x1

    if-eq v0, v3, :cond_21

    .line 2082
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v3, 0x3c

    if-eq v0, v3, :cond_1a

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_15

    goto :goto_1c

    :cond_15
    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1c

    return v1

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 2081
    :cond_1c
    :goto_1c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    goto :goto_6

    :cond_21
    const/4 v0, 0x0

    .line 2094
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v1, 0x0

    .line 2095
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2096
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v2, "msg.XML.bad.form"

    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v0
.end method

.method private readPI()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2102
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1f

    .line 2103
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_0

    .line 2104
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v0

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_0

    .line 2105
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2106
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/4 v0, 0x1

    return v0

    :cond_1f
    const/4 v0, 0x0

    .line 2111
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v1, 0x0

    .line 2112
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2113
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v2, "msg.XML.bad.form"

    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v0
.end method

.method private readQuotedString(I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2021
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    .line 2022
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    .line 2026
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v0, 0x0

    .line 2027
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2028
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v1, "msg.XML.bad.form"

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return p1
.end method

.method private readXmlComment()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2034
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    :cond_4
    :goto_4
    const/4 v1, -0x1

    if-eq v0, v1, :cond_31

    .line 2035
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_2c

    .line 2036
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v0

    if-ne v0, v1, :cond_2c

    .line 2037
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2038
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 2039
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_4

    .line 2040
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    .line 2041
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/4 v0, 0x1

    return v0

    .line 2046
    :cond_2c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    goto :goto_4

    :cond_31
    const/4 v0, 0x0

    .line 2049
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v1, 0x0

    .line 2050
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2051
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v2, "msg.XML.bad.form"

    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v0
.end method

.method private skipLine()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2247
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    goto :goto_0

    .line 2248
    :cond_c
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 2249
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return-void
.end method

.method private static stringToKeyword(Ljava/lang/String;IZ)I
    .registers 4

    const/16 v0, 0xc8

    if-ge p1, v0, :cond_9

    .line 88
    invoke-static {p0}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForJS(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 90
    :cond_9
    invoke-static {p0, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForES(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method private static stringToKeywordForES(Ljava/lang/String;Z)I
    .registers 9

    .line 417
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x20

    const/16 v2, 0x1f

    const/16 v3, 0x1e

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_310

    goto/16 :goto_27d

    :sswitch_15
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_27d

    :cond_1f
    const/16 v6, 0x2d

    goto/16 :goto_27d

    :sswitch_23
    const-string v0, "function"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_27d

    :cond_2d
    const/16 v6, 0x2c

    goto/16 :goto_27d

    :sswitch_31
    const-string v0, "instanceof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_27d

    :cond_3b
    const/16 v6, 0x2b

    goto/16 :goto_27d

    :sswitch_3f
    const-string v0, "debugger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_27d

    :cond_49
    const/16 v6, 0x2a

    goto/16 :goto_27d

    :sswitch_4d
    const-string v0, "interface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto/16 :goto_27d

    :cond_57
    const/16 v6, 0x29

    goto/16 :goto_27d

    :sswitch_5b
    const-string v0, "yield"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto/16 :goto_27d

    :cond_65
    const/16 v6, 0x28

    goto/16 :goto_27d

    :sswitch_69
    const-string v0, "while"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto/16 :goto_27d

    :cond_73
    const/16 v6, 0x27

    goto/16 :goto_27d

    :sswitch_77
    const-string v0, "throw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    goto/16 :goto_27d

    :cond_81
    const/16 v6, 0x26

    goto/16 :goto_27d

    :sswitch_85
    const-string v0, "super"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_27d

    :cond_8f
    const/16 v6, 0x25

    goto/16 :goto_27d

    :sswitch_93
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto/16 :goto_27d

    :cond_9d
    const/16 v6, 0x24

    goto/16 :goto_27d

    :sswitch_a1
    const-string v0, "const"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto/16 :goto_27d

    :cond_ab
    const/16 v6, 0x23

    goto/16 :goto_27d

    :sswitch_af
    const-string v0, "class"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto/16 :goto_27d

    :cond_b9
    const/16 v6, 0x22

    goto/16 :goto_27d

    :sswitch_bd
    const-string v0, "catch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto/16 :goto_27d

    :cond_c7
    const/16 v6, 0x21

    goto/16 :goto_27d

    :sswitch_cb
    const-string v0, "break"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d5

    goto/16 :goto_27d

    :cond_d5
    move v6, v1

    goto/16 :goto_27d

    :sswitch_d8
    const-string v0, "await"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto/16 :goto_27d

    :cond_e2
    move v6, v2

    goto/16 :goto_27d

    :sswitch_e5
    const-string v0, "with"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ef

    goto/16 :goto_27d

    :cond_ef
    move v6, v3

    goto/16 :goto_27d

    :sswitch_f2
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto/16 :goto_27d

    :cond_fc
    const/16 v6, 0x1d

    goto/16 :goto_27d

    :sswitch_100
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10a

    goto/16 :goto_27d

    :cond_10a
    const/16 v6, 0x1c

    goto/16 :goto_27d

    :sswitch_10e
    const-string v0, "this"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_118

    goto/16 :goto_27d

    :cond_118
    const/16 v6, 0x1b

    goto/16 :goto_27d

    :sswitch_11c
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_126

    goto/16 :goto_27d

    :cond_126
    const/16 v6, 0x1a

    goto/16 :goto_27d

    :sswitch_12a
    const-string v0, "enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_134

    goto/16 :goto_27d

    :cond_134
    const/16 v6, 0x19

    goto/16 :goto_27d

    :sswitch_138
    const-string v0, "else"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_142

    goto/16 :goto_27d

    :cond_142
    const/16 v6, 0x18

    goto/16 :goto_27d

    :sswitch_146
    const-string v0, "case"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_150

    goto/16 :goto_27d

    :cond_150
    const/16 v6, 0x17

    goto/16 :goto_27d

    :sswitch_154
    const-string v0, "var"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15e

    goto/16 :goto_27d

    :cond_15e
    const/16 v6, 0x16

    goto/16 :goto_27d

    :sswitch_162
    const-string v0, "try"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16c

    goto/16 :goto_27d

    :cond_16c
    const/16 v6, 0x15

    goto/16 :goto_27d

    :sswitch_170
    const-string v0, "new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17a

    goto/16 :goto_27d

    :cond_17a
    const/16 v6, 0x14

    goto/16 :goto_27d

    :sswitch_17e
    const-string v0, "let"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_188

    goto/16 :goto_27d

    :cond_188
    const/16 v6, 0x13

    goto/16 :goto_27d

    :sswitch_18c
    const-string v0, "for"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_196

    goto/16 :goto_27d

    :cond_196
    const/16 v6, 0x12

    goto/16 :goto_27d

    :sswitch_19a
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a4

    goto/16 :goto_27d

    :cond_1a4
    const/16 v6, 0x11

    goto/16 :goto_27d

    :sswitch_1a8
    const-string v0, "if"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b2

    goto/16 :goto_27d

    :cond_1b2
    const/16 v6, 0x10

    goto/16 :goto_27d

    :sswitch_1b6
    const-string v0, "do"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c0

    goto/16 :goto_27d

    :cond_1c0
    const/16 v6, 0xf

    goto/16 :goto_27d

    :sswitch_1c4
    const-string v0, "private"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ce

    goto/16 :goto_27d

    :cond_1ce
    const/16 v6, 0xe

    goto/16 :goto_27d

    :sswitch_1d2
    const-string v0, "continue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1dc

    goto/16 :goto_27d

    :cond_1dc
    const/16 v6, 0xd

    goto/16 :goto_27d

    :sswitch_1e0
    const-string v0, "protected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ea

    goto/16 :goto_27d

    :cond_1ea
    const/16 v6, 0xc

    goto/16 :goto_27d

    :sswitch_1ee
    const-string v0, "package"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f8

    goto/16 :goto_27d

    :cond_1f8
    const/16 v6, 0xb

    goto/16 :goto_27d

    :sswitch_1fc
    const-string v0, "finally"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_206

    goto/16 :goto_27d

    :cond_206
    const/16 v6, 0xa

    goto/16 :goto_27d

    :sswitch_20a
    const-string v0, "typeof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_214

    goto/16 :goto_27d

    :cond_214
    const/16 v6, 0x9

    goto/16 :goto_27d

    :sswitch_218
    const-string v0, "switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_222

    goto/16 :goto_27d

    :cond_222
    const/16 v6, 0x8

    goto/16 :goto_27d

    :sswitch_226
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22f

    goto :goto_27d

    :cond_22f
    const/4 v6, 0x7

    goto :goto_27d

    :sswitch_231
    const-string v0, "implements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23a

    goto :goto_27d

    :cond_23a
    const/4 v6, 0x6

    goto :goto_27d

    :sswitch_23c
    const-string v0, "return"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_245

    goto :goto_27d

    :cond_245
    const/4 v6, 0x5

    goto :goto_27d

    :sswitch_247
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_250

    goto :goto_27d

    :cond_250
    move v6, v4

    goto :goto_27d

    :sswitch_252
    const-string v0, "import"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25b

    goto :goto_27d

    :cond_25b
    const/4 v6, 0x3

    goto :goto_27d

    :sswitch_25d
    const-string v0, "export"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_266

    goto :goto_27d

    :cond_266
    const/4 v6, 0x2

    goto :goto_27d

    :sswitch_268
    const-string v0, "extends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_271

    goto :goto_27d

    :cond_271
    const/4 v6, 0x1

    goto :goto_27d

    :sswitch_273
    const-string v0, "delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27c

    goto :goto_27d

    :cond_27c
    move v6, v5

    :goto_27d
    const/16 p0, 0x8c

    packed-switch v6, :pswitch_data_3ca

    goto/16 :goto_306

    :pswitch_284
    const/16 v1, 0x81

    goto/16 :goto_309

    :pswitch_288
    const/16 v1, 0x7a

    goto/16 :goto_309

    :pswitch_28c
    const/16 v1, 0x3a

    goto/16 :goto_309

    :pswitch_290
    const/16 v1, 0xae

    goto/16 :goto_309

    :pswitch_294
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_297
    const/16 v1, 0x4e

    goto/16 :goto_309

    :pswitch_29b
    const/16 v1, 0x82

    goto/16 :goto_309

    :pswitch_29f
    const/16 v1, 0x37

    goto/16 :goto_309

    :pswitch_2a3
    const/16 v1, 0x4f

    goto/16 :goto_309

    :pswitch_2a7
    const/16 v1, 0x31

    goto/16 :goto_309

    :pswitch_2ab
    const/16 v1, 0xa8

    goto/16 :goto_309

    :goto_2af
    :pswitch_2af
    move v1, p0

    goto/16 :goto_309

    :pswitch_2b2
    const/16 v1, 0x89

    goto/16 :goto_309

    :pswitch_2b6
    const/16 v1, 0x85

    goto/16 :goto_309

    :pswitch_2ba
    const/16 v1, 0x88

    goto/16 :goto_309

    :pswitch_2be
    const/16 v1, 0x8b

    goto/16 :goto_309

    :pswitch_2c2
    const/16 v1, 0x32

    goto/16 :goto_309

    :pswitch_2c6
    const/16 v1, 0x30

    goto :goto_309

    :pswitch_2c9
    const/16 v1, 0x2f

    goto :goto_309

    :pswitch_2cc
    const/16 v1, 0x7e

    goto :goto_309

    :pswitch_2cf
    const/16 v1, 0x80

    goto :goto_309

    :pswitch_2d2
    const/16 v1, 0x87

    goto :goto_309

    :pswitch_2d5
    const/16 v1, 0x5a

    goto :goto_309

    :pswitch_2d8
    move v1, v3

    goto :goto_309

    :pswitch_2da
    const/16 v1, 0xa7

    goto :goto_309

    :pswitch_2dd
    const/16 v1, 0x84

    goto :goto_309

    :pswitch_2e0
    const/16 v1, 0x39

    goto :goto_309

    :pswitch_2e3
    const/16 v1, 0x7d

    goto :goto_309

    :pswitch_2e6
    const/16 v1, 0x83

    goto :goto_309

    :pswitch_2e9
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_2ec
    const/16 v1, 0x86

    goto :goto_309

    :pswitch_2ef
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_2f2
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_2f5
    const/16 v1, 0x8a

    goto :goto_309

    :pswitch_2f8
    const/16 v1, 0x7f

    goto :goto_309

    :pswitch_2fb
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_2fe
    if-eqz p1, :cond_306

    goto :goto_2af

    :pswitch_301
    move v1, v4

    goto :goto_309

    :pswitch_303
    if-eqz p1, :cond_306

    goto :goto_2af

    :cond_306
    :goto_306
    move v1, v5

    goto :goto_309

    :pswitch_308
    move v1, v2

    :goto_309
    :pswitch_309
    if-nez v1, :cond_30c

    return v5

    :cond_30c
    and-int/lit16 p0, v1, 0xff

    return p0

    nop

    :sswitch_data_310
    .sparse-switch
        -0x4f997a55 -> :sswitch_273
        -0x4dd2db67 -> :sswitch_268
        -0x4cd6ec4c -> :sswitch_25d
        -0x469e8c5b -> :sswitch_252
        -0x3a424d97 -> :sswitch_247
        -0x37b1c2d0 -> :sswitch_23c
        -0x368fa850 -> :sswitch_231
        -0x35323192 -> :sswitch_226
        -0x350448cc -> :sswitch_218
        -0x3330496f -> :sswitch_20a
        -0x32dbb67d -> :sswitch_1fc
        -0x301acbba -> :sswitch_1ee
        -0x24459452 -> :sswitch_1e0
        -0x21ced359 -> :sswitch_1d2
        -0x12beda7d -> :sswitch_1c4
        0xc8b -> :sswitch_1b6
        0xd1d -> :sswitch_1a8
        0xd25 -> :sswitch_19a
        0x18cc9 -> :sswitch_18c
        0x1a21b -> :sswitch_17e
        0x1a9a0 -> :sswitch_170
        0x1c1bb -> :sswitch_162
        0x1c727 -> :sswitch_154
        0x2e7b30 -> :sswitch_146
        0x2f8d39 -> :sswitch_138
        0x2f9501 -> :sswitch_12a
        0x33c587 -> :sswitch_11c
        0x364e9e -> :sswitch_10e
        0x36758e -> :sswitch_100
        0x375194 -> :sswitch_f2
        0x37b0c6 -> :sswitch_e5
        0x58e7956 -> :sswitch_d8
        0x59a58ff -> :sswitch_cb
        0x5a0eebb -> :sswitch_bd
        0x5a5a978 -> :sswitch_af
        0x5a73763 -> :sswitch_a1
        0x5cb1923 -> :sswitch_93
        0x68b6f7b -> :sswitch_85
        0x693a6e6 -> :sswitch_77
        0x6bdcb31 -> :sswitch_69
        0x6da5f8d -> :sswitch_5b
        0x1df56d39 -> :sswitch_4d
        0x20a6f421 -> :sswitch_3f
        0x35c3d12c -> :sswitch_31
        0x524f73d8 -> :sswitch_23
        0x5c13d641 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_3ca
    .packed-switch 0x0
        :pswitch_308
        :pswitch_2af
        :pswitch_2af
        :pswitch_2af
        :pswitch_303
        :pswitch_301
        :pswitch_2fe
        :pswitch_2fb
        :pswitch_2f8
        :pswitch_309
        :pswitch_2f5
        :pswitch_2f2
        :pswitch_2ef
        :pswitch_2ec
        :pswitch_2e9
        :pswitch_2e6
        :pswitch_2e3
        :pswitch_2e0
        :pswitch_2dd
        :pswitch_2da
        :pswitch_2d8
        :pswitch_2d5
        :pswitch_2d2
        :pswitch_2cf
        :pswitch_2cc
        :pswitch_2af
        :pswitch_2c9
        :pswitch_2c6
        :pswitch_2c2
        :pswitch_2be
        :pswitch_2ba
        :pswitch_2af
        :pswitch_2b6
        :pswitch_2b2
        :pswitch_2af
        :pswitch_2ab
        :pswitch_2a7
        :pswitch_2a3
        :pswitch_29f
        :pswitch_29b
        :pswitch_297
        :pswitch_294
        :pswitch_290
        :pswitch_28c
        :pswitch_288
        :pswitch_284
    .end packed-switch
.end method

.method private static stringToKeywordForJS(Ljava/lang/String;)I
    .registers 15

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x3a

    const/16 v2, 0x39

    const/16 v3, 0x37

    const/16 v4, 0x32

    const/16 v5, 0x31

    const/16 v6, 0x30

    const/16 v7, 0x2f

    const/16 v8, 0x20

    const/16 v9, 0x1f

    const/16 v10, 0x1e

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, -0x1

    sparse-switch v0, :sswitch_data_3c0

    goto/16 :goto_356

    :sswitch_23
    const-string v0, "abstract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_356

    :cond_2d
    const/16 v13, 0x3c

    goto/16 :goto_356

    :sswitch_31
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_356

    :cond_3b
    const/16 v13, 0x3b

    goto/16 :goto_356

    :sswitch_3f
    const-string v0, "function"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_356

    :cond_49
    move v13, v1

    goto/16 :goto_356

    :sswitch_4c
    const-string v0, "transient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_356

    :cond_56
    move v13, v2

    goto/16 :goto_356

    :sswitch_59
    const-string v0, "instanceof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto/16 :goto_356

    :cond_63
    const/16 v13, 0x38

    goto/16 :goto_356

    :sswitch_67
    const-string v0, "debugger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto/16 :goto_356

    :cond_71
    move v13, v3

    goto/16 :goto_356

    :sswitch_74
    const-string v0, "interface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto/16 :goto_356

    :cond_7e
    const/16 v13, 0x36

    goto/16 :goto_356

    :sswitch_82
    const-string v0, "yield"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    goto/16 :goto_356

    :cond_8c
    const/16 v13, 0x35

    goto/16 :goto_356

    :sswitch_90
    const-string v0, "while"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9a

    goto/16 :goto_356

    :cond_9a
    const/16 v13, 0x34

    goto/16 :goto_356

    :sswitch_9e
    const-string v0, "throw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a8

    goto/16 :goto_356

    :cond_a8
    const/16 v13, 0x33

    goto/16 :goto_356

    :sswitch_ac
    const-string v0, "super"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto/16 :goto_356

    :cond_b6
    move v13, v4

    goto/16 :goto_356

    :sswitch_b9
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    goto/16 :goto_356

    :cond_c3
    move v13, v5

    goto/16 :goto_356

    :sswitch_c6
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d0

    goto/16 :goto_356

    :cond_d0
    move v13, v6

    goto/16 :goto_356

    :sswitch_d3
    const-string v0, "final"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dd

    goto/16 :goto_356

    :cond_dd
    move v13, v7

    goto/16 :goto_356

    :sswitch_e0
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ea

    goto/16 :goto_356

    :cond_ea
    const/16 v13, 0x2e

    goto/16 :goto_356

    :sswitch_ee
    const-string v0, "const"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f8

    goto/16 :goto_356

    :cond_f8
    const/16 v13, 0x2d

    goto/16 :goto_356

    :sswitch_fc
    const-string v0, "class"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_106

    goto/16 :goto_356

    :cond_106
    const/16 v13, 0x2c

    goto/16 :goto_356

    :sswitch_10a
    const-string v0, "catch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_114

    goto/16 :goto_356

    :cond_114
    const/16 v13, 0x2b

    goto/16 :goto_356

    :sswitch_118
    const-string v0, "break"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_122

    goto/16 :goto_356

    :cond_122
    const/16 v13, 0x2a

    goto/16 :goto_356

    :sswitch_126
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_130

    goto/16 :goto_356

    :cond_130
    const/16 v13, 0x29

    goto/16 :goto_356

    :sswitch_134
    const-string v0, "with"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13e

    goto/16 :goto_356

    :cond_13e
    const/16 v13, 0x28

    goto/16 :goto_356

    :sswitch_142
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14c

    goto/16 :goto_356

    :cond_14c
    const/16 v13, 0x27

    goto/16 :goto_356

    :sswitch_150
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15a

    goto/16 :goto_356

    :cond_15a
    const/16 v13, 0x26

    goto/16 :goto_356

    :sswitch_15e
    const-string v0, "this"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_168

    goto/16 :goto_356

    :cond_168
    const/16 v13, 0x25

    goto/16 :goto_356

    :sswitch_16c
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_176

    goto/16 :goto_356

    :cond_176
    const/16 v13, 0x24

    goto/16 :goto_356

    :sswitch_17a
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_184

    goto/16 :goto_356

    :cond_184
    const/16 v13, 0x23

    goto/16 :goto_356

    :sswitch_188
    const-string v0, "goto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_192

    goto/16 :goto_356

    :cond_192
    const/16 v13, 0x22

    goto/16 :goto_356

    :sswitch_196
    const-string v0, "enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a0

    goto/16 :goto_356

    :cond_1a0
    const/16 v13, 0x21

    goto/16 :goto_356

    :sswitch_1a4
    const-string v0, "else"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ae

    goto/16 :goto_356

    :cond_1ae
    move v13, v8

    goto/16 :goto_356

    :sswitch_1b1
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bb

    goto/16 :goto_356

    :cond_1bb
    move v13, v9

    goto/16 :goto_356

    :sswitch_1be
    const-string v0, "case"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c8

    goto/16 :goto_356

    :cond_1c8
    move v13, v10

    goto/16 :goto_356

    :sswitch_1cb
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d5

    goto/16 :goto_356

    :cond_1d5
    const/16 v13, 0x1d

    goto/16 :goto_356

    :sswitch_1d9
    const-string v0, "var"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e3

    goto/16 :goto_356

    :cond_1e3
    const/16 v13, 0x1c

    goto/16 :goto_356

    :sswitch_1e7
    const-string v0, "try"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f1

    goto/16 :goto_356

    :cond_1f1
    const/16 v13, 0x1b

    goto/16 :goto_356

    :sswitch_1f5
    const-string v0, "new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ff

    goto/16 :goto_356

    :cond_1ff
    const/16 v13, 0x1a

    goto/16 :goto_356

    :sswitch_203
    const-string v0, "let"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20d

    goto/16 :goto_356

    :cond_20d
    const/16 v13, 0x19

    goto/16 :goto_356

    :sswitch_211
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_356

    :cond_21b
    const/16 v13, 0x18

    goto/16 :goto_356

    :sswitch_21f
    const-string v0, "for"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_229

    goto/16 :goto_356

    :cond_229
    const/16 v13, 0x17

    goto/16 :goto_356

    :sswitch_22d
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_237

    goto/16 :goto_356

    :cond_237
    const/16 v13, 0x16

    goto/16 :goto_356

    :sswitch_23b
    const-string v0, "if"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_245

    goto/16 :goto_356

    :cond_245
    const/16 v13, 0x15

    goto/16 :goto_356

    :sswitch_249
    const-string v0, "do"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_253

    goto/16 :goto_356

    :cond_253
    const/16 v13, 0x14

    goto/16 :goto_356

    :sswitch_257
    const-string v0, "private"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_261

    goto/16 :goto_356

    :cond_261
    const/16 v13, 0x13

    goto/16 :goto_356

    :sswitch_265
    const-string v0, "continue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26f

    goto/16 :goto_356

    :cond_26f
    const/16 v13, 0x12

    goto/16 :goto_356

    :sswitch_273
    const-string v0, "protected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27d

    goto/16 :goto_356

    :cond_27d
    const/16 v13, 0x11

    goto/16 :goto_356

    :sswitch_281
    const-string v0, "package"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28b

    goto/16 :goto_356

    :cond_28b
    const/16 v13, 0x10

    goto/16 :goto_356

    :sswitch_28f
    const-string v0, "finally"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_299

    goto/16 :goto_356

    :cond_299
    const/16 v13, 0xf

    goto/16 :goto_356

    :sswitch_29d
    const-string v0, "typeof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a7

    goto/16 :goto_356

    :cond_2a7
    const/16 v13, 0xe

    goto/16 :goto_356

    :sswitch_2ab
    const-string v0, "throws"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b5

    goto/16 :goto_356

    :cond_2b5
    const/16 v13, 0xd

    goto/16 :goto_356

    :sswitch_2b9
    const-string v0, "switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c3

    goto/16 :goto_356

    :cond_2c3
    const/16 v13, 0xc

    goto/16 :goto_356

    :sswitch_2c7
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d1

    goto/16 :goto_356

    :cond_2d1
    const/16 v13, 0xb

    goto/16 :goto_356

    :sswitch_2d5
    const-string v0, "implements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2df

    goto/16 :goto_356

    :cond_2df
    const/16 v13, 0xa

    goto/16 :goto_356

    :sswitch_2e3
    const-string v0, "return"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ed

    goto/16 :goto_356

    :cond_2ed
    const/16 v13, 0x9

    goto/16 :goto_356

    :sswitch_2f1
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fb

    goto/16 :goto_356

    :cond_2fb
    const/16 v13, 0x8

    goto/16 :goto_356

    :sswitch_2ff
    const-string v0, "native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_308

    goto :goto_356

    :cond_308
    const/4 v13, 0x7

    goto :goto_356

    :sswitch_30a
    const-string v0, "import"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_313

    goto :goto_356

    :cond_313
    const/4 v13, 0x6

    goto :goto_356

    :sswitch_315
    const-string v0, "export"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31e

    goto :goto_356

    :cond_31e
    const/4 v13, 0x5

    goto :goto_356

    :sswitch_320
    const-string v0, "extends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_329

    goto :goto_356

    :cond_329
    move v13, v11

    goto :goto_356

    :sswitch_32b
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_334

    goto :goto_356

    :cond_334
    const/4 v13, 0x3

    goto :goto_356

    :sswitch_336
    const-string v0, "delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33f

    goto :goto_356

    :cond_33f
    const/4 v13, 0x2

    goto :goto_356

    :sswitch_341
    const-string v0, "synchronized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34a

    goto :goto_356

    :cond_34a
    const/4 v13, 0x1

    goto :goto_356

    :sswitch_34c
    const-string v0, "volatile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_355

    goto :goto_356

    :cond_355
    move v13, v12

    :goto_356
    const/16 p0, 0x8c

    packed-switch v13, :pswitch_data_4b6

    move v1, v12

    goto/16 :goto_3ba

    :pswitch_35e
    const/16 v1, 0x81

    goto/16 :goto_3ba

    :pswitch_362
    const/16 v1, 0x7a

    goto/16 :goto_3ba

    :pswitch_366
    const/16 v1, 0xae

    goto/16 :goto_3ba

    :pswitch_36a
    const/16 v1, 0x4e

    goto/16 :goto_3ba

    :pswitch_36e
    const/16 v1, 0x82

    goto/16 :goto_3ba

    :pswitch_372
    move v1, v3

    goto/16 :goto_3ba

    :pswitch_375
    move v1, v5

    goto/16 :goto_3ba

    :pswitch_378
    const/16 v1, 0xa8

    goto/16 :goto_3ba

    :pswitch_37c
    const/16 v1, 0x89

    goto :goto_3ba

    :pswitch_37f
    const/16 v1, 0x85

    goto :goto_3ba

    :pswitch_382
    const/16 v1, 0x88

    goto :goto_3ba

    :pswitch_385
    const/16 v1, 0x8b

    goto :goto_3ba

    :pswitch_388
    move v1, v4

    goto :goto_3ba

    :pswitch_38a
    move v1, v6

    goto :goto_3ba

    :pswitch_38c
    move v1, v7

    goto :goto_3ba

    :pswitch_38e
    const/16 v1, 0x7e

    goto :goto_3ba

    :pswitch_391
    const/16 v1, 0x80

    goto :goto_3ba

    :pswitch_394
    const/16 v1, 0x87

    goto :goto_3ba

    :pswitch_397
    const/16 v1, 0x5a

    goto :goto_3ba

    :pswitch_39a
    move v1, v10

    goto :goto_3ba

    :pswitch_39c
    const/16 v1, 0xa7

    goto :goto_3ba

    :pswitch_39f
    const/16 v1, 0x84

    goto :goto_3ba

    :pswitch_3a2
    move v1, v2

    goto :goto_3ba

    :pswitch_3a4
    const/16 v1, 0x7d

    goto :goto_3ba

    :pswitch_3a7
    const/16 v1, 0x83

    goto :goto_3ba

    :pswitch_3aa
    const/16 v1, 0x86

    goto :goto_3ba

    :pswitch_3ad
    const/16 v1, 0x8a

    goto :goto_3ba

    :pswitch_3b0
    move v1, v8

    goto :goto_3ba

    :pswitch_3b2
    const/16 v1, 0x7f

    goto :goto_3ba

    :pswitch_3b5
    move v1, v11

    goto :goto_3ba

    :pswitch_3b7
    move v1, p0

    goto :goto_3ba

    :pswitch_3b9
    move v1, v9

    :goto_3ba
    :pswitch_3ba
    if-nez v1, :cond_3bd

    return v12

    :cond_3bd
    and-int/lit16 p0, v1, 0xff

    return p0

    :sswitch_data_3c0
    .sparse-switch
        -0x70890264 -> :sswitch_34c
        -0x576a7aec -> :sswitch_341
        -0x4f997a55 -> :sswitch_336
        -0x4f08842f -> :sswitch_32b
        -0x4dd2db67 -> :sswitch_320
        -0x4cd6ec4c -> :sswitch_315
        -0x469e8c5b -> :sswitch_30a
        -0x3ebdafe9 -> :sswitch_2ff
        -0x3a424d97 -> :sswitch_2f1
        -0x37b1c2d0 -> :sswitch_2e3
        -0x368fa850 -> :sswitch_2d5
        -0x35323192 -> :sswitch_2c7
        -0x350448cc -> :sswitch_2b9
        -0x341ec9b3 -> :sswitch_2ab
        -0x3330496f -> :sswitch_29d
        -0x32dbb67d -> :sswitch_28f
        -0x301acbba -> :sswitch_281
        -0x24459452 -> :sswitch_273
        -0x21ced359 -> :sswitch_265
        -0x12beda7d -> :sswitch_257
        0xc8b -> :sswitch_249
        0xd1d -> :sswitch_23b
        0xd25 -> :sswitch_22d
        0x18cc9 -> :sswitch_21f
        0x197ef -> :sswitch_211
        0x1a21b -> :sswitch_203
        0x1a9a0 -> :sswitch_1f5
        0x1c1bb -> :sswitch_1e7
        0x1c727 -> :sswitch_1d9
        0x2e6108 -> :sswitch_1cb
        0x2e7b30 -> :sswitch_1be
        0x2e9356 -> :sswitch_1b1
        0x2f8d39 -> :sswitch_1a4
        0x2f9501 -> :sswitch_196
        0x308163 -> :sswitch_188
        0x32c67c -> :sswitch_17a
        0x33c587 -> :sswitch_16c
        0x364e9e -> :sswitch_15e
        0x36758e -> :sswitch_150
        0x375194 -> :sswitch_142
        0x37b0c6 -> :sswitch_134
        0x3db6c28 -> :sswitch_126
        0x59a58ff -> :sswitch_118
        0x5a0eebb -> :sswitch_10a
        0x5a5a978 -> :sswitch_fc
        0x5a73763 -> :sswitch_ee
        0x5cb1923 -> :sswitch_e0
        0x5cec176 -> :sswitch_d3
        0x5d0225c -> :sswitch_c6
        0x685847c -> :sswitch_b9
        0x68b6f7b -> :sswitch_ac
        0x693a6e6 -> :sswitch_9e
        0x6bdcb31 -> :sswitch_90
        0x6da5f8d -> :sswitch_82
        0x1df56d39 -> :sswitch_74
        0x20a6f421 -> :sswitch_67
        0x35c3d12c -> :sswitch_59
        0x3ebfa28a -> :sswitch_4c
        0x524f73d8 -> :sswitch_3f
        0x5c13d641 -> :sswitch_31
        0x6749f022 -> :sswitch_23
    .end sparse-switch

    :pswitch_data_4b6
    .packed-switch 0x0
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b9
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b5
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b2
        :pswitch_3b7
        :pswitch_3b0
        :pswitch_3ad
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3aa
        :pswitch_3b7
        :pswitch_3a7
        :pswitch_3a4
        :pswitch_3a2
        :pswitch_39f
        :pswitch_3b7
        :pswitch_39c
        :pswitch_39a
        :pswitch_397
        :pswitch_394
        :pswitch_3b7
        :pswitch_391
        :pswitch_3b7
        :pswitch_38e
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_38c
        :pswitch_38a
        :pswitch_388
        :pswitch_385
        :pswitch_382
        :pswitch_3b7
        :pswitch_37f
        :pswitch_37c
        :pswitch_3b7
        :pswitch_378
        :pswitch_375
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_372
        :pswitch_36e
        :pswitch_36a
        :pswitch_3b7
        :pswitch_366
        :pswitch_3ba
        :pswitch_3b7
        :pswitch_362
        :pswitch_35e
        :pswitch_3b7
    .end packed-switch
.end method

.method private final substring(II)Ljava/lang/String;
    .registers 5

    .line 2290
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 2291
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    sub-int/2addr p2, p1

    .line 2294
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private ungetChar(I)V
    .registers 5

    .line 2145
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    if-eqz v0, :cond_11

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 2146
    :cond_11
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    aput p1, v0, v1

    .line 2147
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    return-void
.end method

.method private ungetCharIgnoreLineEnd(I)V
    .registers 5

    .line 2240
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    aput p1, v0, v1

    .line 2241
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    return-void
.end method

.method private ungetTemplateLiteralChar(I)V
    .registers 3

    .line 1624
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 1625
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method


# virtual methods
.method final eof()Z
    .registers 2

    .line 646
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    return v0
.end method

.method final getAndResetCurrentComment()Ljava/lang/String;
    .registers 6

    .line 2428
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 2429
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 2430
    :cond_d
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2432
    :cond_18
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 2433
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2434
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getTokenLength()I

    move-result v3

    iget-object v4, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    .line 2435
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 2436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getBigInt()Ljava/math/BigInteger;
    .registers 2

    .line 626
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getCommentType()Lorg/mozilla/javascript/Token$CommentType;
    .registers 2

    .line 2409
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    return-object v0
.end method

.method public getCursor()I
    .registers 2

    .line 2385
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    return v0
.end method

.method getFirstXMLToken()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1857
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 1858
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 1859
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 1860
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->canUngetChar()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, -0x1

    return v0

    :cond_f
    const/16 v0, 0x3c

    .line 1861
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1862
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getNextXMLToken()I

    move-result v0

    return v0
.end method

.method public getLength()I
    .registers 3

    .line 2458
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLine()Ljava/lang/String;
    .registers 5

    .line 2299
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2300
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v1, :cond_19

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_34

    add-int/lit8 v1, v0, -0x2

    .line 2303
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_34

    add-int/lit8 v2, v0, -0x2

    goto :goto_34

    .line 2308
    :cond_19
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    sub-int/2addr v0, v1

    .line 2310
    :goto_1c
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_30

    .line 2311
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_30

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    .line 2315
    :cond_30
    :goto_30
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int v2, v1, v0

    .line 2317
    :cond_34
    :goto_34
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getLine(I[I)Ljava/lang/String;
    .registers 10

    .line 2323
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    .line 2324
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    if-le v0, p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_f
    if-lez v0, :cond_38

    add-int/lit8 v4, p1, -0x1

    .line 2333
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v4

    .line 2334
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v3, 0xa

    if-ne v4, v3, :cond_2f

    add-int/lit8 v3, p1, -0x2

    .line 2335
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_2f

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p1, p1, -0x1

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, -0x1

    :cond_33
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_f

    :cond_38
    move v0, v1

    :goto_39
    if-lez p1, :cond_4d

    add-int/lit8 v4, p1, -0x1

    .line 2347
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v4

    .line 2348
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_4e

    :cond_48
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_4d
    move p1, v1

    .line 2353
    :goto_4e
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    sub-int/2addr v4, v2

    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    const/4 v6, 0x1

    if-ltz v5, :cond_58

    move v5, v6

    goto :goto_59

    :cond_58
    move v5, v1

    :goto_59
    add-int/2addr v4, v5

    aput v4, p2, v1

    .line 2354
    aput v0, p2, v6

    if-nez v2, :cond_65

    .line 2356
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getLine()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2358
    :cond_65
    invoke-direct {p0, p1, v3}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLineno()I
    .registers 2

    .line 606
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    return v0
.end method

.method getNextXMLToken()I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1866
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 1867
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 1868
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    const/4 v0, 0x0

    .line 1869
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1871
    :cond_f
    :goto_f
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const-string v2, "msg.XML.bad.form"

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_18d

    .line 1872
    iget-boolean v5, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    const/16 v6, 0x9f

    const/16 v7, 0x2f

    const/16 v8, 0x7b

    const/4 v9, 0x1

    if-eqz v5, :cond_a2

    const/16 v2, 0x9

    if-eq v1, v2, :cond_88

    const/16 v2, 0xa

    if-eq v1, v2, :cond_88

    const/16 v2, 0xd

    if-eq v1, v2, :cond_88

    const/16 v2, 0x20

    if-eq v1, v2, :cond_88

    const/16 v2, 0x22

    if-eq v1, v2, :cond_7e

    const/16 v2, 0x27

    if-eq v1, v2, :cond_7e

    const/16 v2, 0x3e

    if-eq v1, v7, :cond_66

    if-eq v1, v8, :cond_5c

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_56

    if-eq v1, v2, :cond_4e

    .line 1908
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1909
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    goto :goto_8b

    .line 1875
    :cond_4e
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1876
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 1877
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    goto :goto_8b

    .line 1898
    :cond_56
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1899
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    goto :goto_8b

    .line 1889
    :cond_5c
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1890
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    return v6

    .line 1880
    :cond_66
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1881
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    if-ne v1, v2, :cond_8b

    .line 1882
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1883
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1884
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 1885
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    sub-int/2addr v1, v9

    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    goto :goto_8b

    .line 1894
    :cond_7e
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1895
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->readQuotedString(I)Z

    move-result v1

    if-nez v1, :cond_8b

    return v4

    .line 1905
    :cond_88
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1913
    :cond_8b
    :goto_8b
    iget-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    if-nez v1, :cond_f

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    if-nez v1, :cond_f

    .line 1914
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1915
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1916
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    const/16 v0, 0xa2

    return v0

    :cond_a2
    const/16 v5, 0x3c

    if-eq v1, v5, :cond_b7

    if-eq v1, v8, :cond_ad

    .line 2006
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto/16 :goto_f

    .line 2002
    :cond_ad
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 2003
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    return v6

    .line 1922
    :cond_b7
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1923
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    const/16 v5, 0x21

    if-eq v1, v5, :cond_fc

    if-eq v1, v7, :cond_df

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_d1

    .line 1996
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 1997
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    add-int/2addr v1, v9

    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    goto/16 :goto_f

    .line 1976
    :cond_d1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1977
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1978
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readPI()Z

    move-result v1

    if-nez v1, :cond_f

    return v4

    .line 1982
    :cond_df
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1983
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1984
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    if-nez v1, :cond_f4

    .line 1986
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1987
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1988
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v4

    .line 1991
    :cond_f4
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    add-int/lit8 v1, v1, -0x1

    .line 1992
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    goto/16 :goto_f

    .line 1926
    :cond_fc
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1927
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1928
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_16c

    const/16 v5, 0x5b

    if-eq v1, v5, :cond_116

    .line 1971
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readEntity()Z

    move-result v1

    if-nez v1, :cond_f

    return v4

    .line 1946
    :cond_116
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1947
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1948
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v6, 0x43

    if-ne v1, v6, :cond_162

    .line 1949
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v7, 0x44

    if-ne v1, v7, :cond_162

    .line 1950
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v8, 0x41

    if-ne v1, v8, :cond_162

    .line 1951
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v9, 0x54

    if-ne v1, v9, :cond_162

    .line 1952
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-ne v1, v8, :cond_162

    .line 1953
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-ne v1, v5, :cond_162

    .line 1954
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1955
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1956
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1957
    invoke-direct {p0, v9}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1958
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1959
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1960
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readCDATA()Z

    move-result v1

    if-nez v1, :cond_f

    return v4

    .line 1964
    :cond_162
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1965
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1966
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v4

    .line 1931
    :cond_16c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1932
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1933
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-ne v1, v5, :cond_183

    .line 1935
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1936
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readXmlComment()Z

    move-result v1

    if-nez v1, :cond_f

    return v4

    .line 1939
    :cond_183
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1940
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1941
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v4

    .line 2012
    :cond_18d
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2013
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 2014
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2015
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v4
.end method

.method final getNumber()D
    .registers 3

    .line 622
    iget-wide v0, p0, Lorg/mozilla/javascript/TokenStream;->number:D

    return-wide v0
.end method

.method public getOffset()I
    .registers 3

    .line 2255
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    sub-int/2addr v0, v1

    .line 2256
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v1, :cond_b

    add-int/lit8 v0, v0, -0x1

    :cond_b
    return v0
.end method

.method public getPosition()I
    .registers 2

    .line 2453
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    return v0
.end method

.method final getQuoteChar()C
    .registers 2

    .line 618
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    int-to-char v0, v0

    return v0
.end method

.method getRawString()Ljava/lang/String;
    .registers 2

    .line 1580
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_b

    .line 1581
    const-string v0, ""

    return-object v0

    .line 1583
    :cond_b
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getSourceString()Ljava/lang/String;
    .registers 2

    .line 601
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    return-object v0
.end method

.method final getString()Ljava/lang/String;
    .registers 2

    .line 614
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    return-object v0
.end method

.method final getToken()I
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 655
    :cond_2
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1b

    .line 657
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 658
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 659
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 660
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return v3

    :cond_1b
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ne v1, v4, :cond_33

    .line 663
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 664
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 665
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 666
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 667
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return v5

    .line 669
    :cond_33
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isJSSpace(I)Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x2d

    if-eq v1, v6, :cond_3f

    .line 671
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 678
    :cond_3f
    iget v7, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v7, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 679
    iget v7, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v7, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 680
    iget v7, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v8, v7, -0x1

    iput v8, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 681
    iput v7, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    const/16 v7, 0x40

    if-ne v1, v7, :cond_56

    const/16 v1, 0xa1

    return v1

    :cond_56
    const/16 v7, 0x5f

    const/16 v8, 0x75

    const/16 v9, 0x5c

    if-ne v1, v9, :cond_70

    .line 690
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-ne v1, v8, :cond_69

    .line 694
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    move v10, v5

    move v11, v10

    goto :goto_88

    .line 697
    :cond_69
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    move v10, v3

    move v11, v10

    move v1, v9

    goto :goto_88

    .line 701
    :cond_70
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    move-result v10

    if-nez v10, :cond_7f

    const/16 v10, 0x24

    if-eq v1, v10, :cond_7f

    if-ne v1, v7, :cond_7d

    goto :goto_7f

    :cond_7d
    move v10, v3

    goto :goto_80

    :cond_7f
    :goto_7f
    move v10, v5

    :goto_80
    if-eqz v10, :cond_87

    .line 703
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 704
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    :cond_87
    move v11, v3

    .line 708
    :goto_88
    const-string v12, "msg.invalid.escape"

    const/16 v13, 0xc8

    if-eqz v10, :cond_1ac

    move v1, v11

    :goto_8f
    if-eqz v11, :cond_db

    const/16 v4, 0x7b

    .line 719
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    move-result v4

    if-eqz v4, :cond_b6

    move v4, v3

    .line 721
    :cond_9a
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v6

    const/16 v7, 0x7d

    if-ne v6, v7, :cond_a3

    goto :goto_a9

    .line 726
    :cond_a3
    invoke-static {v6, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v4

    if-gez v4, :cond_9a

    :goto_a9
    if-ltz v4, :cond_b0

    const v7, 0x10ffff

    if-le v4, v7, :cond_ce

    .line 733
    :cond_b0
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v3, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    goto :goto_108

    :cond_b6
    move v4, v3

    move v6, v4

    :goto_b8
    const/4 v7, 0x4

    if-eq v6, v7, :cond_ce

    .line 738
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v7

    .line 739
    invoke-static {v7, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v4

    if-gez v4, :cond_cb

    .line 742
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v6, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    goto :goto_ce

    :cond_cb
    add-int/lit8 v6, v6, 0x1

    goto :goto_b8

    :cond_ce
    :goto_ce
    if-gez v4, :cond_d6

    .line 748
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    .line 751
    :cond_d6
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    move v11, v3

    goto :goto_8f

    .line 754
    :cond_db
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v6

    if-ne v6, v9, :cond_f2

    .line 756
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-ne v1, v8, :cond_ea

    move v1, v5

    move v11, v1

    goto :goto_8f

    .line 761
    :cond_ea
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v4, "msg.illegal.character"

    invoke-virtual {v3, v4, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    return v2

    :cond_f2
    if-eq v6, v2, :cond_108

    const v4, 0xfeff

    if-eq v6, v4, :cond_108

    .line 767
    invoke-static {v6}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    move-result v4

    if-nez v4, :cond_104

    const/16 v4, 0x24

    if-eq v6, v4, :cond_104

    goto :goto_108

    .line 770
    :cond_104
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_8f

    .line 774
    :cond_108
    :goto_108
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 776
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_135

    .line 777
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 778
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v4

    if-lt v4, v13, :cond_11c

    goto :goto_135

    .line 806
    :cond_11c
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 808
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v4

    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 809
    invoke-virtual {v5}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    move-result v5

    .line 806
    invoke-static {v3, v4, v5}, Lorg/mozilla/javascript/TokenStream;->isKeyword(Ljava/lang/String;IZ)Z

    move-result v4

    if-eqz v4, :cond_18b

    .line 812
    invoke-static {v3}, Lorg/mozilla/javascript/TokenStream;->convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18b

    .line 783
    :cond_135
    :goto_135
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 786
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v4

    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 787
    invoke-virtual {v5}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    move-result v5

    .line 784
    invoke-static {v3, v4, v5}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    move-result v4

    if-eqz v4, :cond_18b

    const/16 v5, 0xa7

    if-eq v4, v5, :cond_151

    const/16 v5, 0x4e

    if-ne v4, v5, :cond_16a

    .line 789
    :cond_151
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 790
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v5

    const/16 v6, 0xaa

    if-ge v5, v6, :cond_16a

    const/16 v5, 0xa7

    if-ne v4, v5, :cond_164

    .line 792
    const-string v4, "let"

    goto :goto_166

    :cond_164
    const-string v4, "yield"

    :goto_166
    iput-object v4, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    const/16 v4, 0x2c

    .line 797
    :cond_16a
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->internString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    const/16 v5, 0x8c

    if-eq v4, v5, :cond_175

    goto :goto_18a

    .line 800
    :cond_175
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v5

    if-lt v5, v13, :cond_180

    goto :goto_18a

    .line 802
    :cond_180
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    move-result v5

    if-nez v5, :cond_18b

    :goto_18a
    return v4

    :cond_18b
    :goto_18b
    if-eqz v1, :cond_1a3

    .line 815
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 816
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v1

    if-lt v1, v13, :cond_1a3

    .line 817
    invoke-static {v3}, Lorg/mozilla/javascript/TokenStream;->isValidIdentifierName(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a3

    .line 818
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v2

    .line 822
    :cond_1a3
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->internString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    const/16 v1, 0x2c

    return v1

    .line 827
    :cond_1ac
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v10

    const/16 v14, 0x38

    const/16 v15, 0x78

    move/from16 v16, v7

    const/16 v17, 0x2

    const/16 v11, 0x30

    const/16 v7, 0x2e

    if-nez v10, :cond_5d2

    if-ne v1, v7, :cond_1cc

    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v10

    invoke-static {v10}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v10

    if-eqz v10, :cond_1cc

    goto/16 :goto_5d2

    :cond_1cc
    const/16 v10, 0x22

    if-eq v1, v10, :cond_4a1

    const/16 v10, 0x27

    if-ne v1, v10, :cond_1d6

    goto/16 :goto_4a1

    :cond_1d6
    const/16 v10, 0x23

    const/16 v11, 0x21

    const/16 v12, 0xaf

    if-ne v1, v10, :cond_1f2

    .line 1135
    iget v10, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    if-ne v10, v5, :cond_1f2

    .line 1137
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v10

    if-ne v10, v11, :cond_1f2

    iget-object v10, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-boolean v10, v10, Lorg/mozilla/javascript/Parser;->calledByCompileFunction:Z

    if-nez v10, :cond_1f2

    .line 1140
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    return v12

    :cond_1f2
    const/16 v10, 0x3d

    if-eq v1, v11, :cond_48c

    const/16 v14, 0x5b

    if-eq v1, v14, :cond_48b

    const/16 v9, 0x60

    if-eq v1, v9, :cond_488

    const/16 v9, 0x25

    if-eq v1, v9, :cond_47c

    const/16 v9, 0x26

    if-eq v1, v9, :cond_45c

    const/16 v9, 0x5d

    if-eq v1, v9, :cond_459

    const/16 v9, 0x5e

    if-eq v1, v9, :cond_44f

    const/16 v4, 0x3e

    packed-switch v1, :pswitch_data_74e

    packed-switch v1, :pswitch_data_762

    packed-switch v1, :pswitch_data_772

    .line 1394
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v4, "msg.illegal.character"

    invoke-virtual {v3, v4, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    return v2

    :pswitch_221
    const/16 v1, 0x1b

    return v1

    :pswitch_224
    return v16

    :pswitch_225
    const/16 v1, 0x7c

    .line 1197
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_237

    .line 1198
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_236

    const/16 v1, 0x65

    return v1

    :cond_236
    return v8

    .line 1200
    :cond_237
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_240

    const/16 v1, 0x64

    return v1

    :cond_240
    const/16 v1, 0x9

    return v1

    :pswitch_243
    const/16 v1, 0x5e

    return v1

    .line 1162
    :pswitch_246
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v1

    if-lt v1, v13, :cond_27e

    .line 1163
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    if-ne v1, v7, :cond_26a

    .line 1165
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1166
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v1

    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v1

    if-nez v1, :cond_266

    const/16 v1, 0xba

    return v1

    .line 1169
    :cond_266
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    goto :goto_27e

    :cond_26a
    const/16 v1, 0x3f

    .line 1170
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_27e

    .line 1171
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_27b

    const/16 v1, 0x72

    return v1

    :cond_27b
    const/16 v1, 0xb9

    return v1

    :cond_27e
    :goto_27e
    const/16 v1, 0x73

    return v1

    .line 1271
    :pswitch_281
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2a5

    .line 1272
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_299

    .line 1273
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_296

    const/16 v1, 0x6b

    return v1

    :cond_296
    const/16 v1, 0x14

    return v1

    .line 1278
    :cond_299
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2a2

    const/16 v1, 0x6a

    return v1

    :cond_2a2
    const/16 v1, 0x13

    return v1

    .line 1283
    :cond_2a5
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2ae

    const/16 v1, 0x11

    return v1

    :cond_2ae
    const/16 v1, 0x10

    return v1

    .line 1223
    :pswitch_2b1
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2c3

    .line 1224
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2c0

    const/16 v1, 0x33

    return v1

    :cond_2c0
    const/16 v1, 0xc

    return v1

    .line 1228
    :cond_2c3
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2cc

    const/16 v1, 0xb2

    return v1

    :cond_2cc
    const/16 v1, 0x63

    return v1

    .line 1245
    :pswitch_2cf
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2fd

    .line 1246
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2fa

    .line 1247
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2f7

    .line 1248
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 1249
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 1250
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v1, v1, -0x4

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 1251
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 1252
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    return v12

    .line 1255
    :cond_2f7
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 1257
    :cond_2fa
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    :cond_2fd
    const/16 v1, 0x3c

    .line 1259
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_311

    .line 1260
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_30e

    const/16 v1, 0x69

    return v1

    :cond_30e
    const/16 v1, 0x12

    return v1

    .line 1265
    :cond_311
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_31a

    const/16 v1, 0xf

    return v1

    :cond_31a
    const/16 v1, 0xe

    return v1

    :pswitch_31d
    const/16 v1, 0x5b

    return v1

    :pswitch_320
    const/16 v1, 0x3a

    .line 1179
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_32b

    const/16 v1, 0x9e

    return v1

    :cond_32b
    const/16 v1, 0x74

    return v1

    .line 1303
    :pswitch_32e
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart()V

    const/16 v1, 0x2f

    .line 1305
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_34f

    .line 1306
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 1307
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 1308
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 1309
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 1310
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->LINE:Lorg/mozilla/javascript/Token$CommentType;

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    return v12

    :cond_34f
    const/16 v1, 0x2a

    .line 1314
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3a2

    .line 1316
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lastLineEnd:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    .line 1317
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    .line 1318
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    const/16 v1, 0x2a

    .line 1319
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_373

    .line 1321
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->JSDOC:Lorg/mozilla/javascript/Token$CommentType;

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    :goto_371
    move v1, v5

    goto :goto_378

    .line 1323
    :cond_373
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->BLOCK_COMMENT:Lorg/mozilla/javascript/Token$CommentType;

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    :goto_377
    move v1, v3

    .line 1326
    :cond_378
    :goto_378
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v4

    if-ne v4, v2, :cond_38b

    .line 1328
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr v1, v5

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1329
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v2, "msg.unterminated.comment"

    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v12

    :cond_38b
    const/16 v6, 0x2a

    if-ne v4, v6, :cond_390

    goto :goto_371

    :cond_390
    const/16 v6, 0x2f

    if-ne v4, v6, :cond_39d

    if-eqz v1, :cond_378

    .line 1335
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1336
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return v12

    .line 1341
    :cond_39d
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    goto :goto_377

    .line 1346
    :cond_3a2
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3ab

    const/16 v1, 0x6f

    return v1

    :cond_3ab
    const/16 v1, 0x18

    return v1

    .line 1184
    :pswitch_3ae
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3cc

    .line 1185
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v1

    const/16 v2, 0xb4

    if-lt v1, v2, :cond_3c9

    .line 1186
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3c9

    const/16 v1, 0xb8

    return v1

    :cond_3c9
    const/16 v1, 0x9d

    return v1

    :cond_3cc
    const/16 v1, 0x28

    .line 1190
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3d7

    const/16 v1, 0xa0

    return v1

    :cond_3d7
    const/16 v1, 0x79

    return v1

    .line 1370
    :pswitch_3da
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_3e3

    const/16 v15, 0x6d

    goto :goto_402

    .line 1372
    :cond_3e3
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_400

    .line 1373
    iget-boolean v1, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    if-nez v1, :cond_402

    .line 1376
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_402

    .line 1377
    const-string v1, "--"

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    .line 1378
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 1379
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    return v12

    :cond_400
    const/16 v15, 0x16

    .line 1387
    :cond_402
    :goto_402
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    return v15

    :pswitch_405
    const/16 v1, 0x62

    return v1

    .line 1361
    :pswitch_408
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_411

    const/16 v1, 0x6c

    return v1

    :cond_411
    const/16 v1, 0x2b

    .line 1363
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_41c

    const/16 v1, 0x77

    return v1

    :cond_41c
    const/16 v1, 0x15

    return v1

    .line 1289
    :pswitch_41f
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v1

    if-lt v1, v13, :cond_43d

    const/16 v1, 0x2a

    .line 1290
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_43d

    .line 1291
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_43a

    const/16 v1, 0x71

    return v1

    :cond_43a
    const/16 v1, 0x51

    return v1

    .line 1297
    :cond_43d
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_446

    const/16 v1, 0x6e

    return v1

    :cond_446
    const/16 v1, 0x17

    return v1

    :pswitch_449
    const/16 v1, 0x61

    return v1

    :pswitch_44c
    const/16 v1, 0x60

    return v1

    .line 1207
    :cond_44f
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_458

    const/16 v1, 0x66

    return v1

    :cond_458
    return v4

    :cond_459
    const/16 v1, 0x5d

    return v1

    :cond_45c
    const/16 v1, 0x26

    .line 1213
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_470

    .line 1214
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_46d

    const/16 v1, 0x68

    return v1

    :cond_46d
    const/16 v1, 0x76

    return v1

    .line 1216
    :cond_470
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_479

    const/16 v1, 0x67

    return v1

    :cond_479
    const/16 v1, 0xb

    return v1

    .line 1352
    :cond_47c
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_485

    const/16 v1, 0x70

    return v1

    :cond_485
    const/16 v1, 0x19

    return v1

    :cond_488
    const/16 v1, 0xb4

    return v1

    :cond_48b
    return v9

    .line 1235
    :cond_48c
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_49e

    .line 1236
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_49b

    const/16 v1, 0x34

    return v1

    :cond_49b
    const/16 v1, 0xd

    return v1

    :cond_49e
    const/16 v1, 0x1a

    return v1

    .line 973
    :cond_4a1
    :goto_4a1
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 974
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 976
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    move-result v1

    .line 978
    :goto_4a9
    iget v6, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    if-eq v1, v6, :cond_5c1

    if-ne v1, v2, :cond_4b1

    :cond_4af
    move v6, v5

    goto :goto_4c6

    :cond_4b1
    if-ne v1, v4, :cond_4c5

    .line 983
    iget v6, v0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-eq v6, v4, :cond_4af

    const/16 v10, 0xd

    if-eq v6, v10, :cond_4af

    const/16 v10, 0x2028

    if-eq v6, v10, :cond_4c4

    const/16 v10, 0x2029

    if-eq v6, v10, :cond_4c4

    goto :goto_4c5

    :cond_4c4
    move v1, v6

    :cond_4c5
    :goto_4c5
    move v6, v3

    :goto_4c6
    if-eqz v6, :cond_4d7

    .line 999
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 1000
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1001
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v3, "msg.unterminated.string.lit"

    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    :cond_4d7
    if-ne v1, v9, :cond_5b6

    .line 1009
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-eq v1, v4, :cond_5b1

    const/16 v6, 0x62

    if-eq v1, v6, :cond_5ae

    const/16 v6, 0x66

    if-eq v1, v6, :cond_5ab

    const/16 v6, 0x6e

    if-eq v1, v6, :cond_5a9

    const/16 v6, 0x72

    if-eq v1, v6, :cond_5a6

    if-eq v1, v15, :cond_584

    packed-switch v1, :pswitch_data_77e

    if-gt v11, v1, :cond_5b6

    if-ge v1, v14, :cond_5b6

    add-int/lit8 v1, v1, -0x30

    .line 1108
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v6

    if-gt v11, v6, :cond_51a

    if-ge v6, v14, :cond_51a

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v6

    sub-int/2addr v1, v11

    .line 1111
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v6

    if-gt v11, v6, :cond_51a

    if-ge v6, v14, :cond_51a

    const/16 v10, 0x1f

    if-gt v1, v10, :cond_51a

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v6

    sub-int/2addr v1, v11

    .line 1116
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v6

    .line 1119
    :cond_51a
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    goto/16 :goto_5b6

    :pswitch_51f
    const/16 v1, 0xb

    goto/16 :goto_5b6

    .line 1037
    :pswitch_523
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1038
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v6, 0x7b

    .line 1040
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v6

    if-eqz v6, :cond_558

    move v6, v3

    .line 1042
    :goto_531
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v10

    const/16 v8, 0x7d

    if-ne v10, v8, :cond_53d

    .line 1045
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_543

    .line 1048
    :cond_53d
    invoke-static {v10, v6}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v6

    if-gez v6, :cond_552

    :goto_543
    if-ltz v6, :cond_54a

    const v8, 0x10ffff

    if-le v6, v8, :cond_57e

    .line 1056
    :cond_54a
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    :cond_54f
    :goto_54f
    move v1, v10

    goto/16 :goto_5bd

    .line 1052
    :cond_552
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    const/16 v8, 0x75

    goto :goto_531

    :cond_558
    move v6, v3

    move v8, v6

    :goto_55a
    const/4 v10, 0x4

    if-eq v6, v10, :cond_57d

    .line 1061
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v10

    .line 1062
    invoke-static {v10, v8}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v8

    if-gez v8, :cond_577

    .line 1064
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v1

    if-lt v1, v13, :cond_54f

    .line 1066
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    goto :goto_54f

    .line 1070
    :cond_577
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_55a

    :cond_57d
    move v6, v8

    .line 1075
    :cond_57e
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    goto :goto_5a4

    :pswitch_581
    const/16 v1, 0x9

    goto :goto_5b6

    .line 1081
    :cond_584
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 1082
    invoke-static {v1, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v6

    if-gez v6, :cond_592

    .line 1084
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_5bd

    .line 1088
    :cond_592
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v8

    .line 1089
    invoke-static {v8, v6}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v6

    if-gez v6, :cond_5a4

    .line 1091
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1092
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    move v1, v8

    goto :goto_5bd

    :cond_5a4
    :goto_5a4
    move v1, v6

    goto :goto_5b6

    :cond_5a6
    const/16 v1, 0xd

    goto :goto_5b6

    :cond_5a9
    move v1, v4

    goto :goto_5b6

    :cond_5ab
    const/16 v1, 0xc

    goto :goto_5b6

    :cond_5ae
    const/16 v1, 0x8

    goto :goto_5b6

    .line 1102
    :cond_5b1
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    goto :goto_5bd

    .line 1124
    :cond_5b6
    :goto_5b6
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1125
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->getChar(Z)I

    move-result v1

    :goto_5bd
    const/16 v8, 0x75

    goto/16 :goto_4a9

    .line 1128
    :cond_5c1
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v1

    .line 1129
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->internString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1130
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1131
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return v7

    .line 828
    :cond_5d2
    :goto_5d2
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 830
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 831
    iget-object v8, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v8, v8, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v8}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v8

    if-lt v8, v13, :cond_5e8

    move v8, v5

    goto :goto_5e9

    :cond_5e8
    move v8, v3

    :goto_5e9
    if-ne v1, v11, :cond_632

    .line 834
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    if-eq v1, v15, :cond_629

    const/16 v9, 0x58

    if-ne v1, v9, :cond_5f6

    goto :goto_629

    :cond_5f6
    if-eqz v8, :cond_609

    const/16 v9, 0x6f

    if-eq v1, v9, :cond_600

    const/16 v9, 0x4f

    if-ne v1, v9, :cond_609

    .line 841
    :cond_600
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 842
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    :goto_606
    const/16 v9, 0x8

    goto :goto_633

    :cond_609
    if-eqz v8, :cond_61c

    const/16 v9, 0x62

    if-eq v1, v9, :cond_613

    const/16 v9, 0x42

    if-ne v1, v9, :cond_61c

    .line 845
    :cond_613
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 846
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    move/from16 v9, v17

    goto :goto_633

    .line 847
    :cond_61c
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v9

    if-eqz v9, :cond_625

    .line 849
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    goto :goto_606

    .line 851
    :cond_625
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_632

    .line 837
    :cond_629
    :goto_629
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 838
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v9, 0x10

    goto :goto_633

    :cond_632
    :goto_632
    move v9, v4

    .line 855
    :goto_633
    iget v10, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/4 v11, -0x2

    .line 856
    const-string v12, "msg.caught.nfe"

    if-eq v9, v4, :cond_677

    const/16 v13, 0x10

    if-eq v9, v13, :cond_677

    const/16 v13, 0x8

    if-ne v9, v13, :cond_646

    iget-boolean v13, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    if-eqz v13, :cond_677

    :cond_646
    move/from16 v13, v17

    if-ne v9, v13, :cond_64b

    goto :goto_677

    .line 863
    :cond_64b
    :goto_64b
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v13

    if-eqz v13, :cond_683

    if-lt v1, v14, :cond_66f

    .line 872
    iget-object v9, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    if-ne v1, v14, :cond_65a

    const-string v13, "8"

    goto :goto_65c

    :cond_65a
    const-string v13, "9"

    :goto_65c
    const-string v14, "msg.bad.octal.literal"

    invoke-virtual {v9, v14, v13}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    move-result v1

    if-ne v1, v11, :cond_66d

    .line 877
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    :cond_66d
    move v9, v4

    goto :goto_683

    .line 882
    :cond_66f
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 883
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    goto :goto_64b

    .line 857
    :cond_677
    :goto_677
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    move-result v1

    if-ne v1, v11, :cond_683

    .line 859
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    .line 886
    :cond_683
    :goto_683
    iget v13, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    if-ne v13, v10, :cond_699

    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    if-nez v10, :cond_693

    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    if-nez v10, :cond_693

    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    if-eqz v10, :cond_699

    .line 887
    :cond_693
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    :cond_699
    if-eqz v8, :cond_6a5

    const/16 v8, 0x6e

    if-ne v1, v8, :cond_6a5

    .line 896
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    :goto_6a3
    move v7, v5

    goto :goto_700

    :cond_6a5
    if-ne v9, v4, :cond_6ff

    if-eq v1, v7, :cond_6b1

    const/16 v8, 0x65

    if-eq v1, v8, :cond_6b1

    const/16 v8, 0x45

    if-ne v1, v8, :cond_6ff

    :cond_6b1
    if-ne v1, v7, :cond_6c6

    .line 901
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 902
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 903
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    move-result v1

    if-ne v1, v11, :cond_6c6

    .line 905
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    :cond_6c6
    const/16 v5, 0x65

    if-eq v1, v5, :cond_6d1

    const/16 v5, 0x45

    if-ne v1, v5, :cond_6cf

    goto :goto_6d1

    :cond_6cf
    move v5, v3

    goto :goto_6a3

    .line 911
    :cond_6d1
    :goto_6d1
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 912
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    const/16 v5, 0x2b

    if-eq v1, v5, :cond_6de

    if-ne v1, v6, :cond_6e5

    .line 914
    :cond_6de
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 915
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v1

    .line 917
    :cond_6e5
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v5

    if-nez v5, :cond_6f3

    .line 918
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v3, "msg.missing.exponent"

    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    .line 921
    :cond_6f3
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    move-result v1

    if-ne v1, v11, :cond_6cf

    .line 923
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    :cond_6ff
    move v7, v3

    .line 928
    :goto_700
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 929
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v1

    .line 930
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    move/from16 v8, v16

    .line 933
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v2, :cond_72c

    .line 935
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    add-int/lit8 v11, v10, 0x1

    .line 936
    :goto_717
    array-length v13, v1

    if-ge v11, v13, :cond_726

    .line 937
    aget-char v13, v1, v11

    if-eq v13, v8, :cond_723

    add-int/lit8 v14, v10, 0x1

    .line 938
    aput-char v13, v1, v10

    move v10, v14

    :cond_723
    add-int/lit8 v11, v11, 0x1

    goto :goto_717

    .line 941
    :cond_726
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v3, v10}, Ljava/lang/String;-><init>([CII)V

    move-object v1, v8

    :cond_72c
    if-eqz v7, :cond_738

    .line 945
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    const/16 v1, 0x59

    return v1

    :cond_738
    if-ne v9, v4, :cond_747

    if-nez v5, :cond_747

    .line 953
    :try_start_73c
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_740
    .catch Ljava/lang/NumberFormatException; {:try_start_73c .. :try_end_740} :catch_741

    goto :goto_74b

    .line 955
    :catch_741
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    return v2

    .line 959
    :cond_747
    invoke-static {v1, v3, v9}, Lorg/mozilla/javascript/ScriptRuntime;->stringPrefixToNumber(Ljava/lang/String;II)D

    move-result-wide v1

    .line 962
    :goto_74b
    iput-wide v1, v0, Lorg/mozilla/javascript/TokenStream;->number:D

    return v6

    :pswitch_data_74e
    .packed-switch 0x28
        :pswitch_44c
        :pswitch_449
        :pswitch_41f
        :pswitch_408
        :pswitch_405
        :pswitch_3da
        :pswitch_3ae
        :pswitch_32e
    .end packed-switch

    :pswitch_data_762
    .packed-switch 0x3a
        :pswitch_320
        :pswitch_31d
        :pswitch_2cf
        :pswitch_2b1
        :pswitch_281
        :pswitch_246
    .end packed-switch

    :pswitch_data_772
    .packed-switch 0x7b
        :pswitch_243
        :pswitch_225
        :pswitch_224
        :pswitch_221
    .end packed-switch

    :pswitch_data_77e
    .packed-switch 0x74
        :pswitch_581
        :pswitch_523
        :pswitch_51f
    .end packed-switch
.end method

.method public getTokenBeg()I
    .registers 2

    .line 2390
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    return v0
.end method

.method public getTokenColumn()I
    .registers 3

    .line 2462
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenStartLastLineEnd:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getTokenEnd()I
    .registers 2

    .line 2395
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    return v0
.end method

.method public getTokenLength()I
    .registers 3

    .line 2400
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getTokenStartLineno()I
    .registers 2

    .line 610
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenStartLineno:I

    return v0
.end method

.method final isNumericBinary()Z
    .registers 2

    .line 630
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    return v0
.end method

.method final isNumericHex()Z
    .registers 2

    .line 642
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    return v0
.end method

.method final isNumericOctal()Z
    .registers 2

    .line 638
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    return v0
.end method

.method final isNumericOldOctal()Z
    .registers 2

    .line 634
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    return v0
.end method

.method isXMLAttribute()Z
    .registers 2

    .line 1853
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    return v0
.end method

.method readAndClearRegExpFlags()Ljava/lang/String;
    .registers 3

    .line 1572
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1573
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    return-object v0
.end method

.method readRegExp(I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1508
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    const/4 v1, 0x0

    .line 1509
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    const/16 v2, 0x6f

    .line 1510
    const-string v3, "msg.unterminated.re.lit"

    const/4 v4, 0x1

    if-ne p1, v2, :cond_12

    const/16 p1, 0x3d

    .line 1512
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_37

    :cond_12
    const/16 v2, 0x18

    if-eq p1, v2, :cond_19

    .line 1514
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 1515
    :cond_19
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result p1

    const/16 v2, 0x2a

    if-ne p1, v2, :cond_37

    .line 1516
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr p1, v4

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1517
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1518
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    move p1, v1

    .line 1525
    :goto_38
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v2

    const/16 v5, 0x2f

    if-ne v2, v5, :cond_bc

    if-eqz p1, :cond_44

    goto/16 :goto_bc

    .line 1550
    :cond_44
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    :goto_46
    const/16 v2, 0x67

    .line 1553
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_46

    :cond_52
    const/16 v2, 0x69

    .line 1554
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_46

    :cond_5e
    const/16 v2, 0x6d

    .line 1555
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_46

    :cond_6a
    const/16 v2, 0x73

    .line 1556
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_46

    :cond_76
    const/16 v2, 0x79

    .line 1557
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_46

    .line 1560
    :cond_82
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1562
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v0

    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_a6

    .line 1563
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1564
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    .line 1563
    const-string v3, "msg.invalid.re.flag"

    invoke-virtual {v0, v3, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    :cond_a6
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    invoke-direct {v0, v2, v1, p1}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1568
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    sub-int/2addr v2, p1

    invoke-direct {v0, v1, p1, v2}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    return-void

    :cond_bc
    :goto_bc
    const/16 v5, 0xa

    if-eq v2, v5, :cond_fc

    const/4 v6, -0x1

    if-ne v2, v6, :cond_c4

    goto :goto_fc

    :cond_c4
    const/16 v7, 0x5c

    if-ne v2, v7, :cond_ec

    .line 1534
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1535
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    move-result v2

    if-eq v2, v5, :cond_d3

    if-ne v2, v6, :cond_f7

    .line 1537
    :cond_d3
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1538
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr p1, v4

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1539
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1540
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return-void

    :cond_ec
    const/16 v5, 0x5b

    if-ne v2, v5, :cond_f2

    move p1, v4

    goto :goto_f7

    :cond_f2
    const/16 v5, 0x5d

    if-ne v2, v5, :cond_f7

    move p1, v1

    .line 1548
    :cond_f7
    :goto_f7
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto/16 :goto_38

    .line 1527
    :cond_fc
    :goto_fc
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1528
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr p1, v4

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1529
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1530
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return-void
.end method

.method readTemplateLiteral(Z)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1644
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1645
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    move v0, v1

    .line 1649
    :cond_9
    :goto_9
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_15e

    const/16 v6, 0x24

    const/4 v7, 0x2

    const/16 v8, 0x7b

    if-eq v2, v6, :cond_138

    const/16 v6, 0x5c

    const/16 v9, 0x60

    if-eq v2, v6, :cond_41

    if-eq v2, v9, :cond_25

    .line 1846
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto :goto_9

    .line 1657
    :cond_25
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v0, :cond_32

    goto :goto_36

    .line 1658
    :cond_32
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v3

    :goto_36
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1659
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1660
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    const/16 p1, 0xb4

    return p1

    .line 1692
    :cond_41
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    const/16 v6, 0x62

    if-eq v2, v6, :cond_131

    const/16 v6, 0x66

    if-eq v2, v6, :cond_12e

    const/16 v6, 0x6e

    if-eq v2, v6, :cond_12c

    const/16 v3, 0x72

    if-eq v2, v3, :cond_129

    const/16 v3, 0x78

    .line 1693
    const-string v6, "msg.syntax"

    if-eq v2, v3, :cond_106

    const/16 v3, 0x2028

    if-eq v2, v3, :cond_9

    const/16 v3, 0x2029

    if-eq v2, v3, :cond_9

    packed-switch v2, :pswitch_data_174

    packed-switch v2, :pswitch_data_18c

    goto/16 :goto_133

    :pswitch_6f
    const/16 v2, 0xb

    goto/16 :goto_133

    .line 1749
    :pswitch_73
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    move-result v2

    if-eqz v2, :cond_bd

    move v2, v1

    .line 1751
    :goto_7a
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    move-result v3

    if-ne v3, v9, :cond_82

    move v2, v5

    goto :goto_92

    .line 1756
    :cond_82
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v3

    if-ne v3, v5, :cond_8e

    .line 1758
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    :cond_8e
    const/16 v7, 0x7d

    if-ne v3, v7, :cond_b8

    :goto_92
    if-ltz v2, :cond_af

    const v3, 0x10ffff

    if-le v2, v3, :cond_9a

    goto :goto_af

    :cond_9a
    const v3, 0xffff

    if-le v2, v3, :cond_133

    .line 1779
    invoke-static {v2}, Ljava/lang/Character;->highSurrogate(I)C

    move-result v3

    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1780
    invoke-static {v2}, Ljava/lang/Character;->lowSurrogate(I)C

    move-result v2

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto/16 :goto_9

    :cond_af
    :goto_af
    if-eqz p1, :cond_b2

    goto :goto_e6

    .line 1773
    :cond_b2
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    .line 1765
    :cond_b8
    invoke-static {v3, v2}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v2

    goto :goto_7a

    :cond_bd
    move v2, v1

    move v3, v2

    :goto_bf
    const/4 v7, 0x4

    if-ge v2, v7, :cond_d5

    .line 1788
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    move-result v7

    if-ne v7, v9, :cond_ca

    move v2, v5

    goto :goto_d6

    .line 1793
    :cond_ca
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v7

    invoke-static {v7, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    :cond_d5
    move v2, v3

    :goto_d6
    if-gez v2, :cond_133

    if-eqz p1, :cond_db

    goto :goto_e6

    .line 1801
    :cond_db
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    :pswitch_e1
    const/16 v2, 0x9

    goto :goto_133

    :pswitch_e4
    if-eqz p1, :cond_e9

    :goto_e6
    move v0, v4

    goto/16 :goto_9

    .line 1836
    :cond_e9
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    .line 1810
    :pswitch_ef
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_104

    const/16 v3, 0x39

    if-gt v2, v3, :cond_104

    if-eqz p1, :cond_fe

    goto :goto_e6

    .line 1816
    :cond_fe
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    :cond_104
    move v2, v1

    goto :goto_133

    :cond_106
    move v2, v1

    move v3, v2

    :goto_108
    if-ge v2, v7, :cond_11d

    .line 1725
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    move-result v8

    if-ne v8, v9, :cond_112

    move v2, v5

    goto :goto_11e

    .line 1730
    :cond_112
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    move-result v8

    invoke-static {v8, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_108

    :cond_11d
    move v2, v3

    :goto_11e
    if-gez v2, :cond_133

    if-eqz p1, :cond_123

    goto :goto_e6

    .line 1738
    :cond_123
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    :cond_129
    const/16 v2, 0xd

    goto :goto_133

    :cond_12c
    move v2, v3

    goto :goto_133

    :cond_12e
    const/16 v2, 0xc

    goto :goto_133

    :cond_131
    const/16 v2, 0x8

    .line 1843
    :cond_133
    :goto_133
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto/16 :goto_9

    .line 1663
    :cond_138
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    move-result v5

    if-eqz v5, :cond_159

    .line 1664
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v0, :cond_14b

    goto :goto_14f

    .line 1665
    :cond_14b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v3

    :goto_14f
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1666
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr p1, v4

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    const/16 p1, 0xb6

    return p1

    .line 1669
    :cond_159
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    goto/16 :goto_9

    :cond_15e
    if-eqz v0, :cond_161

    goto :goto_165

    .line 1652
    :cond_161
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v3

    :goto_165
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1653
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    sub-int/2addr p1, v4

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1654
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    const-string v0, "msg.unexpected.eof"

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    return v5

    :pswitch_data_174
    .packed-switch 0x30
        :pswitch_ef
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
    .end packed-switch

    :pswitch_data_18c
    .packed-switch 0x74
        :pswitch_e1
        :pswitch_73
        :pswitch_6f
    .end packed-switch
.end method

.method tokenToString(I)Ljava/lang/String;
    .registers 2

    .line 79
    const-string p1, ""

    return-object p1
.end method
