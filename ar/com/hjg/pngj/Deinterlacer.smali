.class public Lar/com/hjg/pngj/Deinterlacer;
.super Ljava/lang/Object;
.source "Deinterlacer.java"


# instance fields
.field private cols:I

.field private currRowReal:I

.field private currRowSeq:I

.field private currRowSubimg:I

.field dX:I

.field dXsamples:I

.field dY:I

.field private ended:Z

.field final imi:Lar/com/hjg/pngj/ImageInfo;

.field oX:I

.field oXsamples:I

.field oY:I

.field private pass:I

.field private rows:I

.field totalRows:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->pass:I

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSubimg:I

    .line 23
    iput v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowReal:I

    .line 24
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    .line 25
    iput-boolean p1, p0, Lar/com/hjg/pngj/Deinterlacer;->ended:Z

    .line 26
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->totalRows:I

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/Deinterlacer;->setPass(I)V

    .line 28
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/Deinterlacer;->setRow(I)V

    return-void
.end method

.method static paramsForPass(I)[B
    .registers 4

    const/4 v0, 0x4

    packed-switch p0, :pswitch_data_42

    .line 97
    new-instance v0, Lar/com/hjg/pngj/PngjExceptionInternal;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bad interlace pass"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lar/com/hjg/pngj/PngjExceptionInternal;-><init>(Ljava/lang/String;)V

    throw v0

    .line 95
    :pswitch_18
    new-array p0, v0, [B

    fill-array-data p0, :array_54

    return-object p0

    .line 93
    :pswitch_1e
    new-array p0, v0, [B

    fill-array-data p0, :array_5a

    return-object p0

    .line 91
    :pswitch_24
    new-array p0, v0, [B

    fill-array-data p0, :array_60

    return-object p0

    .line 89
    :pswitch_2a
    new-array p0, v0, [B

    fill-array-data p0, :array_66

    return-object p0

    .line 87
    :pswitch_30
    new-array p0, v0, [B

    fill-array-data p0, :array_6c

    return-object p0

    .line 85
    :pswitch_36
    new-array p0, v0, [B

    fill-array-data p0, :array_72

    return-object p0

    .line 83
    :pswitch_3c
    new-array p0, v0, [B

    fill-array-data p0, :array_78

    return-object p0

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
    .end packed-switch

    :array_54
    .array-data 1
        0x1t
        0x2t
        0x0t
        0x1t
    .end array-data

    :array_5a
    .array-data 1
        0x2t
        0x2t
        0x1t
        0x0t
    .end array-data

    :array_60
    .array-data 1
        0x2t
        0x4t
        0x0t
        0x2t
    .end array-data

    :array_66
    .array-data 1
        0x4t
        0x4t
        0x2t
        0x0t
    .end array-data

    :array_6c
    .array-data 1
        0x4t
        0x8t
        0x0t
        0x4t
    .end array-data

    :array_72
    .array-data 1
        0x8t
        0x8t
        0x4t
        0x0t
    .end array-data

    :array_78
    .array-data 1
        0x8t
        0x8t
        0x0t
        0x0t
    .end array-data
.end method

.method private setRow(I)V
    .registers 3

    .line 33
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSubimg:I

    .line 34
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->dY:I

    mul-int/2addr p1, v0

    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->oY:I

    add-int/2addr p1, v0

    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowReal:I

    if-ltz p1, :cond_13

    .line 35
    iget-object v0, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-ge p1, v0, :cond_13

    return-void

    .line 36
    :cond_13
    new-instance p1, Lar/com/hjg/pngj/PngjExceptionInternal;

    const-string v0, "bad row - this should not happen"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjExceptionInternal;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getBytesToRead()I
    .registers 3

    .line 141
    iget-object v0, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitspPixel:I

    invoke-virtual {p0}, Lar/com/hjg/pngj/Deinterlacer;->getPixelsToRead()I

    move-result v1

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method getCols()I
    .registers 2

    .line 133
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->cols:I

    return v0
.end method

.method getCurrRowReal()I
    .registers 2

    .line 112
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowReal:I

    return v0
.end method

.method public getCurrRowSeq()I
    .registers 2

    .line 196
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    return v0
.end method

.method getCurrRowSubimg()I
    .registers 2

    .line 105
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSubimg:I

    return v0
.end method

.method getPass()I
    .registers 2

    .line 119
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->pass:I

    return v0
.end method

.method public getPixelsToRead()I
    .registers 2

    .line 137
    invoke-virtual {p0}, Lar/com/hjg/pngj/Deinterlacer;->getCols()I

    move-result v0

    return v0
.end method

.method getRows()I
    .registers 2

    .line 126
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->rows:I

    return v0
.end method

.method public getTotalRawBytes()J
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    move v3, v2

    :goto_4
    const/4 v4, 0x7

    if-gt v3, v4, :cond_4f

    .line 185
    invoke-static {v3}, Lar/com/hjg/pngj/Deinterlacer;->paramsForPass(I)[B

    move-result-object v5

    .line 186
    iget-object v6, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v6, v6, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v7, 0x3

    aget-byte v8, v5, v7

    const/4 v9, 0x0

    if-le v6, v8, :cond_22

    iget-object v6, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v6, v6, Lar/com/hjg/pngj/ImageInfo;->rows:I

    aget-byte v8, v5, v2

    add-int/2addr v6, v8

    sub-int/2addr v6, v2

    aget-byte v7, v5, v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v8

    goto :goto_23

    :cond_22
    move v6, v9

    .line 187
    :goto_23
    iget-object v7, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v7, v7, Lar/com/hjg/pngj/ImageInfo;->cols:I

    const/4 v8, 0x2

    aget-byte v10, v5, v8

    if-le v7, v10, :cond_39

    iget-object v7, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v7, v7, Lar/com/hjg/pngj/ImageInfo;->cols:I

    aget-byte v9, v5, v9

    add-int/2addr v7, v9

    sub-int/2addr v7, v2

    aget-byte v5, v5, v8

    sub-int/2addr v7, v5

    div-int v9, v7, v9

    .line 188
    :cond_39
    iget-object v5, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v5, v5, Lar/com/hjg/pngj/ImageInfo;->bitspPixel:I

    mul-int/2addr v5, v9

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x8

    if-lez v6, :cond_4c

    if-lez v9, :cond_4c

    int-to-long v6, v6

    const-wide/16 v8, 0x1

    int-to-long v4, v5

    add-long/2addr v4, v8

    mul-long/2addr v6, v4

    add-long/2addr v0, v6

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4f
    return-wide v0
.end method

.method public getTotalRows()I
    .registers 9

    .line 167
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->totalRows:I

    if-nez v0, :cond_47

    const/4 v0, 0x1

    move v1, v0

    :goto_6
    const/4 v2, 0x7

    if-gt v1, v2, :cond_47

    .line 169
    invoke-static {v1}, Lar/com/hjg/pngj/Deinterlacer;->paramsForPass(I)[B

    move-result-object v2

    .line 170
    iget-object v3, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v4, 0x3

    aget-byte v5, v2, v4

    const/4 v6, 0x0

    if-le v3, v5, :cond_24

    iget-object v3, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->rows:I

    aget-byte v5, v2, v0

    add-int/2addr v3, v5

    sub-int/2addr v3, v0

    aget-byte v4, v2, v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    goto :goto_25

    :cond_24
    move v3, v6

    .line 171
    :goto_25
    iget-object v4, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v4, v4, Lar/com/hjg/pngj/ImageInfo;->cols:I

    const/4 v5, 0x2

    aget-byte v7, v2, v5

    if-le v4, v7, :cond_3b

    iget-object v4, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v4, v4, Lar/com/hjg/pngj/ImageInfo;->cols:I

    aget-byte v6, v2, v6

    add-int/2addr v4, v6

    sub-int/2addr v4, v0

    aget-byte v2, v2, v5

    sub-int/2addr v4, v2

    div-int v6, v4, v6

    :cond_3b
    if-lez v3, :cond_44

    if-lez v6, :cond_44

    .line 173
    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->totalRows:I

    add-int/2addr v2, v3

    iput v2, p0, Lar/com/hjg/pngj/Deinterlacer;->totalRows:I

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 176
    :cond_47
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->totalRows:I

    return v0
.end method

.method public getdX()I
    .registers 2

    .line 152
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->dX:I

    return v0
.end method

.method public getdY()I
    .registers 2

    .line 145
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->dY:I

    return v0
.end method

.method public getoX()I
    .registers 2

    .line 163
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->oX:I

    return v0
.end method

.method public getoY()I
    .registers 2

    .line 156
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->oY:I

    return v0
.end method

.method isEnded()Z
    .registers 2

    .line 60
    iget-boolean v0, p0, Lar/com/hjg/pngj/Deinterlacer;->ended:Z

    return v0
.end method

.method nextRow()Z
    .registers 5

    .line 41
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    .line 42
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->rows:I

    if-eqz v0, :cond_15

    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSubimg:I

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_10

    goto :goto_15

    :cond_10
    add-int/2addr v2, v1

    .line 54
    invoke-direct {p0, v2}, Lar/com/hjg/pngj/Deinterlacer;->setRow(I)V

    goto :goto_33

    .line 43
    :cond_15
    :goto_15
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->pass:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1e

    .line 44
    iput-boolean v1, p0, Lar/com/hjg/pngj/Deinterlacer;->ended:Z

    return v3

    :cond_1e
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/Deinterlacer;->setPass(I)V

    .line 48
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->rows:I

    if-nez v0, :cond_30

    .line 49
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    sub-int/2addr v0, v1

    iput v0, p0, Lar/com/hjg/pngj/Deinterlacer;->currRowSeq:I

    .line 50
    invoke-virtual {p0}, Lar/com/hjg/pngj/Deinterlacer;->nextRow()Z

    move-result v0

    return v0

    .line 52
    :cond_30
    invoke-direct {p0, v3}, Lar/com/hjg/pngj/Deinterlacer;->setRow(I)V

    :goto_33
    return v1
.end method

.method setPass(I)V
    .registers 6

    .line 64
    iget v0, p0, Lar/com/hjg/pngj/Deinterlacer;->pass:I

    if-ne v0, p1, :cond_5

    return-void

    .line 66
    :cond_5
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->pass:I

    .line 67
    invoke-static {p1}, Lar/com/hjg/pngj/Deinterlacer;->paramsForPass(I)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 68
    aget-byte v1, p1, v0

    iput v1, p0, Lar/com/hjg/pngj/Deinterlacer;->dX:I

    const/4 v1, 0x1

    .line 69
    aget-byte v2, p1, v1

    iput v2, p0, Lar/com/hjg/pngj/Deinterlacer;->dY:I

    const/4 v2, 0x2

    .line 70
    aget-byte v2, p1, v2

    iput v2, p0, Lar/com/hjg/pngj/Deinterlacer;->oX:I

    const/4 v2, 0x3

    .line 71
    aget-byte p1, p1, v2

    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->oY:I

    .line 72
    iget-object p1, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->oY:I

    if-le p1, v2, :cond_34

    iget-object p1, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->dY:I

    add-int/2addr p1, v2

    sub-int/2addr p1, v1

    iget v3, p0, Lar/com/hjg/pngj/Deinterlacer;->oY:I

    sub-int/2addr p1, v3

    div-int/2addr p1, v2

    goto :goto_35

    :cond_34
    move p1, v0

    :goto_35
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->rows:I

    .line 73
    iget-object p1, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->oX:I

    if-le p1, v2, :cond_4c

    iget-object p1, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    iget v2, p0, Lar/com/hjg/pngj/Deinterlacer;->dX:I

    add-int/2addr p1, v2

    sub-int/2addr p1, v1

    iget v1, p0, Lar/com/hjg/pngj/Deinterlacer;->oX:I

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    goto :goto_4d

    :cond_4c
    move p1, v0

    :goto_4d
    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->cols:I

    if-nez p1, :cond_53

    .line 75
    iput v0, p0, Lar/com/hjg/pngj/Deinterlacer;->rows:I

    .line 76
    :cond_53
    iget p1, p0, Lar/com/hjg/pngj/Deinterlacer;->dX:I

    iget-object v0, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->dXsamples:I

    .line 77
    iget p1, p0, Lar/com/hjg/pngj/Deinterlacer;->oX:I

    iget-object v0, p0, Lar/com/hjg/pngj/Deinterlacer;->imi:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    iput p1, p0, Lar/com/hjg/pngj/Deinterlacer;->oXsamples:I

    return-void
.end method
