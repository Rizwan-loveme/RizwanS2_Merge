.class Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;
.super Ljava/lang/Object;
.source "EcmaScriptTokenStream.java"


# static fields
.field private static final BYTE_ORDER_MARK:C = '\ufeff'

.field private static final EOF_CHAR:I = -0x1

.field private static final NUMERIC_SEPARATOR:C = '_'

.field private static final REPORT_NUMBER_FORMAT_ERROR:I = -0x2


# instance fields
.field private cursor:I

.field private dirtyLine:Z

.field private lineEndChar:I

.field lineno:I

.field private sourceCursor:I

.field private final sourceString:Ljava/lang/String;

.field private final strictMode:Z

.field private stringBuffer:[C

.field private stringBufferTop:I

.field tokenBeg:I

.field tokenEnd:I

.field private final ungetBuffer:[I

.field private ungetCursor:I


# direct methods
.method constructor <init>(Ljava/lang/String;IZ)V
    .registers 5

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 961
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBuffer:[C

    const/4 v0, 0x3

    .line 965
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetBuffer:[I

    const/4 v0, -0x1

    .line 968
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    .line 43
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceString:Ljava/lang/String;

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceCursor:I

    .line 45
    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    .line 47
    iput p2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    .line 48
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->strictMode:Z

    return-void
.end method

.method private addToString(I)V
    .registers 6

    .line 842
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    .line 843
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBuffer:[C

    array-length v2, v1

    if-ne v0, v2, :cond_12

    .line 844
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [C

    const/4 v3, 0x0

    .line 845
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBuffer:[C

    .line 848
    :cond_12
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBuffer:[C

    int-to-char p1, p1

    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 849
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    return-void
.end method

.method private getChar()I
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 878
    invoke-direct {p0, v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getChar(Z)I
    .registers 3

    const/4 v0, 0x0

    .line 882
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getChar(ZZ)I
    .registers 8

    .line 886
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    if-eqz v0, :cond_13

    .line 887
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    .line 888
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetBuffer:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    aget p1, p1, v0

    return p1

    .line 892
    :cond_13
    :goto_13
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceCursor:I

    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1f

    return v2

    .line 895
    :cond_1f
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    .line 896
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceString:Ljava/lang/String;

    iget v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceCursor:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->sourceCursor:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xd

    const/16 v3, 0xa

    if-nez p2, :cond_4a

    .line 898
    iget v4, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    if-ltz v4, :cond_4a

    if-ne v4, v1, :cond_42

    if-ne v0, v3, :cond_42

    .line 900
    iput v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    goto :goto_13

    .line 903
    :cond_42
    iput v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    .line 904
    iget v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    :cond_4a
    const/16 v2, 0x7f

    if-gt v0, v2, :cond_55

    if-eq v0, v3, :cond_52

    if-ne v0, v1, :cond_6d

    .line 909
    :cond_52
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    return v3

    :cond_55
    const v1, 0xfeff

    if-ne v0, v1, :cond_5b

    goto :goto_6d

    :cond_5b
    if-eqz p1, :cond_64

    .line 916
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isJSFormatChar(I)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_13

    .line 919
    :cond_64
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result p1

    if-eqz p1, :cond_6d

    .line 920
    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    return v3

    :cond_6d
    :goto_6d
    return v0
.end method

.method private getCharIgnoreLineEnd()I
    .registers 2

    const/4 v0, 0x1

    .line 929
    invoke-direct {p0, v0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getCharIgnoreLineEnd(Z)I
    .registers 3

    const/4 v0, 0x1

    .line 933
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getStringFromBuffer()Ljava/lang/String;
    .registers 5

    .line 837
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 838
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBuffer:[C

    const/4 v2, 0x0

    iget v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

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

    .line 745
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_a
    const/16 v0, 0x10

    if-ne p0, v0, :cond_14

    .line 746
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isHexDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_14
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1e

    .line 747
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isOctalDigit(I)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_1e
    const/4 v0, 0x2

    if-ne p0, v0, :cond_29

    .line 748
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDualDigit(I)Z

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

    .line 781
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

    .line 777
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

.method private matchChar(I)Z
    .registers 3

    .line 862
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getCharIgnoreLineEnd()I

    move-result v0

    if-ne v0, p1, :cond_c

    .line 864
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    const/4 p1, 0x1

    return p1

    .line 867
    :cond_c
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCharIgnoreLineEnd(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private peekChar()I
    .registers 2

    .line 872
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v0

    .line 873
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    return v0
.end method

.method private readDigits(II)I
    .registers 6

    .line 697
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(II)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 698
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 700
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_11

    return v0

    :cond_11
    :goto_11
    const/16 v1, 0x5f

    if-ne p2, v1, :cond_30

    .line 709
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result p2

    const/16 v2, 0xa

    if-eq p2, v2, :cond_2e

    if-ne p2, v0, :cond_20

    goto :goto_2e

    .line 716
    :cond_20
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(II)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 718
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    return v1

    .line 721
    :cond_2a
    invoke-direct {p0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_11

    :cond_2e
    :goto_2e
    const/4 p1, -0x2

    return p1

    .line 722
    :cond_30
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(II)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 723
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 724
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result p2

    if-ne p2, v0, :cond_11

    return v0

    :cond_40
    return p2
.end method

.method private skipLine()V
    .registers 3

    .line 945
    :goto_0
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    goto :goto_0

    .line 946
    :cond_c
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    .line 947
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    return-void
.end method

.method private stringToKeyword(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;
    .registers 3

    .line 52
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->strictMode:Z

    invoke-static {p1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringToKeywordForES(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    move-result-object p1

    return-object p1
.end method

.method private static stringToKeywordForES(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;
    .registers 4

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_2ee

    goto/16 :goto_278

    :sswitch_d
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_278

    :cond_17
    const/16 v1, 0x2d

    goto/16 :goto_278

    :sswitch_1b
    const-string v0, "function"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_278

    :cond_25
    const/16 v1, 0x2c

    goto/16 :goto_278

    :sswitch_29
    const-string v0, "instanceof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_278

    :cond_33
    const/16 v1, 0x2b

    goto/16 :goto_278

    :sswitch_37
    const-string v0, "debugger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_278

    :cond_41
    const/16 v1, 0x2a

    goto/16 :goto_278

    :sswitch_45
    const-string v0, "interface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_278

    :cond_4f
    const/16 v1, 0x29

    goto/16 :goto_278

    :sswitch_53
    const-string v0, "yield"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_278

    :cond_5d
    const/16 v1, 0x28

    goto/16 :goto_278

    :sswitch_61
    const-string v0, "while"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto/16 :goto_278

    :cond_6b
    const/16 v1, 0x27

    goto/16 :goto_278

    :sswitch_6f
    const-string v0, "throw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_278

    :cond_79
    const/16 v1, 0x26

    goto/16 :goto_278

    :sswitch_7d
    const-string v0, "super"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto/16 :goto_278

    :cond_87
    const/16 v1, 0x25

    goto/16 :goto_278

    :sswitch_8b
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto/16 :goto_278

    :cond_95
    const/16 v1, 0x24

    goto/16 :goto_278

    :sswitch_99
    const-string v0, "const"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto/16 :goto_278

    :cond_a3
    const/16 v1, 0x23

    goto/16 :goto_278

    :sswitch_a7
    const-string v0, "class"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b1

    goto/16 :goto_278

    :cond_b1
    const/16 v1, 0x22

    goto/16 :goto_278

    :sswitch_b5
    const-string v0, "catch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bf

    goto/16 :goto_278

    :cond_bf
    const/16 v1, 0x21

    goto/16 :goto_278

    :sswitch_c3
    const-string v0, "break"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto/16 :goto_278

    :cond_cd
    const/16 v1, 0x20

    goto/16 :goto_278

    :sswitch_d1
    const-string v0, "await"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    goto/16 :goto_278

    :cond_db
    const/16 v1, 0x1f

    goto/16 :goto_278

    :sswitch_df
    const-string v0, "with"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e9

    goto/16 :goto_278

    :cond_e9
    const/16 v1, 0x1e

    goto/16 :goto_278

    :sswitch_ed
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f7

    goto/16 :goto_278

    :cond_f7
    const/16 v1, 0x1d

    goto/16 :goto_278

    :sswitch_fb
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_105

    goto/16 :goto_278

    :cond_105
    const/16 v1, 0x1c

    goto/16 :goto_278

    :sswitch_109
    const-string v0, "this"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_113

    goto/16 :goto_278

    :cond_113
    const/16 v1, 0x1b

    goto/16 :goto_278

    :sswitch_117
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_121

    goto/16 :goto_278

    :cond_121
    const/16 v1, 0x1a

    goto/16 :goto_278

    :sswitch_125
    const-string v0, "enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12f

    goto/16 :goto_278

    :cond_12f
    const/16 v1, 0x19

    goto/16 :goto_278

    :sswitch_133
    const-string v0, "else"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13d

    goto/16 :goto_278

    :cond_13d
    const/16 v1, 0x18

    goto/16 :goto_278

    :sswitch_141
    const-string v0, "case"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14b

    goto/16 :goto_278

    :cond_14b
    const/16 v1, 0x17

    goto/16 :goto_278

    :sswitch_14f
    const-string v0, "var"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_159

    goto/16 :goto_278

    :cond_159
    const/16 v1, 0x16

    goto/16 :goto_278

    :sswitch_15d
    const-string v0, "try"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_167

    goto/16 :goto_278

    :cond_167
    const/16 v1, 0x15

    goto/16 :goto_278

    :sswitch_16b
    const-string v0, "new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_175

    goto/16 :goto_278

    :cond_175
    const/16 v1, 0x14

    goto/16 :goto_278

    :sswitch_179
    const-string v0, "let"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_183

    goto/16 :goto_278

    :cond_183
    const/16 v1, 0x13

    goto/16 :goto_278

    :sswitch_187
    const-string v0, "for"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_191

    goto/16 :goto_278

    :cond_191
    const/16 v1, 0x12

    goto/16 :goto_278

    :sswitch_195
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19f

    goto/16 :goto_278

    :cond_19f
    const/16 v1, 0x11

    goto/16 :goto_278

    :sswitch_1a3
    const-string v0, "if"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ad

    goto/16 :goto_278

    :cond_1ad
    const/16 v1, 0x10

    goto/16 :goto_278

    :sswitch_1b1
    const-string v0, "do"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bb

    goto/16 :goto_278

    :cond_1bb
    const/16 v1, 0xf

    goto/16 :goto_278

    :sswitch_1bf
    const-string v0, "private"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c9

    goto/16 :goto_278

    :cond_1c9
    const/16 v1, 0xe

    goto/16 :goto_278

    :sswitch_1cd
    const-string v0, "continue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d7

    goto/16 :goto_278

    :cond_1d7
    const/16 v1, 0xd

    goto/16 :goto_278

    :sswitch_1db
    const-string v0, "protected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e5

    goto/16 :goto_278

    :cond_1e5
    const/16 v1, 0xc

    goto/16 :goto_278

    :sswitch_1e9
    const-string v0, "package"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f3

    goto/16 :goto_278

    :cond_1f3
    const/16 v1, 0xb

    goto/16 :goto_278

    :sswitch_1f7
    const-string v0, "finally"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_201

    goto/16 :goto_278

    :cond_201
    const/16 v1, 0xa

    goto/16 :goto_278

    :sswitch_205
    const-string v0, "typeof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20f

    goto/16 :goto_278

    :cond_20f
    const/16 v1, 0x9

    goto/16 :goto_278

    :sswitch_213
    const-string v0, "switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21d

    goto/16 :goto_278

    :cond_21d
    const/16 v1, 0x8

    goto/16 :goto_278

    :sswitch_221
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22a

    goto :goto_278

    :cond_22a
    const/4 v1, 0x7

    goto :goto_278

    :sswitch_22c
    const-string v0, "implements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_235

    goto :goto_278

    :cond_235
    const/4 v1, 0x6

    goto :goto_278

    :sswitch_237
    const-string v0, "return"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_240

    goto :goto_278

    :cond_240
    const/4 v1, 0x5

    goto :goto_278

    :sswitch_242
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24b

    goto :goto_278

    :cond_24b
    const/4 v1, 0x4

    goto :goto_278

    :sswitch_24d
    const-string v0, "import"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_256

    goto :goto_278

    :cond_256
    const/4 v1, 0x3

    goto :goto_278

    :sswitch_258
    const-string v0, "export"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_261

    goto :goto_278

    :cond_261
    const/4 v1, 0x2

    goto :goto_278

    :sswitch_263
    const-string v0, "extends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26c

    goto :goto_278

    :cond_26c
    const/4 v1, 0x1

    goto :goto_278

    :sswitch_26e
    const-string v0, "delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_277

    goto :goto_278

    :cond_277
    const/4 v1, 0x0

    :goto_278
    packed-switch v1, :pswitch_data_3a8

    goto :goto_2de

    .line 71
    :pswitch_27c
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DEFAULT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 85
    :pswitch_27f
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FUNCTION:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 93
    :pswitch_282
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->INSTANCEOF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 69
    :pswitch_285
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DEBUGGER:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 117
    :pswitch_288
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->YIELD:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 113
    :pswitch_28b
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->WHILE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 103
    :pswitch_28e
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->THROW:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 119
    :pswitch_291
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FALSE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 65
    :pswitch_294
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->CONST:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 63
    :pswitch_297
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->CATCH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 59
    :pswitch_29a
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->BREAK:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 115
    :pswitch_29d
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->WITH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 111
    :pswitch_2a0
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->VOID:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 123
    :pswitch_2a3
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->TRUE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 101
    :pswitch_2a6
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->THIS:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 121
    :pswitch_2a9
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NULL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 77
    :pswitch_2ac
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ELSE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 61
    :pswitch_2af
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->CASE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 109
    :pswitch_2b2
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->VAR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 105
    :pswitch_2b5
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->TRY:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 95
    :pswitch_2b8
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NEW:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 125
    :pswitch_2bb
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LET:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 83
    :pswitch_2be
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FOR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 91
    :pswitch_2c1
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->IN:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 87
    :pswitch_2c4
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->IF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 75
    :pswitch_2c7
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DO:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 67
    :pswitch_2ca
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->CONTINUE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 81
    :pswitch_2cd
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FINALLY:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 107
    :pswitch_2d0
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->TYPEOF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 99
    :pswitch_2d3
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->SWITCH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 97
    :pswitch_2d6
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RETURN:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    :pswitch_2d9
    if-eqz p1, :cond_2de

    .line 140
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RESERVED:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 144
    :cond_2de
    :goto_2de
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EOF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 89
    :pswitch_2e1
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->IMPORT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 79
    :pswitch_2e4
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EXPORT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 131
    :pswitch_2e7
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RESERVED:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    .line 73
    :pswitch_2ea
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DELPROP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object p0

    nop

    :sswitch_data_2ee
    .sparse-switch
        -0x4f997a55 -> :sswitch_26e
        -0x4dd2db67 -> :sswitch_263
        -0x4cd6ec4c -> :sswitch_258
        -0x469e8c5b -> :sswitch_24d
        -0x3a424d97 -> :sswitch_242
        -0x37b1c2d0 -> :sswitch_237
        -0x368fa850 -> :sswitch_22c
        -0x35323192 -> :sswitch_221
        -0x350448cc -> :sswitch_213
        -0x3330496f -> :sswitch_205
        -0x32dbb67d -> :sswitch_1f7
        -0x301acbba -> :sswitch_1e9
        -0x24459452 -> :sswitch_1db
        -0x21ced359 -> :sswitch_1cd
        -0x12beda7d -> :sswitch_1bf
        0xc8b -> :sswitch_1b1
        0xd1d -> :sswitch_1a3
        0xd25 -> :sswitch_195
        0x18cc9 -> :sswitch_187
        0x1a21b -> :sswitch_179
        0x1a9a0 -> :sswitch_16b
        0x1c1bb -> :sswitch_15d
        0x1c727 -> :sswitch_14f
        0x2e7b30 -> :sswitch_141
        0x2f8d39 -> :sswitch_133
        0x2f9501 -> :sswitch_125
        0x33c587 -> :sswitch_117
        0x364e9e -> :sswitch_109
        0x36758e -> :sswitch_fb
        0x375194 -> :sswitch_ed
        0x37b0c6 -> :sswitch_df
        0x58e7956 -> :sswitch_d1
        0x59a58ff -> :sswitch_c3
        0x5a0eebb -> :sswitch_b5
        0x5a5a978 -> :sswitch_a7
        0x5a73763 -> :sswitch_99
        0x5cb1923 -> :sswitch_8b
        0x68b6f7b -> :sswitch_7d
        0x693a6e6 -> :sswitch_6f
        0x6bdcb31 -> :sswitch_61
        0x6da5f8d -> :sswitch_53
        0x1df56d39 -> :sswitch_45
        0x20a6f421 -> :sswitch_37
        0x35c3d12c -> :sswitch_29
        0x524f73d8 -> :sswitch_1b
        0x5c13d641 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_3a8
    .packed-switch 0x0
        :pswitch_2ea
        :pswitch_2e7
        :pswitch_2e4
        :pswitch_2e1
        :pswitch_2d9
        :pswitch_2d6
        :pswitch_2d9
        :pswitch_2d9
        :pswitch_2d3
        :pswitch_2d0
        :pswitch_2cd
        :pswitch_2d9
        :pswitch_2d9
        :pswitch_2ca
        :pswitch_2d9
        :pswitch_2c7
        :pswitch_2c4
        :pswitch_2c1
        :pswitch_2be
        :pswitch_2bb
        :pswitch_2b8
        :pswitch_2b5
        :pswitch_2b2
        :pswitch_2af
        :pswitch_2ac
        :pswitch_2e7
        :pswitch_2a9
        :pswitch_2a6
        :pswitch_2a3
        :pswitch_2a0
        :pswitch_29d
        :pswitch_2e7
        :pswitch_29a
        :pswitch_297
        :pswitch_2e7
        :pswitch_294
        :pswitch_291
        :pswitch_2e7
        :pswitch_28e
        :pswitch_28b
        :pswitch_288
        :pswitch_2d9
        :pswitch_285
        :pswitch_282
        :pswitch_27f
        :pswitch_27c
    .end packed-switch
.end method

.method private ungetChar(I)V
    .registers 5

    .line 854
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    if-eqz v0, :cond_11

    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetBuffer:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    .line 855
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 857
    :cond_11
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetBuffer:[I

    iget v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    aput p1, v0, v1

    .line 858
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    return-void
.end method

.method private ungetCharIgnoreLineEnd(I)V
    .registers 5

    .line 937
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetBuffer:[I

    iget v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCursor:I

    aput p1, v0, v1

    .line 938
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    return-void
.end method


# virtual methods
.method final getToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 154
    :cond_2
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    .line 156
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 157
    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 158
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EOF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :cond_14
    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v1, v3, :cond_26

    .line 160
    iput-boolean v4, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->dirtyLine:Z

    .line 161
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 162
    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 163
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EOL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 164
    :cond_26
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isJSSpace(I)Z

    move-result v5

    if-nez v5, :cond_2

    const/16 v5, 0x2d

    const/4 v6, 0x1

    if-eq v1, v5, :cond_33

    .line 166
    iput-boolean v6, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->dirtyLine:Z

    .line 173
    :cond_33
    iget v7, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v8, v7, -0x1

    iput v8, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 174
    iput v7, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    const/16 v7, 0x75

    const/16 v8, 0x5c

    if-ne v1, v8, :cond_53

    .line 181
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    if-ne v1, v7, :cond_4c

    .line 185
    iput v4, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    move v9, v6

    move v10, v9

    goto :goto_60

    .line 188
    :cond_4c
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    move v9, v4

    move v10, v9

    move v1, v8

    goto :goto_60

    :cond_53
    int-to-char v9, v1

    .line 192
    invoke-static {v9}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v9

    if-eqz v9, :cond_5f

    .line 194
    iput v4, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    .line 195
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    :cond_5f
    move v10, v4

    :goto_60
    const/4 v11, 0x4

    if-eqz v9, :cond_d2

    move v1, v10

    :goto_64
    if-eqz v10, :cond_87

    move v3, v4

    move v5, v3

    :goto_68
    if-eq v3, v11, :cond_78

    .line 211
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v9

    .line 212
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v5

    if-gez v5, :cond_75

    goto :goto_78

    :cond_75
    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    :cond_78
    :goto_78
    if-ltz v5, :cond_7f

    .line 221
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    move v10, v4

    goto :goto_64

    .line 219
    :cond_7f
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v2, "invalid unicode escape"

    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 224
    :cond_87
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v3

    if-ne v3, v8, :cond_aa

    .line 226
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    if-ne v1, v7, :cond_96

    move v1, v6

    move v10, v1

    goto :goto_64

    .line 231
    :cond_96
    new-instance v2, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "illegal character: \'%c\'"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_aa
    if-eq v3, v2, :cond_bd

    const v5, 0xfeff

    if-eq v3, v5, :cond_bd

    int-to-char v5, v3

    .line 237
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v5

    if-nez v5, :cond_b9

    goto :goto_bd

    .line 240
    :cond_b9
    invoke-direct {v0, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_64

    .line 244
    :cond_bd
    :goto_bd
    invoke-direct {v0, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    .line 246
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getStringFromBuffer()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_cf

    .line 252
    invoke-direct {v0, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringToKeyword(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    move-result-object v1

    .line 253
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EOF:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v1, v2, :cond_cf

    return-object v1

    .line 257
    :cond_cf
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NAME:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 261
    :cond_d2
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v9

    const/16 v10, 0x2e

    const/16 v12, 0x38

    const/16 v14, 0x78

    const/16 v15, 0x8

    const/16 v16, 0x2

    const/16 v13, 0x30

    if-nez v9, :cond_3e4

    if-ne v1, v10, :cond_f2

    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->peekChar()I

    move-result v9

    invoke-static {v9}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v9

    if-eqz v9, :cond_f2

    goto/16 :goto_3e4

    :cond_f2
    const/16 v9, 0x22

    const/16 v10, 0x60

    if-eq v1, v9, :cond_303

    const/16 v9, 0x27

    if-eq v1, v9, :cond_303

    if-ne v1, v10, :cond_100

    goto/16 :goto_303

    :cond_100
    const/16 v3, 0x21

    const/16 v7, 0x3d

    if-eq v1, v3, :cond_2ee

    const/16 v8, 0x5b

    if-eq v1, v8, :cond_2eb

    const/16 v8, 0x25

    if-eq v1, v8, :cond_2df

    const/16 v8, 0x26

    if-eq v1, v8, :cond_2c8

    const/16 v8, 0x5d

    if-eq v1, v8, :cond_2c5

    const/16 v8, 0x5e

    if-eq v1, v8, :cond_2b9

    const/16 v8, 0x3e

    const/16 v9, 0x2a

    packed-switch v1, :pswitch_data_4de

    packed-switch v1, :pswitch_data_4f2

    packed-switch v1, :pswitch_data_502

    .line 687
    new-instance v2, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "illegal character: \'%c\'"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 657
    :pswitch_13b
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->BITNOT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 498
    :pswitch_13e
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :pswitch_141
    const/16 v1, 0x7c

    .line 513
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_14c

    .line 514
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->OR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 515
    :cond_14c
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_155

    .line 516
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_BITOR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 518
    :cond_155
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->BITOR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 496
    :pswitch_158
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 506
    :pswitch_15b
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->HOOK:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 582
    :pswitch_15e
    invoke-direct {v0, v8}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_182

    .line 583
    invoke-direct {v0, v8}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_176

    .line 584
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_173

    .line 585
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_URSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 587
    :cond_173
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->URSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 589
    :cond_176
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_17f

    .line 590
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_RSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 592
    :cond_17f
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 594
    :cond_182
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_18b

    .line 595
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->GE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 597
    :cond_18b
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->GT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 537
    :pswitch_18e
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1a0

    .line 538
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_19d

    .line 539
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->SHEQ:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 541
    :cond_19d
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EQ:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 542
    :cond_1a0
    invoke-direct {v0, v8}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1a9

    .line 543
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ARROW:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 545
    :cond_1a9
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 559
    :pswitch_1ac
    invoke-direct {v0, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1cf

    .line 560
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1cc

    .line 561
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1c9

    .line 562
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    sub-int/2addr v1, v11

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 563
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->skipLine()V

    .line 564
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 566
    :cond_1c9
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 568
    :cond_1cc
    invoke-direct {v0, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCharIgnoreLineEnd(I)V

    :cond_1cf
    const/16 v1, 0x3c

    .line 570
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1e3

    .line 571
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1e0

    .line 572
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_LSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 574
    :cond_1e0
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LSH:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 576
    :cond_1e3
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_1ec

    .line 577
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 579
    :cond_1ec
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 490
    :pswitch_1ef
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->SEMI:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 508
    :pswitch_1f2
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COLON:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :pswitch_1f5
    const/16 v1, 0x2f

    .line 614
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_209

    .line 615
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 616
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->skipLine()V

    .line 617
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 620
    :cond_209
    invoke-direct {v0, v9}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_246

    .line 622
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    .line 623
    invoke-direct {v0, v9}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_21d

    :goto_21b
    move v1, v6

    goto :goto_21e

    :cond_21d
    :goto_21d
    move v1, v4

    .line 627
    :cond_21e
    :goto_21e
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v3

    if-eq v3, v2, :cond_239

    if-ne v3, v9, :cond_227

    goto :goto_21b

    :cond_227
    const/16 v5, 0x2f

    if-ne v3, v5, :cond_234

    if-eqz v1, :cond_21e

    .line 635
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 636
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 640
    :cond_234
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    goto :goto_21d

    .line 629
    :cond_239
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    sub-int/2addr v1, v6

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 630
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v2, "unterminated comment"

    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 645
    :cond_246
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_24f

    .line 646
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 648
    :cond_24f
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 510
    :pswitch_252
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DOT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 669
    :pswitch_255
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->SUB:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    .line 670
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v2

    if-eqz v2, :cond_260

    .line 671
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_SUB:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    goto :goto_278

    .line 672
    :cond_260
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v2

    if-eqz v2, :cond_278

    .line 673
    iget-boolean v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->dirtyLine:Z

    if-nez v1, :cond_276

    .line 676
    invoke-direct {v0, v8}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_276

    .line 677
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->skipLine()V

    .line 678
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 681
    :cond_276
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DEC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    .line 683
    :cond_278
    :goto_278
    iput-boolean v6, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->dirtyLine:Z

    return-object v1

    .line 504
    :pswitch_27b
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMA:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 660
    :pswitch_27e
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_287

    .line 661
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_ADD:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :cond_287
    const/16 v1, 0x2b

    .line 662
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_292

    .line 663
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->INC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 665
    :cond_292
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ADD:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 600
    :pswitch_295
    invoke-direct {v0, v9}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2a7

    .line 601
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2a4

    .line 602
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_EXP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 604
    :cond_2a4
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EXP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 607
    :cond_2a7
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2b0

    .line 608
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_MUL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 610
    :cond_2b0
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->MUL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 502
    :pswitch_2b3
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 500
    :pswitch_2b6
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 522
    :cond_2b9
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2c2

    .line 523
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_BITXOR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 525
    :cond_2c2
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->BITXOR:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 494
    :cond_2c5
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RB:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :cond_2c8
    const/16 v1, 0x26

    .line 528
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2d3

    .line 529
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->AND:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 530
    :cond_2d3
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2dc

    .line 531
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_BITAND:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 533
    :cond_2dc
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->BITAND:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 651
    :cond_2df
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2e8

    .line 652
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_MOD:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 654
    :cond_2e8
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->MOD:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 492
    :cond_2eb
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LB:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 549
    :cond_2ee
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_300

    .line 550
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->matchChar(I)Z

    move-result v1

    if-eqz v1, :cond_2fd

    .line 551
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->SHNE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 553
    :cond_2fd
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 555
    :cond_300
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NOT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 358
    :cond_303
    :goto_303
    iput v4, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    .line 360
    invoke-direct {v0, v4}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getCharIgnoreLineEnd(Z)I

    move-result v5

    :goto_309
    if-eq v5, v1, :cond_3d8

    if-ne v5, v2, :cond_30f

    :cond_30d
    move v2, v6

    goto :goto_326

    :cond_30f
    if-ne v5, v3, :cond_325

    .line 367
    iget v9, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineEndChar:I

    if-eq v9, v3, :cond_30d

    const/16 v2, 0xd

    if-eq v9, v2, :cond_30d

    const/16 v2, 0x2028

    if-eq v9, v2, :cond_322

    const/16 v2, 0x2029

    if-eq v9, v2, :cond_322

    goto :goto_325

    :cond_322
    move v2, v4

    move v5, v9

    goto :goto_326

    :cond_325
    :goto_325
    move v2, v4

    :goto_326
    if-nez v2, :cond_3d0

    if-ne v5, v8, :cond_3c5

    .line 390
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v5

    if-eq v5, v3, :cond_3c0

    const/16 v2, 0x62

    if-eq v5, v2, :cond_3be

    const/16 v2, 0x66

    if-eq v5, v2, :cond_3bb

    const/16 v2, 0x6e

    if-eq v5, v2, :cond_3b9

    const/16 v2, 0x72

    if-eq v5, v2, :cond_3b6

    if-eq v5, v14, :cond_394

    packed-switch v5, :pswitch_data_50e

    if-gt v13, v5, :cond_3c5

    if-ge v5, v12, :cond_3c5

    add-int/lit8 v5, v5, -0x30

    .line 464
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v2

    if-gt v13, v2, :cond_36b

    if-ge v2, v12, :cond_36b

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v2

    sub-int/2addr v5, v13

    .line 467
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v2

    if-gt v13, v2, :cond_36b

    if-ge v2, v12, :cond_36b

    const/16 v9, 0x1f

    if-gt v5, v9, :cond_36b

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v2

    sub-int/2addr v5, v13

    .line 472
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v2

    .line 475
    :cond_36b
    invoke-direct {v0, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    goto/16 :goto_3c5

    :pswitch_370
    const/16 v5, 0xb

    goto :goto_3c5

    .line 418
    :pswitch_373
    iget v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    .line 419
    invoke-direct {v0, v7}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    move v5, v4

    move v9, v5

    :goto_37a
    if-eq v9, v11, :cond_38e

    .line 422
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v6

    .line 423
    invoke-static {v6, v5}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v5

    if-gez v5, :cond_387

    goto :goto_3b2

    .line 427
    :cond_387
    invoke-direct {v0, v6}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto :goto_37a

    .line 431
    :cond_38e
    iput v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    goto :goto_3c5

    :pswitch_391
    const/16 v5, 0x9

    goto :goto_3c5

    .line 437
    :cond_394
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v5

    .line 438
    invoke-static {v5, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v2

    if-gez v2, :cond_3a2

    .line 440
    invoke-direct {v0, v14}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_3cc

    .line 444
    :cond_3a2
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v6

    .line 445
    invoke-static {v6, v2}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v2

    if-gez v2, :cond_3b4

    .line 447
    invoke-direct {v0, v14}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 448
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    :goto_3b2
    move v5, v6

    goto :goto_3cc

    :cond_3b4
    move v5, v2

    goto :goto_3c5

    :cond_3b6
    const/16 v5, 0xd

    goto :goto_3c5

    :cond_3b9
    move v5, v3

    goto :goto_3c5

    :cond_3bb
    const/16 v5, 0xc

    goto :goto_3c5

    :cond_3be
    move v5, v15

    goto :goto_3c5

    .line 458
    :cond_3c0
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v5

    goto :goto_3cc

    .line 480
    :cond_3c5
    :goto_3c5
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 481
    invoke-direct {v0, v4}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar(Z)I

    move-result v5

    :goto_3cc
    const/4 v2, -0x1

    const/4 v6, 0x1

    goto/16 :goto_309

    .line 383
    :cond_3d0
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v2, "unterminated string literal"

    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 484
    :cond_3d8
    iget v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    if-ne v1, v10, :cond_3e1

    .line 485
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->TEMPLATE_LITERAL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    :cond_3e1
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->STRING:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 262
    :cond_3e4
    :goto_3e4
    iput v4, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    const/16 v2, 0x10

    if-ne v1, v13, :cond_427

    .line 267
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    if-eq v1, v14, :cond_421

    const/16 v6, 0x58

    if-ne v1, v6, :cond_3f5

    goto :goto_421

    :cond_3f5
    const/16 v6, 0x6f

    if-eq v1, v6, :cond_41b

    const/16 v6, 0x4f

    if-ne v1, v6, :cond_3fe

    goto :goto_41b

    :cond_3fe
    const/16 v6, 0x62

    if-eq v1, v6, :cond_414

    const/16 v6, 0x42

    if-ne v1, v6, :cond_407

    goto :goto_414

    .line 277
    :cond_407
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v6

    if-eqz v6, :cond_410

    move v6, v15

    const/4 v4, 0x1

    goto :goto_428

    .line 281
    :cond_410
    invoke-direct {v0, v13}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_427

    .line 276
    :cond_414
    :goto_414
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    move/from16 v6, v16

    goto :goto_428

    .line 273
    :cond_41b
    :goto_41b
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    move v6, v15

    goto :goto_428

    .line 270
    :cond_421
    :goto_421
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    move v6, v2

    goto :goto_428

    :cond_427
    :goto_427
    move v6, v3

    .line 285
    :goto_428
    iget v7, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    const/4 v8, -0x2

    .line 286
    const-string v9, "number format error"

    if-eq v6, v3, :cond_458

    if-eq v6, v2, :cond_458

    if-ne v6, v15, :cond_435

    if-eqz v4, :cond_458

    :cond_435
    move/from16 v2, v16

    if-ne v6, v2, :cond_43a

    goto :goto_458

    .line 292
    :cond_43a
    :goto_43a
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v2

    if-eqz v2, :cond_45e

    if-lt v1, v12, :cond_450

    .line 303
    invoke-direct {v0, v3, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->readDigits(II)I

    move-result v1

    if-eq v1, v8, :cond_44a

    move v6, v3

    goto :goto_45e

    .line 305
    :cond_44a
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {v1, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 309
    :cond_450
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 310
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    goto :goto_43a

    .line 287
    :cond_458
    :goto_458
    invoke-direct {v0, v6, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->readDigits(II)I

    move-result v1

    if-eq v1, v8, :cond_4d7

    .line 313
    :cond_45e
    :goto_45e
    iget v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    if-ne v2, v7, :cond_46b

    if-ne v6, v3, :cond_465

    goto :goto_46b

    .line 314
    :cond_465
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {v1, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46b
    :goto_46b
    const/16 v2, 0x6e

    if-ne v1, v2, :cond_474

    .line 318
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    goto :goto_4cd

    :cond_474
    if-ne v6, v3, :cond_4cd

    if-eq v1, v10, :cond_480

    const/16 v2, 0x65

    if-eq v1, v2, :cond_480

    const/16 v2, 0x45

    if-ne v1, v2, :cond_4cd

    :cond_480
    if-ne v1, v10, :cond_496

    .line 321
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 322
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    .line 323
    invoke-direct {v0, v6, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->readDigits(II)I

    move-result v1

    if-eq v1, v8, :cond_490

    goto :goto_496

    .line 325
    :cond_490
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {v1, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_496
    :goto_496
    const/16 v2, 0x65

    if-eq v1, v2, :cond_49e

    const/16 v2, 0x45

    if-ne v1, v2, :cond_4cd

    .line 329
    :cond_49e
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 330
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_4ab

    if-ne v1, v5, :cond_4b2

    .line 332
    :cond_4ab
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 333
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v1

    .line 335
    :cond_4b2
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isDigit(I)Z

    move-result v2

    if-eqz v2, :cond_4c5

    .line 338
    invoke-direct {v0, v6, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->readDigits(II)I

    move-result v1

    if-eq v1, v8, :cond_4bf

    goto :goto_4cd

    .line 340
    :cond_4bf
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {v1, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 336
    :cond_4c5
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v2, "missing exponent"

    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 344
    :cond_4cd
    :goto_4cd
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetChar(I)V

    .line 345
    iget v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    iput v1, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 346
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->NUMBER:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    return-object v1

    .line 289
    :cond_4d7
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {v1, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_4de
    .packed-switch 0x28
        :pswitch_2b6
        :pswitch_2b3
        :pswitch_295
        :pswitch_27e
        :pswitch_27b
        :pswitch_255
        :pswitch_252
        :pswitch_1f5
    .end packed-switch

    :pswitch_data_4f2
    .packed-switch 0x3a
        :pswitch_1f2
        :pswitch_1ef
        :pswitch_1ac
        :pswitch_18e
        :pswitch_15e
        :pswitch_15b
    .end packed-switch

    :pswitch_data_502
    .packed-switch 0x7b
        :pswitch_158
        :pswitch_141
        :pswitch_13e
        :pswitch_13b
    .end packed-switch

    :pswitch_data_50e
    .packed-switch 0x74
        :pswitch_391
        :pswitch_373
        :pswitch_370
    .end packed-switch
.end method

.method public nextToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 951
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    move-result-object v0

    .line 952
    :goto_4
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->EOL:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v0, v1, :cond_e

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne v0, v1, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    .line 953
    :cond_e
    :goto_e
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    move-result-object v0

    goto :goto_4
.end method

.method readRegExp(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 786
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    const/4 v1, 0x0

    .line 787
    iput v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    .line 788
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    const/4 v3, 0x1

    const-string v4, "msg.unterminated.re.lit"

    if-ne p1, v2, :cond_12

    const/16 p1, 0x3d

    .line 790
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_21

    .line 792
    :cond_12
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq p1, v2, :cond_19

    .line 793
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 795
    :cond_19
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->peekChar()I

    move-result p1

    const/16 v2, 0x2a

    if-eq p1, v2, :cond_88

    :goto_21
    move p1, v1

    .line 803
    :goto_22
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v2

    const/16 v5, 0x2f

    const/4 v6, -0x1

    if-ne v2, v5, :cond_57

    if-eqz p1, :cond_2e

    goto :goto_57

    .line 822
    :cond_2e
    :goto_2e
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getCharIgnoreLineEnd()I

    move-result p1

    .line 823
    const-string v1, "gimysu"

    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v6, :cond_3e

    .line 824
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_2e

    .line 825
    :cond_3e
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->isAlpha(I)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 828
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 833
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->stringBufferTop:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    return-void

    .line 826
    :cond_4f
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v0, "msg.invalid.re.flag"

    invoke-direct {p1, v0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    :goto_57
    const/16 v5, 0xa

    if-eq v2, v5, :cond_82

    if-eq v2, v6, :cond_82

    const/16 v7, 0x5c

    if-ne v2, v7, :cond_73

    .line 808
    invoke-direct {p0, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    .line 809
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->getChar()I

    move-result v2

    if-eq v2, v5, :cond_6d

    if-eq v2, v6, :cond_6d

    goto :goto_7e

    .line 811
    :cond_6d
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {p1, v4}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    const/16 v5, 0x5b

    if-ne v2, v5, :cond_79

    move p1, v3

    goto :goto_7e

    :cond_79
    const/16 v5, 0x5d

    if-ne v2, v5, :cond_7e

    move p1, v1

    .line 818
    :cond_7e
    :goto_7e
    invoke-direct {p0, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->addToString(I)V

    goto :goto_22

    .line 805
    :cond_82
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {p1, v4}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 796
    :cond_88
    iget p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->cursor:I

    sub-int/2addr p1, v3

    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    .line 797
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    invoke-direct {p1, v4}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
