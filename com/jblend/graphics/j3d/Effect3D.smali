.class public Lcom/jblend/graphics/j3d/Effect3D;
.super Ljava/lang/Object;
.source "Effect3D.java"


# static fields
.field public static NORMAL_SHADING:I = 0x0

.field public static TOON_SHADING:I = 0x1


# instance fields
.field isTransparency:Z

.field light:Lcom/jblend/graphics/j3d/Light;

.field shading:I

.field texture:Lcom/jblend/graphics/j3d/Texture;

.field toonHigh:I

.field toonLow:I

.field toonThreshold:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget v0, Lcom/jblend/graphics/j3d/Effect3D;->NORMAL_SHADING:I

    iput v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->shading:I

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method

.method public constructor <init>(Lcom/jblend/graphics/j3d/Light;IZLcom/jblend/graphics/j3d/Texture;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "light",
            "shading",
            "isEnabled",
            "sphereMap"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {p0, p2}, Lcom/jblend/graphics/j3d/Effect3D;->setShading(I)V

    .line 38
    invoke-virtual {p0, p4}, Lcom/jblend/graphics/j3d/Effect3D;->setSphereMap(Lcom/jblend/graphics/j3d/Texture;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/jblend/graphics/j3d/Effect3D;->setLight(Lcom/jblend/graphics/j3d/Light;)V

    .line 40
    iput-boolean p3, p0, Lcom/jblend/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method


# virtual methods
.method public getLight()Lcom/jblend/graphics/j3d/Light;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->light:Lcom/jblend/graphics/j3d/Light;

    return-object v0
.end method

.method public getShading()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->shading:I

    return v0
.end method

.method public getSphereMap()Lcom/jblend/graphics/j3d/Texture;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->texture:Lcom/jblend/graphics/j3d/Texture;

    return-object v0
.end method

.method public getThreshold()I
    .registers 2

    .line 58
    iget v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonThreshold:I

    return v0
.end method

.method public getThresholdHigh()I
    .registers 2

    .line 63
    iget v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonHigh:I

    return v0
.end method

.method public getThresholdLow()I
    .registers 2

    .line 68
    iget v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonLow:I

    return v0
.end method

.method public isSemiTransparentEnabled()Z
    .registers 2

    .line 73
    iget-boolean v0, p0, Lcom/jblend/graphics/j3d/Effect3D;->isTransparency:Z

    return v0
.end method

.method public setLight(Lcom/jblend/graphics/j3d/Light;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/jblend/graphics/j3d/Effect3D;->light:Lcom/jblend/graphics/j3d/Light;

    return-void
.end method

.method public setSemiTransparentEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isEnable"
        }
    .end annotation

    .line 82
    iput-boolean p1, p0, Lcom/jblend/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method

.method public setShading(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shading"
        }
    .end annotation

    .line 86
    sget v0, Lcom/jblend/graphics/j3d/Effect3D;->TOON_SHADING:I

    not-int v0, v0

    and-int/2addr v0, p1

    if-nez v0, :cond_9

    .line 89
    iput p1, p0, Lcom/jblend/graphics/j3d/Effect3D;->shading:I

    return-void

    .line 87
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSphereMap(Lcom/jblend/graphics/j3d/Texture;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 93
    iget-boolean v0, p1, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    if-nez v0, :cond_7

    goto :goto_d

    .line 94
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 96
    :cond_d
    :goto_d
    iput-object p1, p0, Lcom/jblend/graphics/j3d/Effect3D;->texture:Lcom/jblend/graphics/j3d/Texture;

    return-void
.end method

.method public setThreshold(III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "threshold",
            "high",
            "low"
        }
    .end annotation

    and-int/lit16 v0, p1, -0x100

    and-int/lit16 v1, p2, -0x100

    or-int/2addr v0, v1

    and-int/lit16 v1, p3, -0x100

    or-int/2addr v0, v1

    if-nez v0, :cond_11

    .line 104
    iput p1, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonThreshold:I

    .line 105
    iput p2, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonHigh:I

    .line 106
    iput p3, p0, Lcom/jblend/graphics/j3d/Effect3D;->toonLow:I

    return-void

    .line 102
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
