.class public Lar/com/hjg/pngj/ImageLineInt;
.super Ljava/lang/Object;
.source "ImageLineInt.java"

# interfaces
.implements Lar/com/hjg/pngj/IImageLine;
.implements Lar/com/hjg/pngj/IImageLineArray;


# instance fields
.field protected filterType:Lar/com/hjg/pngj/FilterType;

.field public final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field protected final scanline:[I

.field protected final size:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/ImageLineInt;-><init>(Lar/com/hjg/pngj/ImageInfo;[I)V

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;[I)V
    .registers 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_UNKNOWN:Lar/com/hjg/pngj/FilterType;

    iput-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->filterType:Lar/com/hjg/pngj/FilterType;

    .line 55
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 56
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_UNKNOWN:Lar/com/hjg/pngj/FilterType;

    iput-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->filterType:Lar/com/hjg/pngj/FilterType;

    .line 57
    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->samplesPerRow:I

    iput p1, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-eqz p2, :cond_17

    .line 58
    array-length v0, p2

    if-lt v0, p1, :cond_17

    goto :goto_19

    :cond_17
    new-array p2, p1, [I

    :goto_19
    iput-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    return-void
.end method

.method public static getFactory()Lar/com/hjg/pngj/IImageLineFactory;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineFactory<",
            "Lar/com/hjg/pngj/ImageLineInt;",
            ">;"
        }
    .end annotation

    .line 66
    new-instance v0, Lar/com/hjg/pngj/ImageLineInt$1;

    invoke-direct {v0}, Lar/com/hjg/pngj/ImageLineInt$1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public endReadFromPngRaw()V
    .registers 1

    return-void
.end method

.method public getElem(I)I
    .registers 3

    .line 190
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget p1, v0, p1

    return p1
.end method

.method public getFilterType()Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 74
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->filterType:Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method

.method public getImageInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 201
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    return-object v0
.end method

.method public getScanline()[I
    .registers 2

    .line 197
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 186
    iget v0, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    return v0
.end method

.method public readFromPngRaw([BIII)V
    .registers 16

    const/4 v0, 0x0

    .line 93
    aget-byte v1, p1, v0

    invoke-static {v1}, Lar/com/hjg/pngj/FilterType;->getByVal(I)Lar/com/hjg/pngj/FilterType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lar/com/hjg/pngj/ImageLineInt;->setFilterType(Lar/com/hjg/pngj/FilterType;)V

    add-int/lit8 v1, p2, -0x1

    add-int/lit8 v2, p4, -0x1

    .line 95
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr v2, v3

    .line 96
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-ne v3, v5, :cond_4c

    if-ne p4, v4, :cond_2e

    .line 98
    :goto_1e
    iget p2, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-ge v0, p2, :cond_cc

    .line 99
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 p3, v0, 0x1

    aget-byte p4, p1, p3

    and-int/lit16 p4, p4, 0xff

    aput p4, p2, v0

    move v0, p3

    goto :goto_1e

    .line 102
    :cond_2e
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p2, p2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, p2

    move p4, v0

    move p2, v4

    :goto_35
    if-gt p2, v1, :cond_cc

    .line 103
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget-byte v5, p1, p2

    and-int/lit16 v5, v5, 0xff

    aput v5, v3, p3

    add-int/2addr p4, v4

    .line 105
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne p4, v3, :cond_48

    add-int/2addr p3, v2

    move p4, v0

    :cond_48
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p3, v4

    goto :goto_35

    .line 111
    :cond_4c
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v6, 0x10

    if-ne v3, v6, :cond_99

    if-ne p4, v4, :cond_6f

    .line 113
    :goto_56
    iget p2, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-ge v0, p2, :cond_cc

    .line 114
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 p3, v4, 0x1

    aget-byte p4, p1, v4

    and-int/lit16 p4, p4, 0xff

    shl-int/2addr p4, v5

    add-int/lit8 v4, v4, 0x2

    aget-byte p3, p1, p3

    and-int/lit16 p3, p3, 0xff

    or-int/2addr p3, p4

    aput p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_6f
    if-eqz p3, :cond_77

    .line 117
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p2, p2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, p2

    goto :goto_78

    :cond_77
    move p3, v0

    :goto_78
    move p4, v0

    move p2, v4

    :goto_7a
    if-gt p2, v1, :cond_cc

    .line 118
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v6, p2, 0x1

    aget-byte v7, p1, p2

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v7

    aput v6, v3, p3

    add-int/2addr p4, v4

    .line 120
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne p4, v3, :cond_95

    add-int/2addr p3, v2

    move p4, v0

    :cond_95
    add-int/lit8 p2, p2, 0x2

    add-int/2addr p3, v4

    goto :goto_7a

    .line 128
    :cond_99
    iget-object p4, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p4, p4, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    .line 129
    invoke-static {p4}, Lar/com/hjg/pngj/ImageLineHelper;->getMaskForPackedFormats(I)I

    move-result v1

    .line 130
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, v3

    move v5, v0

    move v3, v4

    :goto_a8
    if-ge v3, p2, :cond_cc

    rsub-int/lit8 v6, p4, 0x8

    move v7, v1

    .line 134
    :cond_ad
    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v9, p3, 0x1

    aget-byte v10, p1, v3

    and-int/2addr v10, v7

    shr-int/2addr v10, v6

    aput v10, v8, p3

    shr-int/2addr v7, p4

    sub-int/2addr v6, p4

    add-int/2addr v5, v4

    .line 138
    iget-object p3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p3, p3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne v5, p3, :cond_c2

    add-int/2addr v9, v2

    move v5, v0

    :cond_c2
    move p3, v9

    if-eqz v7, :cond_c9

    .line 142
    iget v8, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-lt p3, v8, :cond_ad

    :cond_c9
    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_cc
    return-void
.end method

.method public setFilterType(Lar/com/hjg/pngj/FilterType;)V
    .registers 2

    .line 82
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineInt;->filterType:Lar/com/hjg/pngj/FilterType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " cols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bpc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToPngRaw([B)V
    .registers 11

    .line 148
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->filterType:Lar/com/hjg/pngj/FilterType;

    iget v0, v0, Lar/com/hjg/pngj/FilterType;->val:I

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 149
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1f

    .line 150
    :goto_10
    iget v0, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-ge v1, v0, :cond_66

    add-int/lit8 v0, v1, 0x1

    .line 151
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v1, v2, v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    move v1, v0

    goto :goto_10

    .line 153
    :cond_1f
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v0, v2, :cond_41

    .line 154
    :goto_28
    iget v0, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-ge v1, v0, :cond_66

    add-int/lit8 v0, v3, 0x1

    .line 155
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v2, v2, v1

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 156
    aput-byte v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 160
    :cond_41
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    rsub-int/lit8 v2, v0, 0x8

    move v4, v1

    move v5, v4

    move v6, v2

    .line 163
    :goto_4a
    iget v7, p0, Lar/com/hjg/pngj/ImageLineInt;->size:I

    if-ge v4, v7, :cond_66

    .line 164
    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v8, v8, v4

    shl-int/2addr v8, v6

    or-int/2addr v5, v8

    sub-int/2addr v6, v0

    if-ltz v6, :cond_5b

    add-int/lit8 v7, v7, -0x1

    if-ne v4, v7, :cond_63

    :cond_5b
    add-int/lit8 v6, v3, 0x1

    int-to-byte v5, v5

    .line 167
    aput-byte v5, p1, v3

    move v5, v1

    move v3, v6

    move v6, v2

    :cond_63
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_66
    return-void
.end method
