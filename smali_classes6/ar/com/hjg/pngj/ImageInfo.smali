.class public Lar/com/hjg/pngj/ImageInfo;
.super Ljava/lang/Object;
.source "ImageInfo.java"


# static fields
.field public static final MAX_COLS_ROW:I = 0x1000000


# instance fields
.field public final alpha:Z

.field public final bitDepth:I

.field public final bitspPixel:I

.field public final bytesPerRow:I

.field public final bytesPixel:I

.field public final channels:I

.field public final cols:I

.field public final greyscale:Z

.field public final indexed:Z

.field public final packed:Z

.field public final rows:I

.field public final samplesPerRow:I

.field public final samplesPerRowPacked:I

.field private totalPixels:J

.field private totalRawBytes:J


# direct methods
.method public constructor <init>(IIIZ)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 106
    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/ImageInfo;-><init>(IIIZZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZZ)V
    .registers 14

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 98
    iput-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalPixels:J

    .line 100
    iput-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalRawBytes:J

    .line 127
    iput p1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    .line 128
    iput p2, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    .line 129
    iput-boolean p4, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    .line 130
    iput-boolean p6, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    .line 131
    iput-boolean p5, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz p5, :cond_20

    if-nez p6, :cond_18

    goto :goto_20

    .line 133
    :cond_18
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "palette and greyscale are mutually exclusive"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    :goto_20
    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p5, :cond_2e

    if-eqz p6, :cond_28

    goto :goto_2e

    :cond_28
    if-eqz p4, :cond_2c

    move p4, v0

    goto :goto_33

    :cond_2c
    const/4 p4, 0x3

    goto :goto_33

    :cond_2e
    :goto_2e
    if-eqz p4, :cond_32

    move p4, v1

    goto :goto_33

    :cond_32
    move p4, v2

    .line 134
    :goto_33
    iput p4, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    .line 136
    iput p3, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v3, 0x8

    if-ge p3, v3, :cond_3d

    move v4, v2

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x0

    .line 137
    :goto_3e
    iput-boolean v4, p0, Lar/com/hjg/pngj/ImageInfo;->packed:Z

    mul-int v5, p4, p3

    .line 138
    iput v5, p0, Lar/com/hjg/pngj/ImageInfo;->bitspPixel:I

    add-int/lit8 v6, v5, 0x7

    .line 139
    div-int/2addr v6, v3

    iput v6, p0, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    mul-int/2addr v5, p1

    add-int/lit8 v5, v5, 0x7

    .line 140
    div-int/2addr v5, v3

    iput v5, p0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    mul-int/2addr p4, p1

    .line 141
    iput p4, p0, Lar/com/hjg/pngj/ImageInfo;->samplesPerRow:I

    if-eqz v4, :cond_55

    goto :goto_56

    :cond_55
    move v5, p4

    .line 142
    :goto_56
    iput v5, p0, Lar/com/hjg/pngj/ImageInfo;->samplesPerRowPacked:I

    if-eq p3, v2, :cond_8f

    if-eq p3, v1, :cond_8f

    if-eq p3, v0, :cond_8f

    if-eq p3, v3, :cond_a8

    const/16 p5, 0x10

    if-ne p3, p5, :cond_7b

    if-nez p6, :cond_67

    goto :goto_a8

    .line 155
    :cond_67
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "indexed can\'t have bitdepth="

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 158
    :cond_7b
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "invalid bitdepth="

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8f
    if-nez p6, :cond_a8

    if-eqz p5, :cond_94

    goto :goto_a8

    .line 149
    :cond_94
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "only indexed or grayscale can have bitdepth="

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 160
    :cond_a8
    :goto_a8
    const-string p3, " ???"

    if-lt p1, v2, :cond_d6

    const/high16 p5, 0x1000000

    if-gt p1, p5, :cond_d6

    if-lt p2, v2, :cond_bf

    if-gt p2, p5, :cond_bf

    if-lt p4, v2, :cond_b7

    return-void

    .line 165
    :cond_b7
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "invalid image parameters (overflow?)"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 163
    :cond_bf
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "invalid rows="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 161
    :cond_d6
    new-instance p2, Lar/com/hjg/pngj/PngjException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "invalid cols="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 252
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 254
    :cond_13
    check-cast p1, Lar/com/hjg/pngj/ImageInfo;

    .line 255
    iget-boolean v2, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    iget-boolean v3, p1, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    if-eq v2, v3, :cond_1c

    return v1

    .line 257
    :cond_1c
    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    iget v3, p1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    if-eq v2, v3, :cond_23

    return v1

    .line 259
    :cond_23
    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    iget v3, p1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-eq v2, v3, :cond_2a

    return v1

    .line 261
    :cond_2a
    iget-boolean v2, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    iget-boolean v3, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eq v2, v3, :cond_31

    return v1

    .line 263
    :cond_31
    iget-boolean v2, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    iget-boolean v3, p1, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eq v2, v3, :cond_38

    return v1

    .line 265
    :cond_38
    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-eq v2, p1, :cond_3f

    return v1

    :cond_3f
    return v0
.end method

.method public getTotalPixels()J
    .registers 5

    .line 183
    iget-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalPixels:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_11

    .line 184
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    int-to-long v0, v0

    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalPixels:J

    .line 185
    :cond_11
    iget-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalPixels:J

    return-wide v0
.end method

.method public getTotalRawBytes()J
    .registers 5

    .line 193
    iget-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalRawBytes:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_13

    .line 194
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalRawBytes:J

    .line 195
    :cond_13
    iget-wide v0, p0, Lar/com/hjg/pngj/ImageInfo;->totalRawBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 6

    .line 237
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    const/16 v3, 0x1f

    add-int/2addr v0, v3

    mul-int/2addr v0, v3

    .line 238
    iget v4, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 239
    iget v4, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 240
    iget-boolean v4, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz v4, :cond_1d

    move v4, v1

    goto :goto_1e

    :cond_1d
    move v4, v2

    :goto_1e
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 241
    iget-boolean v4, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v4, :cond_25

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    .line 242
    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageInfo [cols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", greyscale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", indexed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringBrief()Ljava/lang/String;
    .registers 5

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x8

    const-string v3, ""

    if-eq v1, v2, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    :cond_31
    move-object v1, v3

    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    if-eqz v1, :cond_3c

    const-string v1, "a"

    goto :goto_3d

    :cond_3c
    move-object v1, v3

    :goto_3d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v1, :cond_47

    const-string v1, "p"

    goto :goto_48

    :cond_47
    move-object v1, v3

    :goto_48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz v1, :cond_51

    const-string v3, "g"

    :cond_51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringDetail()Ljava/lang/String;
    .registers 3

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageInfo [cols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitspPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bitspPixel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", samplesPerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->samplesPerRow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", samplesPerRowP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->samplesPerRowPacked:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", greyscale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", indexed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ImageInfo;->packed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method updateCrc(Ljava/util/zip/Checksum;)V
    .registers 5

    .line 221
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 222
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 223
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 224
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 225
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 226
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 227
    iget v0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 228
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto :goto_39

    :cond_38
    const/4 v0, 0x2

    :goto_39
    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 229
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz v0, :cond_45

    move v0, v1

    goto :goto_46

    :cond_45
    move v0, v2

    :goto_46
    int-to-byte v0, v0

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 230
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    if-eqz v0, :cond_4f

    goto :goto_50

    :cond_4f
    move v1, v2

    :goto_50
    int-to-byte v0, v1

    invoke-interface {p1, v0}, Ljava/util/zip/Checksum;->update(I)V

    return-void
.end method

.method public withSize(II)Lar/com/hjg/pngj/ImageInfo;
    .registers 10

    .line 178
    new-instance v0, Lar/com/hjg/pngj/ImageInfo;

    if-lez p1, :cond_5

    goto :goto_7

    :cond_5
    iget p1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    :goto_7
    move v1, p1

    if-lez p2, :cond_b

    goto :goto_d

    :cond_b
    iget p2, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    :goto_d
    move v2, p2

    iget v3, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    iget-boolean v4, p0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    iget-boolean v5, p0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    iget-boolean v6, p0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/ImageInfo;-><init>(IIIZZZ)V

    return-object v0
.end method
