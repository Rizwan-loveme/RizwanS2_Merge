.class public abstract Lar/com/hjg/pngj/ImageLineSetDefault;
.super Ljava/lang/Object;
.source "ImageLineSetDefault.java"

# interfaces
.implements Lar/com/hjg/pngj/IImageLineSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lar/com/hjg/pngj/IImageLine;",
        ">",
        "Ljava/lang/Object;",
        "Lar/com/hjg/pngj/IImageLineSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected currentRow:I

.field protected imageLine:Lar/com/hjg/pngj/IImageLine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected imageLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field private final nlines:I

.field private final offset:I

.field private final singleCursor:Z

.field private final step:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;ZIII)V
    .registers 7

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->currentRow:I

    .line 23
    iput-object p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 24
    iput-boolean p2, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->singleCursor:Z

    if-eqz p2, :cond_15

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    const/4 p2, 0x0

    .line 27
    iput p2, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->offset:I

    .line 28
    iput p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->step:I

    goto :goto_1b

    .line 30
    :cond_15
    iput p3, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    .line 31
    iput p4, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->offset:I

    .line 32
    iput p5, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->step:I

    .line 34
    :goto_1b
    invoke-direct {p0}, Lar/com/hjg/pngj/ImageLineSetDefault;->createImageLines()V

    return-void
.end method

.method public static createImageLineSetFactoryFromImageLineFactory(Lar/com/hjg/pngj/IImageLineFactory;)Lar/com/hjg/pngj/IImageLineSetFactory;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lar/com/hjg/pngj/IImageLine;",
            ">(",
            "Lar/com/hjg/pngj/IImageLineFactory<",
            "TT;>;)",
            "Lar/com/hjg/pngj/IImageLineSetFactory<",
            "TT;>;"
        }
    .end annotation

    .line 138
    new-instance v0, Lar/com/hjg/pngj/ImageLineSetDefault$1;

    invoke-direct {v0, p0}, Lar/com/hjg/pngj/ImageLineSetDefault$1;-><init>(Lar/com/hjg/pngj/IImageLineFactory;)V

    return-object v0
.end method

.method private createImageLines()V
    .registers 4

    .line 38
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->singleCursor:Z

    if-eqz v0, :cond_b

    .line 39
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineSetDefault;->createImageLine()Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLine:Lar/com/hjg/pngj/IImageLine;

    return-void

    .line 41
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLines:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    :goto_13
    iget v1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    if-ge v0, v1, :cond_23

    .line 43
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLines:Ljava/util/List;

    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineSetDefault;->createImageLine()Lar/com/hjg/pngj/IImageLine;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    return-void
.end method

.method public static getFactoryByte()Lar/com/hjg/pngj/IImageLineSetFactory;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineSetFactory<",
            "Lar/com/hjg/pngj/ImageLineByte;",
            ">;"
        }
    .end annotation

    .line 158
    invoke-static {}, Lar/com/hjg/pngj/ImageLineByte;->getFactory()Lar/com/hjg/pngj/IImageLineFactory;

    move-result-object v0

    invoke-static {v0}, Lar/com/hjg/pngj/ImageLineSetDefault;->createImageLineSetFactoryFromImageLineFactory(Lar/com/hjg/pngj/IImageLineFactory;)Lar/com/hjg/pngj/IImageLineSetFactory;

    move-result-object v0

    return-object v0
.end method

.method public static getFactoryInt()Lar/com/hjg/pngj/IImageLineSetFactory;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineSetFactory<",
            "Lar/com/hjg/pngj/ImageLineInt;",
            ">;"
        }
    .end annotation

    .line 153
    invoke-static {}, Lar/com/hjg/pngj/ImageLineInt;->getFactory()Lar/com/hjg/pngj/IImageLineFactory;

    move-result-object v0

    invoke-static {v0}, Lar/com/hjg/pngj/ImageLineSetDefault;->createImageLineSetFactoryFromImageLineFactory(Lar/com/hjg/pngj/IImageLineFactory;)Lar/com/hjg/pngj/IImageLineSetFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract createImageLine()Lar/com/hjg/pngj/IImageLine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getImageLine(I)Lar/com/hjg/pngj/IImageLine;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 57
    iput p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->currentRow:I

    .line 58
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->singleCursor:Z

    if-eqz v0, :cond_9

    .line 59
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLine:Lar/com/hjg/pngj/IImageLine;

    return-object p1

    .line 61
    :cond_9
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/ImageLineSetDefault;->imageRowToMatrixRowStrict(I)I

    move-result p1

    if-ltz p1, :cond_18

    .line 64
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar/com/hjg/pngj/IImageLine;

    return-object p1

    .line 63
    :cond_18
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "Invalid row number"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getImageLineRawNum(I)Lar/com/hjg/pngj/IImageLine;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 72
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->singleCursor:Z

    if-eqz v0, :cond_7

    .line 73
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLine:Lar/com/hjg/pngj/IImageLine;

    return-object p1

    .line 75
    :cond_7
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->imageLines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar/com/hjg/pngj/IImageLine;

    return-object p1
.end method

.method public hasImageLine(I)Z
    .registers 5

    .line 87
    iget-boolean v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->singleCursor:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->currentRow:I

    if-ne v0, p1, :cond_b

    return v1

    :cond_b
    return v2

    :cond_c
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/ImageLineSetDefault;->imageRowToMatrixRowStrict(I)I

    move-result p1

    if-ltz p1, :cond_13

    return v1

    :cond_13
    return v2
.end method

.method public imageRowToMatrixRow(I)I
    .registers 3

    .line 128
    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->offset:I

    sub-int/2addr p1, v0

    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->step:I

    div-int/2addr p1, v0

    if-gez p1, :cond_a

    const/4 p1, 0x0

    return p1

    .line 129
    :cond_a
    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    if-ge p1, v0, :cond_f

    return p1

    :cond_f
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public imageRowToMatrixRowStrict(I)I
    .registers 5

    .line 102
    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->offset:I

    sub-int/2addr p1, v0

    const/4 v0, -0x1

    if-ltz p1, :cond_11

    .line 103
    iget v1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->step:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    rem-int v2, p1, v1

    if-nez v2, :cond_11

    :cond_f
    div-int/2addr p1, v1

    goto :goto_12

    :cond_11
    move p1, v0

    .line 104
    :goto_12
    iget v1, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    if-ge p1, v1, :cond_17

    return p1

    :cond_17
    return v0
.end method

.method public matrixRowToImageRow(I)I
    .registers 3

    .line 115
    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->step:I

    mul-int/2addr p1, v0

    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public size()I
    .registers 2

    .line 94
    iget v0, p0, Lar/com/hjg/pngj/ImageLineSetDefault;->nlines:I

    return v0
.end method
