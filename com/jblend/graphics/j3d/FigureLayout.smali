.class public Lcom/jblend/graphics/j3d/FigureLayout;
.super Ljava/lang/Object;
.source "FigureLayout.java"


# instance fields
.field affine:Lcom/jblend/graphics/j3d/AffineTrans;

.field affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

.field angle:I

.field centerX:I

.field centerY:I

.field far:I

.field near:I

.field parallelHeight:I

.field parallelWidth:I

.field perspectiveHeight:I

.field perspectiveWidth:I

.field projection:I

.field scaleX:I

.field scaleY:I


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x200

    const/16 v3, 0x200

    move-object v0, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/jblend/graphics/j3d/FigureLayout;-><init>(Lcom/jblend/graphics/j3d/AffineTrans;IIII)V

    return-void
.end method

.method public constructor <init>(Lcom/jblend/graphics/j3d/AffineTrans;IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trans",
            "x_scale",
            "y_scale",
            "cx",
            "cy"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p0, p1}, Lcom/jblend/graphics/j3d/FigureLayout;->setAffineTrans(Lcom/jblend/graphics/j3d/AffineTrans;)V

    .line 41
    invoke-virtual {p0, p4, p5}, Lcom/jblend/graphics/j3d/FigureLayout;->setCenter(II)V

    .line 42
    invoke-virtual {p0, p2, p3}, Lcom/jblend/graphics/j3d/FigureLayout;->setScale(II)V

    return-void
.end method


# virtual methods
.method public final getAffineTrans()Lcom/jblend/graphics/j3d/AffineTrans;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    return-object v0
.end method

.method public final getCenterX()I
    .registers 2

    .line 51
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    return v0
.end method

.method public final getCenterY()I
    .registers 2

    .line 55
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    return v0
.end method

.method public final getParallelHeight()I
    .registers 2

    .line 60
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->parallelHeight:I

    return v0
.end method

.method public final getParallelWidth()I
    .registers 2

    .line 65
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->parallelWidth:I

    return v0
.end method

.method public final getScaleX()I
    .registers 2

    .line 69
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->scaleX:I

    return v0
.end method

.method public final getScaleY()I
    .registers 2

    .line 73
    iget v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->scaleY:I

    return v0
.end method

.method public final selectAffineTrans(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    if-eqz v0, :cond_e

    if-ltz p1, :cond_e

    array-length v1, v0

    if-ge p1, v1, :cond_e

    .line 81
    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    return-void

    .line 79
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setAffineTrans(Lcom/jblend/graphics/j3d/AffineTrans;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trans"
        }
    .end annotation

    if-nez p1, :cond_17

    .line 86
    new-instance v0, Lcom/jblend/graphics/j3d/AffineTrans;

    const/16 v11, 0x1000

    const/4 v12, 0x0

    const/16 v1, 0x1000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1000

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/jblend/graphics/j3d/AffineTrans;-><init>(IIIIIIIIIIII)V

    move-object p1, v0

    .line 88
    :cond_17
    iget-object v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    if-nez v0, :cond_23

    const/4 v0, 0x1

    .line 89
    new-array v0, v0, [Lcom/jblend/graphics/j3d/AffineTrans;

    iput-object v0, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    const/4 v1, 0x0

    .line 90
    aput-object p1, v0, v1

    .line 92
    :cond_23
    iput-object p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    return-void
.end method

.method public final setAffineTransArray([Lcom/jblend/graphics/j3d/AffineTrans;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trans"
        }
    .end annotation

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget-object v2, p1, v1

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 105
    :cond_f
    iput-object p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    return-void
.end method

.method public final setCenter(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cx",
            "cy"
        }
    .end annotation

    .line 109
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    .line 110
    iput p2, p0, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    return-void
.end method

.method public final setParallelSize(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    if-ltz p1, :cond_d

    if-ltz p2, :cond_d

    .line 118
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->parallelWidth:I

    .line 119
    iput p2, p0, Lcom/jblend/graphics/j3d/FigureLayout;->parallelHeight:I

    const/high16 p1, -0x6f000000

    .line 120
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->projection:I

    return-void

    .line 116
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setPerspective(III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zNear",
            "zFar",
            "angle"
        }
    .end annotation

    if-ge p1, p2, :cond_1a

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1a

    const/16 v1, 0x7fff

    if-gt p2, v1, :cond_1a

    if-lt p3, v0, :cond_1a

    const/16 v0, 0x7ff

    if-gt p3, v0, :cond_1a

    .line 128
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->near:I

    .line 129
    iput p2, p0, Lcom/jblend/graphics/j3d/FigureLayout;->far:I

    .line 130
    iput p3, p0, Lcom/jblend/graphics/j3d/FigureLayout;->angle:I

    const/high16 p1, -0x6e000000

    .line 131
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->projection:I

    return-void

    .line 126
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setPerspective(IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "zNear",
            "zFar",
            "width",
            "height"
        }
    .end annotation

    if-ge p1, p2, :cond_1a

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1a

    const/16 v0, 0x7fff

    if-gt p2, v0, :cond_1a

    if-ltz p3, :cond_1a

    if-ltz p4, :cond_1a

    .line 139
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->near:I

    .line 140
    iput p2, p0, Lcom/jblend/graphics/j3d/FigureLayout;->far:I

    .line 141
    iput p3, p0, Lcom/jblend/graphics/j3d/FigureLayout;->perspectiveWidth:I

    .line 142
    iput p4, p0, Lcom/jblend/graphics/j3d/FigureLayout;->perspectiveHeight:I

    const/high16 p1, -0x6d000000

    .line 143
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->projection:I

    return-void

    .line 137
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setScale(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy"
        }
    .end annotation

    .line 147
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->scaleX:I

    .line 148
    iput p2, p0, Lcom/jblend/graphics/j3d/FigureLayout;->scaleY:I

    const/high16 p1, -0x70000000

    .line 149
    iput p1, p0, Lcom/jblend/graphics/j3d/FigureLayout;->projection:I

    return-void
.end method
