.class abstract Lnet/minidev/json/parser/JSONParserBase;
.super Ljava/lang/Object;
.source "JSONParserBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/minidev/json/parser/JSONParserBase$MSB;
    }
.end annotation


# static fields
.field public static final EOI:B = 0x1at

.field public static final MAX_DEPTH:I = 0x190

.field protected static final MAX_STOP:C = '~'

.field protected static stopAll:[Z

.field protected static stopArray:[Z

.field protected static stopKey:[Z

.field protected static stopValue:[Z

.field protected static stopX:[Z


# instance fields
.field protected final acceptLeadinZero:Z

.field protected final acceptNaN:Z

.field protected final acceptNonQuote:Z

.field protected final acceptSimpleQuote:Z

.field protected final acceptUselessComma:Z

.field base:Lnet/minidev/json/writer/JsonReader;

.field protected c:C

.field protected final checkTaillingData:Z

.field protected final checkTaillingSpace:Z

.field protected depth:I

.field protected final ignoreControlChar:Z

.field private lastKey:Ljava/lang/String;

.field protected final limitJsonDepth:Z

.field protected pos:I

.field protected final reject127:Z

.field protected final sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

.field protected final unrestictBigDigit:Z

.field protected final useHiPrecisionFloat:Z

.field protected final useIntegerStorage:Z

.field protected xo:Ljava/lang/Object;

.field protected xs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x7e

    .line 54
    new-array v1, v0, [Z

    sput-object v1, Lnet/minidev/json/parser/JSONParserBase;->stopAll:[Z

    .line 55
    new-array v2, v0, [Z

    sput-object v2, Lnet/minidev/json/parser/JSONParserBase;->stopArray:[Z

    .line 56
    new-array v3, v0, [Z

    sput-object v3, Lnet/minidev/json/parser/JSONParserBase;->stopKey:[Z

    .line 57
    new-array v4, v0, [Z

    sput-object v4, Lnet/minidev/json/parser/JSONParserBase;->stopValue:[Z

    .line 58
    new-array v0, v0, [Z

    sput-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    const/16 v5, 0x1a

    const/4 v6, 0x1

    .line 61
    aput-boolean v6, v3, v5

    const/16 v7, 0x3a

    aput-boolean v6, v3, v7

    .line 62
    aput-boolean v6, v4, v5

    const/16 v3, 0x7d

    aput-boolean v6, v4, v3

    const/16 v8, 0x2c

    aput-boolean v6, v4, v8

    .line 63
    aput-boolean v6, v2, v5

    const/16 v4, 0x5d

    aput-boolean v6, v2, v4

    aput-boolean v6, v2, v8

    .line 64
    aput-boolean v6, v0, v5

    .line 65
    aput-boolean v6, v1, v7

    aput-boolean v6, v1, v8

    .line 66
    aput-boolean v6, v1, v5

    aput-boolean v6, v1, v3

    aput-boolean v6, v1, v4

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    .line 74
    new-instance v1, Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;-><init>(I)V

    iput-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x1

    if-lez v1, :cond_16

    move v1, v2

    goto :goto_17

    :cond_16
    move v1, v0

    .line 97
    :goto_17
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNaN:Z

    and-int/lit8 v1, p1, 0x2

    if-lez v1, :cond_1f

    move v1, v2

    goto :goto_20

    :cond_1f
    move v1, v0

    .line 98
    :goto_20
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    and-int/lit8 v1, p1, 0x1

    if-lez v1, :cond_28

    move v1, v2

    goto :goto_29

    :cond_28
    move v1, v0

    .line 99
    :goto_29
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptSimpleQuote:Z

    and-int/lit8 v1, p1, 0x8

    if-lez v1, :cond_31

    move v1, v2

    goto :goto_32

    :cond_31
    move v1, v0

    .line 100
    :goto_32
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->ignoreControlChar:Z

    and-int/lit8 v1, p1, 0x10

    if-lez v1, :cond_3a

    move v1, v2

    goto :goto_3b

    :cond_3a
    move v1, v0

    .line 101
    :goto_3b
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->useIntegerStorage:Z

    and-int/lit8 v1, p1, 0x20

    if-lez v1, :cond_43

    move v1, v2

    goto :goto_44

    :cond_43
    move v1, v0

    .line 102
    :goto_44
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptLeadinZero:Z

    and-int/lit8 v1, p1, 0x40

    if-lez v1, :cond_4c

    move v1, v2

    goto :goto_4d

    :cond_4c
    move v1, v0

    .line 103
    :goto_4d
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    and-int/lit16 v1, p1, 0x80

    if-lez v1, :cond_55

    move v1, v2

    goto :goto_56

    :cond_55
    move v1, v0

    .line 104
    :goto_56
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->useHiPrecisionFloat:Z

    and-int/lit16 v1, p1, 0x300

    const/16 v3, 0x300

    if-eq v1, v3, :cond_60

    move v1, v2

    goto :goto_61

    :cond_60
    move v1, v0

    .line 105
    :goto_61
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->checkTaillingData:Z

    and-int/lit16 v1, p1, 0x200

    if-nez v1, :cond_69

    move v1, v2

    goto :goto_6a

    :cond_69
    move v1, v0

    .line 108
    :goto_6a
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->checkTaillingSpace:Z

    and-int/lit16 v1, p1, 0x400

    if-lez v1, :cond_72

    move v1, v2

    goto :goto_73

    :cond_72
    move v1, v0

    .line 109
    :goto_73
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->reject127:Z

    and-int/lit16 v1, p1, 0x800

    if-lez v1, :cond_7b

    move v1, v2

    goto :goto_7c

    :cond_7b
    move v1, v0

    .line 110
    :goto_7c
    iput-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->unrestictBigDigit:Z

    and-int/lit16 p1, p1, 0x1000

    if-lez p1, :cond_83

    move v0, v2

    .line 111
    :cond_83
    iput-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->limitJsonDepth:Z

    return-void
.end method

.method private compareDoublePrecision(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 184
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    .line 185
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-le v0, v1, :cond_e

    return v2

    :cond_e
    move v0, v2

    move v1, v0

    .line 189
    :goto_10
    array-length v3, p1

    if-ge v0, v3, :cond_3c

    .line 190
    aget-char v3, p1, v0

    const/16 v4, 0x39

    const/16 v5, 0x30

    if-lt v3, v5, :cond_26

    if-le v3, v4, :cond_1e

    goto :goto_26

    .line 201
    :cond_1e
    aget-char v4, p2, v1

    if-eq v3, v4, :cond_23

    return v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    .line 191
    :cond_26
    :goto_26
    aget-char v3, p2, v1

    if-lt v3, v5, :cond_2d

    if-gt v3, v4, :cond_2d

    return v2

    :cond_2d
    add-int/lit8 v3, v1, 0x1

    .line 195
    aget-char v4, p2, v3

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_38

    add-int/lit8 v1, v1, 0x2

    goto :goto_39

    :cond_38
    move v1, v3

    :goto_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 206
    :cond_3c
    array-length p1, p2

    if-ne v1, p1, :cond_41

    const/4 p1, 0x1

    return p1

    :cond_41
    return v2
.end method


# virtual methods
.method public checkControleChar()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 115
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->ignoreControlChar:Z

    if-eqz v0, :cond_5

    goto :goto_42

    .line 117
    :cond_5
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_42

    .line 119
    iget-object v3, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gez v3, :cond_18

    goto :goto_32

    :cond_18
    const/16 v4, 0x1f

    if-le v3, v4, :cond_35

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_32

    .line 125
    iget-boolean v4, p0, Lnet/minidev/json/parser/JSONParserBase;->reject127:Z

    if-nez v4, :cond_25

    goto :goto_32

    .line 126
    :cond_25
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v4, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    add-int/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_32
    :goto_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 123
    :cond_35
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v4, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    add-int/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_42
    :goto_42
    return-void
.end method

.method public checkLeadinZero()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_60

    :cond_a
    const/4 v2, 0x2

    const/4 v3, 0x6

    if-ne v0, v2, :cond_23

    .line 136
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_60

    .line 137
    :cond_19
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    .line 140
    :cond_23
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 141
    iget-object v4, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2d

    const/16 v5, 0x39

    const/16 v6, 0x30

    if-ne v0, v4, :cond_4f

    .line 143
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v6, :cond_60

    if-lt v0, v6, :cond_60

    if-le v0, v5, :cond_45

    goto :goto_60

    .line 145
    :cond_45
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_4f
    if-ne v0, v6, :cond_60

    if-lt v1, v6, :cond_60

    if-le v1, v5, :cond_56

    goto :goto_60

    .line 149
    :cond_56
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_60
    :goto_60
    return-void
.end method

.method protected extractFloat()Ljava/lang/Number;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 153
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptLeadinZero:Z

    if-nez v0, :cond_7

    .line 154
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->checkLeadinZero()V

    .line 157
    :cond_7
    :try_start_7
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->useHiPrecisionFloat:Z

    if-nez v0, :cond_16

    .line 158
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 161
    :cond_16
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12

    if-le v0, v1, :cond_43

    .line 164
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->unrestictBigDigit:Z

    if-nez v0, :cond_3b

    .line 165
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    .line 168
    iget-object v3, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lnet/minidev/json/parser/JSONParserBase;->compareDoublePrecision(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 172
    :cond_3b
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 175
    :cond_43
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_4d} :catch_4e

    return-object v0

    .line 178
    :catch_4e
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x1

    iget-object v3, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0
.end method

.method protected parse(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 214
    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    .line 217
    :try_start_3
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 218
    invoke-virtual {p0, p1}, Lnet/minidev/json/parser/JSONParserBase;->readFirst(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    .line 219
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->checkTaillingData:Z

    if-eqz v0, :cond_2c

    .line 220
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->checkTaillingSpace:Z

    if-nez v0, :cond_15

    .line 221
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->skipSpace()V

    .line 222
    :cond_15
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1c

    goto :goto_2c

    .line 223
    :cond_1c
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-char v2, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_2c} :catch_32

    :cond_2c
    :goto_2c
    const/4 v0, 0x0

    .line 228
    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    .line 229
    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xo:Ljava/lang/Object;

    return-object p1

    :catch_32
    move-exception p1

    .line 226
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    invoke-direct {v0, v1, p1}, Lnet/minidev/json/parser/ParseException;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method protected parseNumber(Ljava/lang/String;)Ljava/lang/Number;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const/4 v4, 0x6

    const/16 v5, 0x30

    const/4 v6, 0x1

    if-ne v2, v3, :cond_2b

    .line 246
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptLeadinZero:Z

    if-nez v2, :cond_27

    const/4 v2, 0x3

    if-lt v0, v2, :cond_27

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v5, :cond_1f

    goto :goto_27

    .line 247
    :cond_1f
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    invoke-direct {v0, v1, v4, p1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_27
    :goto_27
    const/16 v2, 0x14

    move v3, v6

    goto :goto_44

    .line 250
    :cond_2b
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptLeadinZero:Z

    if-nez v2, :cond_41

    const/4 v2, 0x2

    if-lt v0, v2, :cond_41

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v5, :cond_39

    goto :goto_41

    .line 251
    :cond_39
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    invoke-direct {v0, v1, v4, p1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_41
    :goto_41
    const/16 v2, 0x13

    move v3, v1

    :goto_44
    move v4, v3

    const/16 v7, 0xa

    if-ge v0, v2, :cond_4a

    goto :goto_55

    :cond_4a
    if-le v0, v2, :cond_52

    .line 259
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_52
    add-int/lit8 v0, v0, -0x1

    move v1, v6

    :goto_55
    const-wide/16 v8, 0x0

    :goto_57
    const-wide/16 v10, 0xa

    if-ge v3, v0, :cond_68

    mul-long/2addr v8, v10

    add-int/lit8 v2, v3, 0x1

    .line 267
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    rsub-int/lit8 v3, v3, 0x30

    int-to-long v10, v3

    add-long/2addr v8, v10

    move v3, v2

    goto :goto_57

    :cond_68
    if-eqz v1, :cond_98

    const-wide v0, -0xcccccccccccccccL

    cmp-long v0, v8, v0

    if-lez v0, :cond_74

    goto :goto_90

    :cond_74
    if-gez v0, :cond_77

    goto :goto_8a

    :cond_77
    if-eqz v4, :cond_82

    .line 277
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x38

    if-le v0, v1, :cond_90

    goto :goto_8a

    .line 279
    :cond_82
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x37

    if-le v0, v1, :cond_90

    .line 282
    :goto_8a
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_90
    :goto_90
    mul-long/2addr v8, v10

    .line 283
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    sub-int/2addr v5, p1

    int-to-long v0, v5

    add-long/2addr v8, v0

    :cond_98
    if-eqz v4, :cond_b0

    .line 286
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->useIntegerStorage:Z

    if-eqz p1, :cond_ab

    const-wide/32 v0, -0x80000000

    cmp-long p1, v8, v0

    if-ltz p1, :cond_ab

    long-to-int p1, v8

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 288
    :cond_ab
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_b0
    neg-long v0, v8

    .line 291
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->useIntegerStorage:Z

    if-eqz p1, :cond_c2

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_c2

    long-to-int p1, v0

    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 293
    :cond_c2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected abstract read()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected readArray(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_cf

    .line 301
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->limitJsonDepth:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    const/16 v2, 0x190

    if-gt v0, v2, :cond_15

    goto :goto_24

    .line 302
    :cond_15
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 304
    :cond_24
    :goto_24
    invoke-virtual {p1}, Lnet/minidev/json/writer/JsonReaderI;->createArray()Ljava/lang/Object;

    move-result-object v0

    .line 305
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 308
    iget-char v2, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v3, 0x2c

    const/4 v4, 0x0

    if-ne v2, v3, :cond_45

    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v2, :cond_37

    goto :goto_45

    .line 309
    :cond_37
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v4, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_45
    :goto_45
    move v2, v4

    .line 311
    :goto_46
    iget-char v5, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v6, 0x9

    if-eq v5, v6, :cond_ca

    const/16 v6, 0xa

    if-eq v5, v6, :cond_ca

    const/16 v6, 0xd

    if-eq v5, v6, :cond_ca

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_be

    const/16 v6, 0x20

    if-eq v5, v6, :cond_ca

    if-eq v5, v3, :cond_a4

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_96

    const/16 v6, 0x5d

    if-eq v5, v6, :cond_74

    const/16 v2, 0x7d

    if-eq v5, v2, :cond_96

    .line 337
    sget-object v2, Lnet/minidev/json/parser/JSONParserBase;->stopArray:[Z

    invoke-virtual {p0, p1, v2}, Lnet/minidev/json/parser/JSONParserBase;->readMain(Lnet/minidev/json/writer/JsonReaderI;[Z)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lnet/minidev/json/writer/JsonReaderI;->addValue(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_45

    :cond_74
    if-eqz v2, :cond_89

    .line 319
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v2, :cond_7b

    goto :goto_89

    .line 320
    :cond_7b
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v4, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 321
    :cond_89
    :goto_89
    iget v2, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    sub-int/2addr v2, v1

    iput v2, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    .line 322
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 324
    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 327
    :cond_96
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v4, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_a4
    if-eqz v2, :cond_b9

    .line 329
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v2, :cond_ab

    goto :goto_b9

    .line 330
    :cond_ab
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v4, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 331
    :cond_b9
    :goto_b9
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    move v2, v1

    goto :goto_46

    .line 335
    :cond_be
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    const-string v2, "EOF"

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 316
    :cond_ca
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    goto/16 :goto_46

    .line 300
    :cond_cf
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Internal Error"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected readFirst(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 350
    :goto_0
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x9

    if-eq v0, v1, :cond_115

    const/16 v1, 0xa

    if-eq v0, v1, :cond_115

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_11a

    packed-switch v0, :pswitch_data_150

    .line 437
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 438
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_21

    .line 441
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 439
    :cond_21
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 365
    :sswitch_2b
    invoke-virtual {p0, p1}, Lnet/minidev/json/parser/JSONParserBase;->readObject(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 399
    :sswitch_30
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 400
    const-string/jumbo v0, "true"

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 402
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 404
    :cond_47
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_52

    .line 407
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 405
    :cond_52
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 377
    :sswitch_5c
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 378
    const-string v0, "null"

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 p1, 0x0

    return-object p1

    .line 382
    :cond_6d
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_78

    .line 385
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 383
    :cond_78
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 388
    :sswitch_82
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 389
    const-string v0, "false"

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 391
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 393
    :cond_98
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_a3

    .line 396
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 394
    :cond_a3
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 362
    :pswitch_ad
    :sswitch_ad
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 368
    :sswitch_bc
    invoke-virtual {p0, p1}, Lnet/minidev/json/parser/JSONParserBase;->readArray(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 410
    :sswitch_c1
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 411
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNaN:Z

    if-eqz v0, :cond_f4

    .line 413
    const-string v0, "NaN"

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 417
    :cond_df
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_ea

    .line 420
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 418
    :cond_ea
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 412
    :cond_f4
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 433
    :pswitch_fe
    :sswitch_fe
    sget-object v0, Lnet/minidev/json/parser/JSONParserBase;->stopX:[Z

    invoke-virtual {p0, v0}, Lnet/minidev/json/parser/JSONParserBase;->readNumber([Z)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xo:Ljava/lang/Object;

    .line 435
    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 372
    :sswitch_10b
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readString()V

    .line 374
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 356
    :cond_115
    :sswitch_115
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    goto/16 :goto_0

    :sswitch_data_11a
    .sparse-switch
        0xd -> :sswitch_115
        0x20 -> :sswitch_115
        0x22 -> :sswitch_10b
        0x27 -> :sswitch_10b
        0x2d -> :sswitch_fe
        0x4e -> :sswitch_c1
        0x5b -> :sswitch_bc
        0x5d -> :sswitch_ad
        0x66 -> :sswitch_82
        0x6e -> :sswitch_5c
        0x74 -> :sswitch_30
        0x7b -> :sswitch_2b
        0x7d -> :sswitch_ad
    .end sparse-switch

    :pswitch_data_150
    .packed-switch 0x30
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_ad
    .end packed-switch
.end method

.method protected readMain(Lnet/minidev/json/writer/JsonReaderI;[Z)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "*>;[Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 452
    :goto_0
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x9

    if-eq v0, v1, :cond_eb

    const/16 v1, 0xa

    if-eq v0, v1, :cond_eb

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_f0

    packed-switch v0, :pswitch_data_126

    .line 539
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 540
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_1b

    .line 543
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 541
    :cond_1b
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 467
    :sswitch_25
    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->lastKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/minidev/json/writer/JsonReaderI;->startObject(Ljava/lang/String;)Lnet/minidev/json/writer/JsonReaderI;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/minidev/json/parser/JSONParserBase;->readObject(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 501
    :sswitch_30
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 502
    const-string/jumbo p1, "true"

    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    .line 504
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 506
    :cond_41
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_48

    .line 509
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 507
    :cond_48
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 479
    :sswitch_52
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 480
    const-string p1, "null"

    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    const/4 p1, 0x0

    return-object p1

    .line 484
    :cond_61
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_68

    .line 487
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 485
    :cond_68
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 490
    :sswitch_72
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 491
    const-string p1, "false"

    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_82

    .line 493
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 495
    :cond_82
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_89

    .line 498
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 496
    :cond_89
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 464
    :pswitch_93
    :sswitch_93
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 470
    :sswitch_a2
    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->lastKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/minidev/json/writer/JsonReaderI;->startArray(Ljava/lang/String;)Lnet/minidev/json/writer/JsonReaderI;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/minidev/json/parser/JSONParserBase;->readArray(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 512
    :sswitch_ad
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 513
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNaN:Z

    if-eqz p1, :cond_d6

    .line 515
    const-string p1, "NaN"

    iget-object p2, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c5

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 517
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 519
    :cond_c5
    iget-boolean p1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_cc

    .line 522
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 520
    :cond_cc
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 514
    :cond_d6
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget p2, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 537
    :pswitch_e0
    :sswitch_e0
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserBase;->readNumber([Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 474
    :sswitch_e5
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readString()V

    .line 476
    iget-object p1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    .line 458
    :cond_eb
    :sswitch_eb
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    goto/16 :goto_0

    :sswitch_data_f0
    .sparse-switch
        0xd -> :sswitch_eb
        0x20 -> :sswitch_eb
        0x22 -> :sswitch_e5
        0x27 -> :sswitch_e5
        0x2d -> :sswitch_e0
        0x4e -> :sswitch_ad
        0x5b -> :sswitch_a2
        0x5d -> :sswitch_93
        0x66 -> :sswitch_72
        0x6e -> :sswitch_52
        0x74 -> :sswitch_30
        0x7b -> :sswitch_25
        0x7d -> :sswitch_93
    .end sparse-switch

    :pswitch_data_126
    .packed-switch 0x30
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_93
    .end packed-switch
.end method

.method protected abstract readNQString([Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract readNoEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract readNumber([Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected readObject(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 556
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_125

    .line 558
    iget-boolean v0, p0, Lnet/minidev/json/parser/JSONParserBase;->limitJsonDepth:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    add-int/2addr v0, v2

    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    const/16 v3, 0x190

    if-gt v0, v3, :cond_15

    goto :goto_24

    .line 559
    :cond_15
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 561
    :cond_24
    :goto_24
    invoke-virtual {p1}, Lnet/minidev/json/writer/JsonReaderI;->createObject()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    .line 565
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 566
    iget-char v5, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v6, 0x9

    if-eq v5, v6, :cond_2a

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2a

    const/16 v6, 0xd

    if-eq v5, v6, :cond_2a

    const/16 v6, 0x20

    if-eq v5, v6, :cond_2a

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_10d

    const/16 v7, 0x3a

    if-eq v5, v7, :cond_ff

    const/16 v8, 0x5b

    if-eq v5, v8, :cond_ff

    const/16 v8, 0x5d

    if-eq v5, v8, :cond_ff

    if-eq v5, v1, :cond_ff

    const/16 v8, 0x7d

    if-eq v5, v8, :cond_dd

    const/16 v4, 0x22

    if-eq v5, v4, :cond_72

    const/16 v4, 0x27

    if-ne v5, v4, :cond_5e

    goto :goto_72

    .line 596
    :cond_5e
    sget-object v4, Lnet/minidev/json/parser/JSONParserBase;->stopKey:[Z

    invoke-virtual {p0, v4}, Lnet/minidev/json/parser/JSONParserBase;->readNQString([Z)V

    .line 597
    iget-boolean v4, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v4, :cond_68

    goto :goto_75

    .line 598
    :cond_68
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 594
    :cond_72
    :goto_72
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readString()V

    .line 600
    :goto_75
    iget-object v4, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    .line 605
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->skipSpace()V

    .line 607
    iget-char v5, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x3

    const/16 v10, 0x1a

    const/4 v11, 0x0

    if-eq v5, v7, :cond_9c

    if-ne v5, v10, :cond_8d

    .line 609
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    sub-int/2addr v0, v2

    invoke-direct {p1, v0, v9, v11}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 610
    :cond_8d
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    sub-int/2addr v0, v2

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 612
    :cond_9c
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readNoEnd()V

    .line 613
    iput-object v4, p0, Lnet/minidev/json/parser/JSONParserBase;->lastKey:Ljava/lang/String;

    .line 614
    sget-object v5, Lnet/minidev/json/parser/JSONParserBase;->stopValue:[Z

    invoke-virtual {p0, p1, v5}, Lnet/minidev/json/parser/JSONParserBase;->readMain(Lnet/minidev/json/writer/JsonReaderI;[Z)Ljava/lang/Object;

    move-result-object v5

    .line 615
    invoke-virtual {p1, v0, v4, v5}, Lnet/minidev/json/writer/JsonReaderI;->setValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 616
    iput-object v11, p0, Lnet/minidev/json/parser/JSONParserBase;->lastKey:Ljava/lang/String;

    .line 623
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->skipSpace()V

    .line 624
    iget-char v4, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    if-ne v4, v8, :cond_c0

    .line 625
    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    .line 626
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 628
    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c0
    if-eq v4, v10, :cond_d4

    if-ne v4, v6, :cond_c5

    goto :goto_122

    .line 636
    :cond_c5
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    sub-int/2addr v0, v2

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 631
    :cond_d4
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    sub-int/2addr v0, v2

    invoke-direct {p1, v0, v9, v11}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_dd
    if-eqz v4, :cond_f2

    .line 578
    iget-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v1, :cond_e4

    goto :goto_f2

    .line 579
    :cond_e4
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 580
    :cond_f2
    :goto_f2
    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/minidev/json/parser/JSONParserBase;->depth:I

    .line 581
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 583
    invoke-virtual {p1, v0}, Lnet/minidev/json/writer/JsonReaderI;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 576
    :cond_ff
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_10d
    if-eqz v4, :cond_122

    .line 585
    iget-boolean v4, p0, Lnet/minidev/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v4, :cond_114

    goto :goto_122

    .line 586
    :cond_114
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_122
    :goto_122
    move v4, v2

    goto/16 :goto_2a

    .line 557
    :cond_125
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Internal Error"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method abstract readS()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract readString()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected readString2()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 651
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    .line 653
    :goto_2
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 654
    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v2, 0x22

    if-eq v1, v2, :cond_e6

    const/16 v3, 0x27

    if-eq v1, v3, :cond_e6

    const/16 v4, 0x5c

    if-eq v1, v4, :cond_58

    const/16 v2, 0x7f

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3b

    packed-switch v1, :pswitch_data_fc

    goto :goto_44

    .line 656
    :pswitch_1c
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    .line 738
    :pswitch_28
    iget-boolean v1, p0, Lnet/minidev/json/parser/JSONParserBase;->ignoreControlChar:Z

    if-eqz v1, :cond_2d

    goto :goto_2

    .line 740
    :cond_2d
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v2, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    .line 742
    :cond_3b
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->ignoreControlChar:Z

    if-eqz v2, :cond_40

    goto :goto_2

    .line 744
    :cond_40
    iget-boolean v2, p0, Lnet/minidev/json/parser/JSONParserBase;->reject127:Z

    if-nez v2, :cond_4a

    .line 747
    :goto_44
    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v2, v1}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto :goto_2

    .line 745
    :cond_4a
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v2, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    .line 667
    :cond_58
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 668
    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    if-eq v1, v2, :cond_df

    if-eq v1, v3, :cond_d8

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_d1

    if-eq v1, v4, :cond_ca

    const/16 v2, 0x62

    if-eq v1, v2, :cond_c1

    const/16 v2, 0x66

    if-eq v1, v2, :cond_b8

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_af

    const/16 v2, 0x72

    if-eq v1, v2, :cond_a6

    const/16 v2, 0x78

    if-eq v1, v2, :cond_9a

    const/16 v2, 0x74

    if-eq v1, v2, :cond_91

    const/16 v2, 0x75

    if-eq v1, v2, :cond_85

    goto/16 :goto_2

    .line 697
    :cond_85
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lnet/minidev/json/parser/JSONParserBase;->readUnicode(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 670
    :cond_91
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 700
    :cond_9a
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lnet/minidev/json/parser/JSONParserBase;->readUnicode(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 676
    :cond_a6
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 673
    :cond_af
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 679
    :cond_b8
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 682
    :cond_c1
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 685
    :cond_ca
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v1, v4}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 688
    :cond_d1
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 691
    :cond_d8
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v1, v3}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    .line 694
    :cond_df
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v1, v2}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    :cond_e6
    if-ne v0, v1, :cond_f4

    .line 660
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 661
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v0}, Lnet/minidev/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-void

    .line 664
    :cond_f4
    iget-object v2, p0, Lnet/minidev/json/parser/JSONParserBase;->sb:Lnet/minidev/json/parser/JSONParserBase$MSB;

    invoke-virtual {v2, v1}, Lnet/minidev/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_2

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_1c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method

.method protected readUnicode(I)C
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_4e

    mul-int/lit8 v1, v1, 0x10

    .line 756
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->read()V

    .line 757
    iget-char v2, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v3, 0x39

    if-gt v2, v3, :cond_17

    const/16 v3, 0x30

    if-lt v2, v3, :cond_17

    add-int/lit8 v2, v2, -0x30

    :goto_15
    add-int/2addr v1, v2

    goto :goto_2d

    :cond_17
    const/16 v3, 0x46

    if-gt v2, v3, :cond_22

    const/16 v3, 0x41

    if-lt v2, v3, :cond_22

    add-int/lit8 v2, v2, -0x37

    goto :goto_15

    :cond_22
    const/16 v3, 0x61

    if-lt v2, v3, :cond_30

    const/16 v3, 0x66

    if-gt v2, v3, :cond_30

    add-int/lit8 v2, v2, -0x57

    goto :goto_15

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_30
    const/16 p1, 0x1a

    if-ne v2, p1, :cond_3f

    .line 764
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    const/4 v1, 0x3

    const-string v2, "EOF"

    invoke-direct {p1, v0, v1, v2}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 766
    :cond_3f
    new-instance p1, Lnet/minidev/json/parser/ParseException;

    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase;->pos:I

    iget-char v1, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2, v1}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    :cond_4e
    int-to-char p1, v1

    return p1
.end method

.method protected skipDigits()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 773
    :goto_0
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x30

    if-lt v0, v1, :cond_f

    const/16 v1, 0x39

    if-le v0, v1, :cond_b

    goto :goto_f

    .line 775
    :cond_b
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readS()V

    goto :goto_0

    :cond_f
    :goto_f
    return-void
.end method

.method protected skipNQString([Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 781
    :goto_0
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_15

    if-ltz v0, :cond_11

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_11

    aget-boolean v0, p1, v0

    if-eqz v0, :cond_11

    goto :goto_15

    .line 783
    :cond_11
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readS()V

    goto :goto_0

    :cond_15
    :goto_15
    return-void
.end method

.method protected skipSpace()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 789
    :goto_0
    iget-char v0, p0, Lnet/minidev/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x20

    if-gt v0, v1, :cond_f

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_b

    goto :goto_f

    .line 791
    :cond_b
    invoke-virtual {p0}, Lnet/minidev/json/parser/JSONParserBase;->readS()V

    goto :goto_0

    :cond_f
    :goto_f
    return-void
.end method
