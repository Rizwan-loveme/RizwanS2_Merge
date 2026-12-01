.class public Lar/com/hjg/pngj/pixels/FiltersPerformance;
.super Ljava/lang/Object;
.source "FiltersPerformance.java"


# static fields
.field public static final FILTER_WEIGHTS_DEFAULT:[D

.field private static final LOG2NI:D


# instance fields
.field private absum:[D

.field private cost:[D

.field private entropy:[D

.field private filter_weights:[D

.field private histog:[I

.field private final iminfo:Lar/com/hjg/pngj/ImageInfo;

.field private initdone:Z

.field private lastprefered:I

.field private lastrow:I

.field private memoryA:D

.field private preferenceForNone:D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x5

    .line 27
    new-array v0, v0, [D

    fill-array-data v0, :array_14

    sput-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->FILTER_WEIGHTS_DEFAULT:[D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    div-double/2addr v2, v0

    sput-wide v2, Lar/com/hjg/pngj/pixels/FiltersPerformance;->LOG2NI:D

    return-void

    :array_14
    .array-data 8
        0x3fe75c28f5c28f5cL    # 0.73
        0x3ff07ae147ae147bL    # 1.03
        0x3fef0a3d70a3d70aL    # 0.97
        0x3ff1c28f5c28f5c3L    # 1.11
        0x3ff3851eb851eb85L    # 1.22
    .end array-data
.end method

.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 6

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 14
    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->memoryA:D

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->lastrow:I

    const/4 v1, 0x5

    .line 16
    new-array v2, v1, [D

    iput-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->absum:[D

    .line 17
    new-array v2, v1, [D

    iput-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->entropy:[D

    .line 18
    new-array v2, v1, [D

    iput-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->cost:[D

    const/16 v2, 0x100

    .line 19
    new-array v2, v2, [I

    iput-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    .line 20
    iput v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->lastprefered:I

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->initdone:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    iput-wide v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->preferenceForNone:D

    .line 29
    new-array v0, v1, [D

    fill-array-data v0, :array_34

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    .line 34
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    return-void

    nop

    :array_34
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method private init()V
    .registers 7

    .line 38
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_49

    .line 39
    sget-object v2, Lar/com/hjg/pngj/pixels/FiltersPerformance;->FILTER_WEIGHTS_DEFAULT:[D

    const/4 v3, 0x5

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    aget-wide v2, v0, v1

    .line 41
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v4, 0x10

    if-ne v0, v4, :cond_23

    const-wide v2, 0x3ff3333333333333L    # 1.2

    goto :goto_42

    .line 43
    :cond_23
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    if-eqz v0, :cond_2f

    const-wide v2, 0x3fe999999999999aL    # 0.8

    goto :goto_42

    .line 45
    :cond_2f
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_3d

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v4, 0x8

    if-ge v0, v4, :cond_42

    :cond_3d
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 47
    :cond_42
    :goto_42
    iget-wide v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->preferenceForNone:D

    div-double/2addr v2, v4

    .line 48
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    aput-wide v2, v0, v1

    .line 50
    :cond_49
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->cost:[D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->initdone:Z

    return-void
.end method

.method private updateFromRawOrFiltered(Lar/com/hjg/pngj/FilterType;[B[B[BI)V
    .registers 9

    .line 64
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->initdone:Z

    if-nez v0, :cond_7

    .line 65
    invoke-direct {p0}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->init()V

    .line 66
    :cond_7
    iget v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->lastrow:I

    if-eq p5, v0, :cond_17

    .line 67
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->absum:[D

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 68
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->entropy:[D

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 70
    :cond_17
    iput p5, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->lastrow:I

    if-eqz p2, :cond_1f

    .line 72
    invoke-virtual {p0, p2}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->computeHistogram([B)V

    goto :goto_22

    .line 74
    :cond_1f
    invoke-virtual {p0, p1, p3, p4}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->computeHistogramForFilter(Lar/com/hjg/pngj/FilterType;[B[B)V

    .line 75
    :goto_22
    sget-object p2, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    if-ne p1, p2, :cond_31

    .line 76
    iget-object p2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->entropy:[D

    iget p1, p1, Lar/com/hjg/pngj/FilterType;->val:I

    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->computeEntropyFromHistogram()D

    move-result-wide p3

    aput-wide p3, p2, p1

    return-void

    .line 78
    :cond_31
    iget-object p2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->absum:[D

    iget p1, p1, Lar/com/hjg/pngj/FilterType;->val:I

    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->computeAbsFromHistogram()D

    move-result-wide p3

    aput-wide p3, p2, p1

    return-void
.end method


# virtual methods
.method public computeAbsFromHistogram()D
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_3
    const/16 v3, 0x80

    if-ge v2, v3, :cond_10

    .line 149
    iget-object v3, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget v3, v3, v2

    mul-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    move v2, v3

    :goto_11
    if-lez v3, :cond_1d

    .line 151
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget v4, v4, v2

    mul-int/2addr v4, v3

    add-int/2addr v0, v4

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_1d
    int-to-double v0, v0

    .line 152
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final computeEntropyFromHistogram()D
    .registers 16

    .line 156
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    .line 160
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    array-length v5, v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v9, v6

    :goto_13
    if-ge v8, v5, :cond_24

    aget v11, v4, v8

    if-lez v11, :cond_21

    int-to-double v11, v11

    .line 162
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    add-double/2addr v13, v0

    mul-double/2addr v13, v11

    add-double/2addr v9, v13

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    .line 164
    :cond_24
    sget-wide v0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->LOG2NI:D

    mul-double/2addr v2, v0

    mul-double/2addr v9, v2

    cmpg-double v0, v9, v6

    if-gez v0, :cond_2d

    return-wide v6

    :cond_2d
    return-wide v9
.end method

.method public computeHistogram([B)V
    .registers 7

    .line 141
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x1

    move v1, v0

    .line 142
    :goto_8
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    if-ge v1, v2, :cond_1c

    .line 143
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final computeHistogramForFilter(Lar/com/hjg/pngj/FilterType;[B[B)V
    .registers 12

    .line 105
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 106
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    .line 107
    sget-object v2, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    invoke-virtual {p1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_bd

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_76

    const/4 v1, 0x5

    if-ne v2, v1, :cond_62

    move p1, v3

    .line 130
    :goto_22
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    if-gt p1, v1, :cond_3e

    .line 131
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v2, p2, p1

    and-int/lit16 v2, v2, 0xff

    aget-byte v5, p3, p1

    and-int/lit16 v5, v5, 0xff

    div-int/2addr v5, v4

    sub-int/2addr v2, v5

    and-int/lit16 v2, v2, 0xff

    aget v5, v1, v2

    add-int/2addr v5, v3

    aput v5, v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_22

    .line 132
    :cond_3e
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    add-int/2addr p1, v3

    move v1, v3

    :goto_44
    if-gt p1, v0, :cond_10a

    .line 133
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v5, p2, p1

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, p3, p1

    and-int/lit16 v6, v6, 0xff

    aget-byte v7, p2, v1

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    div-int/2addr v6, v4

    sub-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, v3

    goto :goto_44

    .line 136
    :cond_62
    new-instance p2, Lar/com/hjg/pngj/PngjExceptionInternal;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Bad filter:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/PngjExceptionInternal;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_76
    move p1, v3

    .line 126
    :goto_77
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    if-gt p1, v0, :cond_10a

    .line 127
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v1, p2, p1

    aget-byte v2, p3, p1

    sub-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_77

    :cond_8e
    move p1, v3

    .line 120
    :goto_8f
    iget-object p3, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget p3, p3, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    if-gt p1, p3, :cond_a3

    .line 121
    iget-object p3, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v1, p2, p1

    and-int/lit16 v1, v1, 0xff

    aget v2, p3, v1

    add-int/2addr v2, v3

    aput v2, p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8f

    .line 122
    :cond_a3
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    add-int/2addr p1, v3

    move p3, v3

    :goto_a9
    if-gt p1, v0, :cond_10a

    .line 123
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v2, p2, p1

    aget-byte v4, p2, p3

    sub-int/2addr v2, v4

    and-int/lit16 v2, v2, 0xff

    aget v4, v1, v2

    add-int/2addr v4, v3

    aput v4, v1, v2

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p3, v3

    goto :goto_a9

    :cond_bd
    move p1, v3

    :goto_be
    if-gt p1, v0, :cond_d4

    .line 114
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v4, p2, p1

    aget-byte v5, p3, p1

    and-int/lit16 v5, v5, 0xff

    invoke-static {v4, v1, v5, v1}, Lar/com/hjg/pngj/PngHelperInternal;->filterRowPaeth(IIII)I

    move-result v4

    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_be

    .line 115
    :cond_d4
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->iminfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    add-int/2addr p1, v3

    move v1, v3

    :goto_da
    if-gt p1, v0, :cond_10a

    .line 116
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v4, p2, p1

    aget-byte v5, p2, v1

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, p3, p1

    and-int/lit16 v6, v6, 0xff

    aget-byte v7, p3, v1

    and-int/lit16 v7, v7, 0xff

    invoke-static {v4, v5, v6, v7}, Lar/com/hjg/pngj/PngHelperInternal;->filterRowPaeth(IIII)I

    move-result v4

    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, v3

    goto :goto_da

    :cond_f9
    move p1, v3

    :goto_fa
    if-gt p1, v0, :cond_10a

    .line 110
    iget-object p3, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->histog:[I

    aget-byte v1, p2, p1

    and-int/lit16 v1, v1, 0xff

    aget v2, p3, v1

    add-int/2addr v2, v3

    aput v2, p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_fa

    :cond_10a
    return-void
.end method

.method public getPreferred()Lar/com/hjg/pngj/FilterType;
    .registers 14

    const/4 v0, 0x0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v2, v1

    move v1, v0

    :goto_8
    const/4 v4, 0x5

    if-ge v0, v4, :cond_4e

    .line 86
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->absum:[D

    aget-wide v5, v4, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_1c

    .line 87
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->absum:[D

    aget-wide v7, v4, v0

    goto :goto_34

    .line 88
    :cond_1c
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->entropy:[D

    aget-wide v7, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_4b

    .line 89
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->entropy:[D

    aget-wide v7, v4, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double/2addr v7, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    .line 92
    :goto_34
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    aget-wide v9, v4, v0

    mul-double/2addr v7, v9

    .line 93
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->cost:[D

    aget-wide v9, v4, v0

    iget-wide v11, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->memoryA:D

    mul-double/2addr v9, v11

    sub-double/2addr v5, v11

    mul-double/2addr v5, v7

    add-double/2addr v9, v5

    .line 94
    aput-wide v9, v4, v0

    cmpg-double v4, v9, v2

    if-gez v4, :cond_4b

    move v1, v0

    move-wide v2, v9

    :cond_4b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 100
    :cond_4e
    iput v1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->lastprefered:I

    .line 101
    invoke-static {v1}, Lar/com/hjg/pngj/FilterType;->getByVal(I)Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    return-object v0
.end method

.method public setFilterWeights([D)V
    .registers 5

    .line 203
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->filter_weights:[D

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public setPreferenceForNone(D)V
    .registers 3

    .line 178
    iput-wide p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->preferenceForNone:D

    return-void
.end method

.method public tuneMemory(D)V
    .registers 7

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-nez v2, :cond_9

    .line 188
    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->memoryA:D

    return-void

    .line 190
    :cond_9
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->memoryA:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lar/com/hjg/pngj/pixels/FiltersPerformance;->memoryA:D

    return-void
.end method

.method public updateFromFiltered(Lar/com/hjg/pngj/FilterType;[BI)V
    .registers 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->updateFromRawOrFiltered(Lar/com/hjg/pngj/FilterType;[B[B[BI)V

    return-void
.end method

.method public updateFromRaw(Lar/com/hjg/pngj/FilterType;[B[BI)V
    .registers 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 60
    invoke-direct/range {v0 .. v5}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->updateFromRawOrFiltered(Lar/com/hjg/pngj/FilterType;[B[B[BI)V

    return-void
.end method
