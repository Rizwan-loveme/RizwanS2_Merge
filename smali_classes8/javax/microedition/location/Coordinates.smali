.class public Ljavax/microedition/location/Coordinates;
.super Ljava/lang/Object;
.source "Coordinates.java"


# static fields
.field public static final DD_MM:I = 0x2

.field public static final DD_MM_SS:I = 0x1


# instance fields
.field altitude:F

.field latitude:D

.field longitude:D


# direct methods
.method public constructor <init>(DDF)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "latitude",
            "longitude",
            "altitude"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 21
    iput-wide v0, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    .line 22
    iput-wide v0, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 23
    iput v0, p0, Ljavax/microedition/location/Coordinates;->altitude:F

    .line 26
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/location/Coordinates;->setLatitude(D)V

    .line 27
    invoke-virtual {p0, p3, p4}, Ljavax/microedition/location/Coordinates;->setLongitude(D)V

    .line 28
    invoke-virtual {p0, p5}, Ljavax/microedition/location/Coordinates;->setAltitude(F)V

    return-void
.end method

.method private static ConvertCoordinate(Ljava/lang/String;)D
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "coordinate"
        }
    .end annotation

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3a

    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 73
    invoke-static {p0, v2, v0}, Ljavax/microedition/location/Coordinates;->parseDegrees(Ljava/lang/String;IC)I

    move-result v3

    const/16 v4, 0x2d

    const/4 v5, 0x1

    if-ne v0, v4, :cond_17

    neg-int v3, v3

    const/4 v0, -0x1

    goto :goto_18

    :cond_17
    move v0, v5

    .line 81
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v6, v2, 0x2

    if-lt v4, v6, :cond_74

    add-int/2addr v2, v5

    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-static {p0}, Ljavax/microedition/location/Coordinates;->parseMinutes(Ljava/lang/String;)I

    move-result v2

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_6d

    const/4 v6, 0x4

    if-lt v4, v6, :cond_67

    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-ne v5, v1, :cond_50

    if-lt v4, v7, :cond_4a

    .line 97
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljavax/microedition/location/Coordinates;->parseSeconds(Ljava/lang/String;)D

    move-result-wide v4

    .line 98
    invoke-static {v0, v3, v2, v4, v5}, Ljavax/microedition/location/Coordinates;->getValueSS(IIID)D

    move-result-wide v0

    return-wide v0

    .line 95
    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_50
    const/16 v1, 0x2e

    if-ne v5, v1, :cond_61

    .line 101
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Ljavax/microedition/location/Coordinates;->parseFraction(Ljava/lang/String;I)D

    move-result-wide v4

    .line 102
    invoke-static {v0, v3, v2, v4, v5}, Ljavax/microedition/location/Coordinates;->getValueMM(IIID)D

    move-result-wide v0

    return-wide v0

    .line 104
    :cond_61
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 90
    :cond_67
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6d
    const-wide/16 v4, 0x0

    .line 108
    invoke-static {v0, v3, v2, v4, v5}, Ljavax/microedition/location/Coordinates;->getValueMM(IIID)D

    move-result-wide v0

    return-wide v0

    .line 82
    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)D
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "coordinate"
        }
    .end annotation

    if-eqz p0, :cond_30

    .line 188
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2a

    .line 192
    invoke-static {p0}, Ljavax/microedition/location/Coordinates;->ConvertCoordinate(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double p0, v0, v2

    if-gez p0, :cond_24

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v0, v2

    if-ltz p0, :cond_24

    return-wide v0

    .line 194
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 190
    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 186
    :cond_30
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_36} :catch_36

    .line 198
    :catch_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static convert(DI)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "coordinate",
            "outputType"
        }
    .end annotation

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    if-gez v0, :cond_be

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_be

    .line 270
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_b8

    const/4 v0, 0x2

    .line 273
    const-string v1, "-"

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const-string v5, ":"

    const-string v6, ""

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    const/4 v9, 0x1

    if-ne p2, v0, :cond_54

    cmpg-double p2, p0, v3

    if-gez p2, :cond_2c

    goto :goto_2d

    :cond_2c
    move v2, v9

    .line 275
    :goto_2d
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-int p2, p0

    int-to-double v3, p2

    sub-double/2addr p0, v3

    mul-double/2addr p0, v7

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-gez v2, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v1, v6

    :goto_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x5

    invoke-static {p0, p1, p2}, Ljavax/microedition/location/Coordinates;->double2IntDotIntString(DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    if-ne p2, v9, :cond_b2

    cmpg-double p2, p0, v3

    if-gez p2, :cond_5b

    goto :goto_5c

    :cond_5b
    move v2, v9

    .line 282
    :goto_5c
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-int p2, p0

    int-to-double v3, p2

    sub-double/2addr p0, v3

    mul-double/2addr p0, v7

    double-to-int v0, p0

    int-to-double v3, v0

    sub-double/2addr p0, v3

    mul-double/2addr p0, v7

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v9

    .line 286
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    int-to-double p0, p0

    div-double/2addr p0, v3

    cmpl-double v3, p0, v7

    if-ltz v3, :cond_7c

    add-int/lit8 v0, v0, 0x1

    sub-double/2addr p0, v7

    :cond_7c
    const/16 v3, 0x3c

    if-lt v0, v3, :cond_84

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, -0x3c

    .line 295
    :cond_84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-gez v2, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object v1, v6

    :goto_8d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    if-ge v0, p2, :cond_9c

    const-string v6, "0"

    :cond_9c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Ljavax/microedition/location/Coordinates;->double2IntDotIntString(DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 297
    :cond_b2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 271
    :cond_b8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 268
    :cond_be
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static decimalToValue(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noOfDecimals"
        }
    .end annotation

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/16 p0, 0x3e8

    return p0

    :cond_6
    const p0, 0x186a0

    return p0
.end method

.method private static double2IntDotIntString(DI)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "number",
            "noOfDecimals"
        }
    .end annotation

    .line 247
    new-instance v0, Ljava/lang/StringBuffer;

    add-int/lit8 v1, p2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 248
    invoke-static {p2}, Ljavax/microedition/location/Coordinates;->decimalToValue(I)I

    move-result v1

    int-to-double v2, v1

    mul-double/2addr v2, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, p0

    .line 249
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 250
    div-int p1, p0, v1

    .line 251
    rem-int/2addr p0, v1

    const/16 v1, 0xa

    if-ge p1, v1, :cond_21

    const/16 v1, 0x30

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 255
    :cond_21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-lez p0, :cond_41

    const/4 p1, 0x6

    .line 257
    new-array p1, p1, [C

    fill-array-data p1, :array_46

    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    :cond_41
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_46
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
    .end array-data
.end method

.method private static getValueMM(IIID)D
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sign",
            "dd",
            "mm",
            "ff"
        }
    .end annotation

    int-to-double v0, p0

    int-to-double p0, p1

    int-to-double v2, p2

    add-double/2addr v2, p3

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    div-double/2addr v2, p2

    add-double/2addr p0, v2

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method private static getValueSS(IIID)D
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sign",
            "dd",
            "mm",
            "ss"
        }
    .end annotation

    int-to-double v0, p0

    int-to-double p0, p1

    int-to-double v2, p2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v4

    add-double/2addr p0, v2

    add-double/2addr p0, p3

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method private static parse2Digits(Ljava/lang/String;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "digits"
        }
    .end annotation

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-lt v0, v1, :cond_2b

    const/16 v2, 0x35

    if-gt v0, v2, :cond_2b

    const/4 v2, 0x1

    .line 140
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-lt p0, v1, :cond_25

    const/16 v1, 0x39

    if-gt p0, v1, :cond_25

    const/16 v1, 0xa

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    mul-int/2addr v0, v1

    invoke-static {p0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 142
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 138
    :cond_2b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static parseDegrees(Ljava/lang/String;IC)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "coordinate",
            "ddix",
            "firstChar"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_36

    const/16 v1, 0x30

    if-le p1, v0, :cond_9

    if-eq p2, v1, :cond_17

    :cond_9
    const/4 v2, 0x2

    if-le p1, v2, :cond_1d

    const/16 v2, 0x2d

    if-ne p2, v2, :cond_1d

    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p2, v1, :cond_17

    goto :goto_1d

    .line 126
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1d
    :goto_1d
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0xb4

    if-ge p0, p1, :cond_30

    const p1, 0xff4c

    if-lt p0, p1, :cond_30

    return p0

    .line 130
    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 123
    :cond_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static parseFraction(Ljava/lang/String;I)D
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ffstr",
            "maxlen"
        }
    .end annotation

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_20

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_20

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "0."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 180
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    .line 177
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static parseMinutes(Ljava/lang/String;)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mmstr"
        }
    .end annotation

    .line 150
    :try_start_0
    invoke-static {p0}, Ljavax/microedition/location/Coordinates;->parse2Digits(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    .line 152
    :catch_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static parseSeconds(Ljava/lang/String;)D
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ssstr"
        }
    .end annotation

    .line 161
    :try_start_0
    invoke-static {p0}, Ljavax/microedition/location/Coordinates;->parse2Digits(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_2e

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_23

    .line 166
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x3

    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljavax/microedition/location/Coordinates;->parseFraction(Ljava/lang/String;I)D

    move-result-wide v1

    goto :goto_25

    .line 169
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_23
    const-wide/16 v1, 0x0

    :goto_25
    int-to-double v3, v0

    add-double/2addr v3, v1

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v3, v0

    return-wide v3

    .line 163
    :catch_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public azimuthTo(Ljavax/microedition/location/Coordinates;)F
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "to"
        }
    .end annotation

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLatitude()D

    move-result-wide v0

    .line 305
    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLongitude()D

    move-result-wide v2

    .line 306
    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    .line 307
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_57

    .line 311
    :cond_28
    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    cmpl-double p1, v0, v4

    if-nez p1, :cond_36

    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    cmpl-double p1, v2, v4

    if-nez p1, :cond_36

    const/4 p1, 0x0

    return p1

    .line 314
    :cond_36
    new-instance p1, Landroid/location/Location;

    const-string v4, ""

    invoke-direct {p1, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 315
    iget-wide v5, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 316
    iget-wide v5, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 318
    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 320
    invoke-virtual {v5, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 322
    invoke-virtual {p1, v5}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    move-result p1

    return p1

    :cond_57
    :goto_57
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public distance(Ljavax/microedition/location/Coordinates;)F
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "to"
        }
    .end annotation

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLatitude()D

    move-result-wide v0

    .line 332
    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLongitude()D

    move-result-wide v2

    .line 333
    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_57

    .line 334
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_57

    .line 338
    :cond_28
    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    cmpl-double p1, v0, v4

    if-nez p1, :cond_36

    iget-wide v4, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    cmpl-double p1, v2, v4

    if-nez p1, :cond_36

    const/4 p1, 0x0

    return p1

    .line 341
    :cond_36
    new-instance p1, Landroid/location/Location;

    const-string v4, ""

    invoke-direct {p1, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 342
    iget-wide v5, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 343
    iget-wide v5, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 345
    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 347
    invoke-virtual {v5, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 349
    invoke-virtual {p1, v5}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p1

    return p1

    :cond_57
    :goto_57
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 206
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 209
    :cond_c
    instance-of v1, p1, Ljavax/microedition/location/Coordinates;

    if-nez v1, :cond_11

    return v2

    .line 212
    :cond_11
    check-cast p1, Ljavax/microedition/location/Coordinates;

    .line 213
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLatitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_28

    return v2

    .line 216
    :cond_28
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3d

    return v2

    .line 219
    :cond_3d
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getAltitude()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Ljavax/microedition/location/Coordinates;->getAltitude()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-eq v1, p1, :cond_50

    return v2

    :cond_50
    return v0
.end method

.method public getAltitude()F
    .registers 2

    .line 40
    iget v0, p0, Ljavax/microedition/location/Coordinates;->altitude:F

    return v0
.end method

.method public getLatitude()D
    .registers 3

    .line 32
    iget-wide v0, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .registers 3

    .line 36
    iget-wide v0, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 8

    .line 228
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x275

    add-int/2addr v1, v0

    .line 230
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v1, v1, 0x25

    shr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 232
    invoke-virtual {p0}, Ljavax/microedition/location/Coordinates;->getAltitude()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public setAltitude(F)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "altitude"
        }
    .end annotation

    .line 44
    iput p1, p0, Ljavax/microedition/location/Coordinates;->altitude:F

    return-void
.end method

.method public setLatitude(D)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "latitude"
        }
    .end annotation

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_21

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1b

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_1b

    .line 52
    iput-wide p1, p0, Ljavax/microedition/location/Coordinates;->latitude:D

    return-void

    .line 54
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 49
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setLongitude(D)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "longitude"
        }
    .end annotation

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_21

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1b

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1b

    .line 63
    iput-wide p1, p0, Ljavax/microedition/location/Coordinates;->longitude:D

    return-void

    .line 65
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 60
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
