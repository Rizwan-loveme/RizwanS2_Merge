.class public Lcom/vodafone/v10/graphics/j3d/Light;
.super Ljava/lang/Object;
.source "Light.java"


# instance fields
.field ambIntensity:I

.field dirIntensity:I

.field direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/vodafone/v10/graphics/j3d/Vector3D;

    const/4 v1, 0x0

    const/16 v2, 0x1000

    invoke-direct {v0, v1, v1, v2}, Lcom/vodafone/v10/graphics/j3d/Vector3D;-><init>(III)V

    iput-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Light;->direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;

    .line 26
    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/Light;->dirIntensity:I

    .line 27
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/Light;->ambIntensity:I

    return-void
.end method

.method public constructor <init>(Lcom/vodafone/v10/graphics/j3d/Vector3D;II)V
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/Light;->direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;

    .line 35
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/Light;->dirIntensity:I

    .line 36
    iput p3, p0, Lcom/vodafone/v10/graphics/j3d/Light;->ambIntensity:I

    return-void
.end method


# virtual methods
.method public getAmbIntensity()I
    .registers 2

    .line 40
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Light;->ambIntensity:I

    return v0
.end method

.method public getDirIntensity()I
    .registers 2

    .line 48
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/Light;->dirIntensity:I

    return v0
.end method

.method public getDirection()Lcom/vodafone/v10/graphics/j3d/Vector3D;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Light;->direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;

    return-object v0
.end method

.method public setAmbIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ambIntensity"
        }
    .end annotation

    .line 52
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/Light;->ambIntensity:I

    return-void
.end method

.method public setDirIntensity(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dirIntensity"
        }
    .end annotation

    .line 63
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/Light;->dirIntensity:I

    return-void
.end method

.method public setDirection(Lcom/vodafone/v10/graphics/j3d/Vector3D;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/Light;->direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;

    return-void
.end method
