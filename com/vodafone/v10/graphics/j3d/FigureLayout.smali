.class public Lcom/vodafone/v10/graphics/j3d/FigureLayout;
.super Ljava/lang/Object;
.source "FigureLayout.java"


# instance fields
.field affine:Lcom/vodafone/v10/graphics/j3d/AffineTrans;

.field centerX:I

.field centerY:I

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

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/vodafone/v10/graphics/j3d/FigureLayout;-><init>(Lcom/vodafone/v10/graphics/j3d/AffineTrans;IIII)V

    return-void
.end method

.method public constructor <init>(Lcom/vodafone/v10/graphics/j3d/AffineTrans;IIII)V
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
            "sx",
            "sy",
            "cx",
            "cy"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p0, p1}, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->setAffineTrans(Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V

    .line 32
    invoke-virtual {p0, p4, p5}, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->setCenter(II)V

    .line 33
    invoke-virtual {p0, p2, p3}, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->setScale(II)V

    return-void
.end method


# virtual methods
.method public getAffineTrans()Lcom/vodafone/v10/graphics/j3d/AffineTrans;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->affine:Lcom/vodafone/v10/graphics/j3d/AffineTrans;

    return-object v0
.end method

.method public final getCenterX()I
    .registers 2

    .line 41
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerX:I

    return v0
.end method

.method public final getCenterY()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerY:I

    return v0
.end method

.method public final getScaleX()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleX:I

    return v0
.end method

.method public final getScaleY()I
    .registers 2

    .line 53
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleY:I

    return v0
.end method

.method public final setAffineTrans(Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V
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

    .line 58
    new-instance v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;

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

    invoke-direct/range {v0 .. v12}, Lcom/vodafone/v10/graphics/j3d/AffineTrans;-><init>(IIIIIIIIIIII)V

    move-object p1, v0

    .line 60
    :cond_17
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->affine:Lcom/vodafone/v10/graphics/j3d/AffineTrans;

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

    .line 64
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerX:I

    .line 65
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerY:I

    return-void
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

    .line 69
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleX:I

    .line 70
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleY:I

    return-void
.end method
