.class public abstract Lcom/motorola/iden/micro3d/Object3D;
.super Ljava/lang/Object;
.source "Object3D.java"


# instance fields
.field layout:Lcom/motorola/iden/micro3d/Layout3D;

.field sphereTexture:Lcom/motorola/iden/micro3d/Texture;

.field texture:Lcom/motorola/iden/micro3d/Texture;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayout()Lcom/motorola/iden/micro3d/Layout3D;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Object3D;->layout:Lcom/motorola/iden/micro3d/Layout3D;

    return-object v0
.end method

.method public getSphereTexture()Lcom/motorola/iden/micro3d/Texture;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Object3D;->sphereTexture:Lcom/motorola/iden/micro3d/Texture;

    return-object v0
.end method

.method public getTexture()Lcom/motorola/iden/micro3d/Texture;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Object3D;->texture:Lcom/motorola/iden/micro3d/Texture;

    return-object v0
.end method

.method public setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layout"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Object3D;->layout:Lcom/motorola/iden/micro3d/Layout3D;

    return-void
.end method

.method public setSphereTexture(Lcom/motorola/iden/micro3d/Texture;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sphereTexture"
        }
    .end annotation

    if-eqz p1, :cond_f

    .line 41
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_f

    .line 42
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 44
    :cond_f
    :goto_f
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Object3D;->sphereTexture:Lcom/motorola/iden/micro3d/Texture;

    return-void
.end method

.method public setTexture(Lcom/motorola/iden/micro3d/Texture;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    if-eqz p1, :cond_f

    .line 48
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_f

    .line 49
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 51
    :cond_f
    :goto_f
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Object3D;->texture:Lcom/motorola/iden/micro3d/Texture;

    return-void
.end method
