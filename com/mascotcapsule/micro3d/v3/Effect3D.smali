.class public Lcom/mascotcapsule/micro3d/v3/Effect3D;
.super Ljava/lang/Object;
.source "Effect3D.java"


# static fields
.field public static final NORMAL_SHADING:I = 0x0

.field public static final TOON_SHADING:I = 0x1


# instance fields
.field isTransparency:Z

.field light:Lcom/mascotcapsule/micro3d/v3/Light;

.field shading:I

.field texture:Lcom/mascotcapsule/micro3d/v3/Texture;

.field toonHigh:I

.field toonLow:I

.field toonThreshold:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->shading:I

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return-void
.end method

.method public constructor <init>(Lcom/mascotcapsule/micro3d/v3/Light;IZLcom/mascotcapsule/micro3d/v3/Texture;)V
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
            "isEnableTrans",
            "tex"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0, p2}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setShadingType(I)V

    .line 39
    invoke-virtual {p0, p4}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setSphereTexture(Lcom/mascotcapsule/micro3d/v3/Texture;)V

    .line 40
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setLight(Lcom/mascotcapsule/micro3d/v3/Light;)V

    .line 41
    iput-boolean p3, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return-void
.end method


# virtual methods
.method public final getLight()Lcom/mascotcapsule/micro3d/v3/Light;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->light:Lcom/mascotcapsule/micro3d/v3/Light;

    return-object v0
.end method

.method public final getShading()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->shading:I

    return v0
.end method

.method public final getShadingType()I
    .registers 2

    .line 54
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->shading:I

    return v0
.end method

.method public final getSphereMap()Lcom/mascotcapsule/micro3d/v3/Texture;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->texture:Lcom/mascotcapsule/micro3d/v3/Texture;

    return-object v0
.end method

.method public final getSphereTexture()Lcom/mascotcapsule/micro3d/v3/Texture;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->texture:Lcom/mascotcapsule/micro3d/v3/Texture;

    return-object v0
.end method

.method public final getThreshold()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonThreshold:I

    return v0
.end method

.method public final getThresholdHigh()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonHigh:I

    return v0
.end method

.method public final getThresholdLow()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 78
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonLow:I

    return v0
.end method

.method public final getToonHigh()I
    .registers 2

    .line 82
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonHigh:I

    return v0
.end method

.method public final getToonLow()I
    .registers 2

    .line 86
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonLow:I

    return v0
.end method

.method public final getToonThreshold()I
    .registers 2

    .line 90
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonThreshold:I

    return v0
.end method

.method public final isSemiTransparentEnabled()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 95
    iget-boolean v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return v0
.end method

.method public final isTransparency()Z
    .registers 2

    .line 99
    iget-boolean v0, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return v0
.end method

.method public final setLight(Lcom/mascotcapsule/micro3d/v3/Light;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->light:Lcom/mascotcapsule/micro3d/v3/Light;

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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    iput-boolean p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return-void
.end method

.method public final setShading(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shading"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 113
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setShadingType(I)V

    return-void
.end method

.method public final setShadingType(I)V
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

    .line 120
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->shading:I

    return-void

    .line 118
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setSphereMap(Lcom/mascotcapsule/micro3d/v3/Texture;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 125
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setSphereTexture(Lcom/mascotcapsule/micro3d/v3/Texture;)V

    return-void
.end method

.method public final setSphereTexture(Lcom/mascotcapsule/micro3d/v3/Texture;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 129
    iget-boolean v0, p1, Lcom/mascotcapsule/micro3d/v3/Texture;->isForModel:Z

    if-nez v0, :cond_7

    goto :goto_d

    .line 130
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 132
    :cond_d
    :goto_d
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->texture:Lcom/mascotcapsule/micro3d/v3/Texture;

    return-void
.end method

.method public final setThreshold(III)V
    .registers 4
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 137
    invoke-virtual {p0, p1, p2, p3}, Lcom/mascotcapsule/micro3d/v3/Effect3D;->setToonParams(III)V

    return-void
.end method

.method public final setToonParams(III)V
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

    .line 144
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonThreshold:I

    .line 145
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonHigh:I

    .line 146
    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonLow:I

    return-void

    .line 142
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setTransparency(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isEnable"
        }
    .end annotation

    .line 150
    iput-boolean p1, p0, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    return-void
.end method
