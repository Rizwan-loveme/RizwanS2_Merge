.class public Lcom/vodafone/v10/graphics/j3d/Effect3D;
.super Ljava/lang/Object;
.source "Effect3D.java"


# static fields
.field public static final NORMAL_SHADING:I = 0x0

.field public static final TOON_SHADING:I = 0x1


# instance fields
.field isTransparency:Z

.field light:Lcom/vodafone/v10/graphics/j3d/Light;

.field shading:I

.field texture:Lcom/vodafone/v10/graphics/j3d/Texture;

.field toonHigh:I

.field toonLow:I

.field toonThreshold:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->shading:I

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method

.method public constructor <init>(Lcom/vodafone/v10/graphics/j3d/Light;IZLcom/vodafone/v10/graphics/j3d/Texture;)V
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
    invoke-virtual {p0, p2}, Lcom/vodafone/v10/graphics/j3d/Effect3D;->setShading(I)V

    .line 38
    invoke-virtual {p0, p4}, Lcom/vodafone/v10/graphics/j3d/Effect3D;->setSphereMap(Lcom/vodafone/v10/graphics/j3d/Texture;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/vodafone/v10/graphics/j3d/Effect3D;->setLight(Lcom/vodafone/v10/graphics/j3d/Light;)V

    .line 40
    iput-boolean p3, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method


# virtual methods
.method public getLight()Lcom/vodafone/v10/graphics/j3d/Light;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->light:Lcom/vodafone/v10/graphics/j3d/Light;

    return-object v0
.end method

.method public getShading()I
    .registers 2

    .line 48
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->shading:I

    return v0
.end method

.method public getSphereMap()Lcom/vodafone/v10/graphics/j3d/Texture;
    .registers 2

    .line 52
    iget-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->texture:Lcom/vodafone/v10/graphics/j3d/Texture;

    return-object v0
.end method

.method public final getThreshold()I
    .registers 2

    .line 56
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonThreshold:I

    return v0
.end method

.method public final getThresholdHigh()I
    .registers 2

    .line 60
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonHigh:I

    return v0
.end method

.method public final getThresholdLow()I
    .registers 2

    .line 64
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonLow:I

    return v0
.end method

.method public final isSemiTransparentEnabled()Z
    .registers 2

    .line 68
    iget-boolean v0, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->isTransparency:Z

    return v0
.end method

.method public setLight(Lcom/vodafone/v10/graphics/j3d/Light;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->light:Lcom/vodafone/v10/graphics/j3d/Light;

    return-void
.end method

.method public final setSemiTransparentEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isEnable"
        }
    .end annotation

    .line 76
    iput-boolean p1, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->isTransparency:Z

    return-void
.end method

.method public final setShading(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shading"
        }
    .end annotation

    and-int/lit8 v0, p1, -0x2

    if-nez v0, :cond_7

    .line 83
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->shading:I

    return-void

    .line 81
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSphereMap(Lcom/vodafone/v10/graphics/j3d/Texture;)V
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

    .line 87
    iget-boolean v0, p1, Lcom/vodafone/v10/graphics/j3d/Texture;->isForModel:Z

    if-nez v0, :cond_7

    goto :goto_d

    .line 88
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 90
    :cond_d
    :goto_d
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->texture:Lcom/vodafone/v10/graphics/j3d/Texture;

    return-void
.end method

.method public final setThreshold(III)V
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

    .line 97
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonThreshold:I

    .line 98
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonHigh:I

    .line 99
    iput p3, p0, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonLow:I

    return-void

    .line 95
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
