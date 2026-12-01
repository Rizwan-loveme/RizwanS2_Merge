.class public Lar/com/hjg/pngj/ImageLineByte;
.super Ljava/lang/Object;
.source "ImageLineByte.java"

# interfaces
.implements Lar/com/hjg/pngj/IImageLine;
.implements Lar/com/hjg/pngj/IImageLineArray;


# instance fields
.field protected filterType:Lar/com/hjg/pngj/FilterType;

.field public final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field final scanline:[B

.field final scanline2:[B

.field final size:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/ImageLineByte;-><init>(Lar/com/hjg/pngj/ImageInfo;[B)V

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;[B)V
    .registers 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 31
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_UNKNOWN:Lar/com/hjg/pngj/FilterType;

    iput-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    .line 32
    iget v0, p1, Lar/com/hjg/pngj/ImageInfo;->samplesPerRow:I

    iput v0, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    if-eqz p2, :cond_13

    .line 33
    array-length v1, p2

    if-lt v1, v0, :cond_13

    goto :goto_15

    :cond_13
    new-array p2, v0, [B

    :goto_15
    iput-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    .line 34
    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_20

    new-array p1, v0, [B

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    return-void
.end method

.method public static getFactory()Lar/com/hjg/pngj/IImageLineFactory;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineFactory<",
            "Lar/com/hjg/pngj/ImageLineByte;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Lar/com/hjg/pngj/ImageLineByte$1;

    invoke-direct {v0}, Lar/com/hjg/pngj/ImageLineByte$1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public endReadFromPngRaw()V
    .registers 1

    return-void
.end method

.method public getElem(I)I
    .registers 4

    .line 167
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    if-nez v0, :cond_b

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_b
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public getFilterType()Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 179
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method

.method public getFilterUsed()Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 49
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method

.method public getImageInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 175
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    return-object v0
.end method

.method public getScanline()[B
    .registers 2

    .line 171
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    return-object v0
.end method

.method public getScanlineByte()[B
    .registers 2

    .line 58
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    return-object v0
.end method

.method public getScanlineByte2()[B
    .registers 2

    .line 67
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 163
    iget v0, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    return v0
.end method

.method public readFromPngRaw([BIII)V
    .registers 15

    const/4 v0, 0x0

    .line 78
    aget-byte v1, p1, v0

    invoke-static {v1}, Lar/com/hjg/pngj/FilterType;->getByVal(I)Lar/com/hjg/pngj/FilterType;

    move-result-object v1

    iput-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    add-int/lit8 v1, p2, -0x1

    add-int/lit8 v2, p4, -0x1

    .line 80
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr v2, v3

    .line 81
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3f

    if-ne p4, v5, :cond_23

    .line 83
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    invoke-static {p1, v5, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 85
    :cond_23
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p2, p2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, p2

    move p4, v0

    move p2, v5

    :goto_2a
    if-gt p2, v1, :cond_bc

    .line 86
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v4, p1, p2

    aput-byte v4, v3, p3

    add-int/2addr p4, v5

    .line 88
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne p4, v3, :cond_3b

    add-int/2addr p3, v2

    move p4, v0

    :cond_3b
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p3, v5

    goto :goto_2a

    .line 94
    :cond_3f
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v4, 0x10

    if-ne v3, v4, :cond_8a

    if-ne p4, v5, :cond_62

    .line 96
    :goto_49
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p2, p2, Lar/com/hjg/pngj/ImageInfo;->samplesPerRow:I

    if-ge v0, p2, :cond_bc

    .line 97
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 p3, v5, 0x1

    aget-byte p4, p1, v5

    aput-byte p4, p2, v0

    .line 98
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    add-int/lit8 v5, v5, 0x2

    aget-byte p3, p1, p3

    aput-byte p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_62
    if-eqz p3, :cond_6a

    .line 101
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p2, p2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, p2

    goto :goto_6b

    :cond_6a
    move p3, v0

    :goto_6b
    move p4, v0

    move p2, v5

    :goto_6d
    if-gt p2, v1, :cond_bc

    .line 102
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v4, p2, 0x1

    aget-byte v6, p1, p2

    aput-byte v6, v3, p3

    .line 103
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    add-int/lit8 p2, p2, 0x2

    aget-byte v4, p1, v4

    aput-byte v4, v3, p3

    add-int/2addr p4, v5

    .line 105
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne p4, v3, :cond_88

    add-int/2addr p3, v2

    move p4, v0

    :cond_88
    add-int/2addr p3, v5

    goto :goto_6d

    .line 113
    :cond_8a
    iget-object p4, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p4, p4, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    .line 114
    invoke-static {p4}, Lar/com/hjg/pngj/ImageLineHelper;->getMaskForPackedFormats(I)I

    move-result v1

    .line 115
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p3, v3

    move v4, v0

    move v3, v5

    :goto_99
    if-ge v3, p2, :cond_bc

    rsub-int/lit8 v6, p4, 0x8

    move v7, v1

    .line 119
    :cond_9e
    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v9, p1, v3

    and-int/2addr v9, v7

    shr-int/2addr v9, v6

    int-to-byte v9, v9

    aput-byte v9, v8, p3

    shr-int/2addr v7, p4

    sub-int/2addr v6, p4

    add-int/2addr p3, v5

    add-int/2addr v4, v5

    .line 124
    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v8, v8, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-ne v4, v8, :cond_b3

    add-int/2addr p3, v2

    move v4, v0

    :cond_b3
    if-eqz v7, :cond_b9

    .line 128
    iget v8, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    if-lt p3, v8, :cond_9e

    :cond_b9
    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :cond_bc
    return-void
.end method

.method public setFilterType(Lar/com/hjg/pngj/FilterType;)V
    .registers 2

    .line 187
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " cols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bpc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToPngRaw([B)V
    .registers 11

    .line 134
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->filterType:Lar/com/hjg/pngj/FilterType;

    iget v0, v0, Lar/com/hjg/pngj/FilterType;->val:I

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 135
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v0, v2, :cond_19

    .line 136
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    iget v2, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    invoke-static {v0, v1, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 137
    :cond_19
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_38

    .line 138
    :goto_21
    iget v0, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    if-ge v1, v0, :cond_5d

    add-int/lit8 v0, v3, 0x1

    .line 139
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v2, v2, v1

    aput-byte v2, p1, v3

    add-int/lit8 v3, v3, 0x2

    .line 140
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline2:[B

    aget-byte v2, v2, v1

    aput-byte v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    .line 144
    :cond_38
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    rsub-int/lit8 v2, v0, 0x8

    move v4, v1

    move v5, v4

    move v6, v2

    .line 147
    :goto_41
    iget v7, p0, Lar/com/hjg/pngj/ImageLineByte;->size:I

    if-ge v4, v7, :cond_5d

    .line 148
    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v8, v8, v4

    shl-int/2addr v8, v6

    or-int/2addr v5, v8

    sub-int/2addr v6, v0

    if-ltz v6, :cond_52

    add-int/lit8 v7, v7, -0x1

    if-ne v4, v7, :cond_5a

    :cond_52
    add-int/lit8 v6, v3, 0x1

    int-to-byte v5, v5

    .line 151
    aput-byte v5, p1, v3

    move v5, v1

    move v3, v6

    move v6, v2

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_5d
    return-void
.end method
