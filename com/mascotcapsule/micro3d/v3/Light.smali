.class public Lcom/mascotcapsule/micro3d/v3/Light;
.super Ljava/lang/Object;
.source "Light.java"


# instance fields
.field ambIntensity:I

.field dirIntensity:I

.field direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/mascotcapsule/micro3d/v3/Vector3D;

    const/4 v1, 0x0

    const/16 v2, 0x1000

    invoke-direct {v0, v1, v1, v2}, Lcom/mascotcapsule/micro3d/v3/Vector3D;-><init>(III)V

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    .line 27
    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    .line 28
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return-void
.end method

.method public constructor <init>(Lcom/mascotcapsule/micro3d/v3/Vector3D;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dir",
            "dirIntensity",
            "ambIntensity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    .line 36
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    .line 37
    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return-void
.end method


# virtual methods
.method public final getAmbIntensity()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 46
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return v0
.end method

.method public final getAmbientIntensity()I
    .registers 2

    .line 41
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return v0
.end method

.method public final getDirIntensity()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    return v0
.end method

.method public getDirection()Lcom/mascotcapsule/micro3d/v3/Vector3D;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    return-object v0
.end method

.method public final getParallelLightDirection()Lcom/mascotcapsule/micro3d/v3/Vector3D;
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    return-object v0
.end method

.method public final getParallelLightIntensity()I
    .registers 2

    .line 64
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    return v0
.end method

.method public final setAmbIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return-void
.end method

.method public final setAmbientIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 68
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    return-void
.end method

.method public final setDirIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    return-void
.end method

.method public final setDirection(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    return-void
.end method

.method public final setParallelLightDirection(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    return-void
.end method

.method public final setParallelLightIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 97
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    return-void
.end method
