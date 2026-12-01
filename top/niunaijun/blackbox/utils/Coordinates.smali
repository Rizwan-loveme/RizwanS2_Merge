.class public final Ltop/niunaijun/blackbox/utils/Coordinates;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/Coordinates$Error;,
        Ltop/niunaijun/blackbox/utils/Coordinates$Result;
    }
.end annotation


# static fields
.field private static final NUMBER:Ljava/util/regex/Pattern;

.field private static final SEPARATORS:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "[+-]?(\\d+\\.?\\d*|\\.\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates;->NUMBER:Ljava/util/regex/Pattern;

    .line 2
    const-string v0, "[\\s,;]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates;->SEPARATORS:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;
    .registers 8

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ltop/niunaijun/blackbox/utils/Coordinates$Result;-><init>(DDLtop/niunaijun/blackbox/utils/Coordinates$Error;Ltop/niunaijun/blackbox/utils/Coordinates-IA;)V

    return-object v0
.end method

.method public static format(D)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 p1, 0x6

    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$$ExternalSyntheticBackportWithForwarding2;->m(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string p1, "-0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-string p0, "0"

    :cond_1e
    return-object p0
.end method

.method private static isBlank(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_f

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private static normalise(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_2c

    aget-char v3, p0, v2

    const/16 v4, 0x9e6

    if-lt v3, v4, :cond_22

    const/16 v4, 0x9ef

    if-gt v3, v4, :cond_22

    add-int/lit16 v3, v3, -0x9b6

    int-to-char v3, v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_22
    const/16 v4, 0xb0

    if-eq v3, v4, :cond_29

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 9
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static number(Ljava/lang/String;)Ljava/lang/Double;
    .registers 5

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->normalise(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Ltop/niunaijun/blackbox/utils/Coordinates;->NUMBER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return-object v1

    .line 6
    :cond_12
    :try_start_12
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_28

    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    :cond_28
    :goto_28
    return-object v1
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;
    .registers 9

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/Coordinates;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_90

    .line 4
    :cond_e
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    .line 5
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/Coordinates;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p0, :cond_89

    if-nez p1, :cond_1b

    goto :goto_89

    .line 9
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_82

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_36

    goto :goto_82

    .line 12
    :cond_36
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_7b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_51

    goto :goto_7b

    .line 15
    :cond_51
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_6a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_6a

    .line 16
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NULL_ISLAND:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    .line 18
    :cond_6a
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v5, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NONE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ltop/niunaijun/blackbox/utils/Coordinates$Result;-><init>(DDLtop/niunaijun/blackbox/utils/Coordinates$Error;Ltop/niunaijun/blackbox/utils/Coordinates-IA;)V

    return-object v0

    .line 19
    :cond_7b
    :goto_7b
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LON_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    .line 20
    :cond_82
    :goto_82
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LAT_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    .line 21
    :cond_89
    :goto_89
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NOT_A_NUMBER:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    .line 22
    :cond_90
    :goto_90
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->EMPTY:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0
.end method

.method public static parsePair(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;
    .registers 3

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->EMPTY:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    .line 4
    :cond_d
    sget-object v0, Ltop/niunaijun/blackbox/utils/Coordinates;->SEPARATORS:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    .line 5
    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    .line 6
    sget-object p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NOT_A_NUMBER:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->fail(Ltop/niunaijun/blackbox/utils/Coordinates$Error;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0

    :cond_22
    const/4 v0, 0x0

    .line 8
    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/Coordinates;->parse(Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    move-result-object p0

    return-object p0
.end method
