.class public Lcom/motorola/iden/micro3d/Light;
.super Ljava/lang/Object;
.source "Light.java"


# static fields
.field public static final MAX_AMBIENT_LIGHT_INTENSITY:I = 0x1000

.field public static final MAX_DIRECTIONAL_LIGHT_INTENSITY:I = 0x4000

.field public static final MIN_AMBIENT_LIGHT_INTENSITY:I

.field public static final MIN_DIRECTIONAL_LIGHT_INTENSITY:I


# instance fields
.field ambientIntensity:I

.field direction:Lcom/motorola/iden/micro3d/Vector3D;

.field directionalIntensity:I


# direct methods
.method public constructor <init>(ILcom/motorola/iden/micro3d/Vector3D;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ambientIntensity",
            "direction",
            "directionalIntensity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p0, p2}, Lcom/motorola/iden/micro3d/Light;->setDirectionVector(Lcom/motorola/iden/micro3d/Vector3D;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Light;->setAmbientIntensity(I)V

    .line 34
    invoke-virtual {p0, p3}, Lcom/motorola/iden/micro3d/Light;->setDirectionalIntensity(I)V

    return-void
.end method

.method constructor <init>(Lcom/motorola/iden/micro3d/Light;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iget v0, p1, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    .line 39
    iget v0, p1, Lcom/motorola/iden/micro3d/Light;->directionalIntensity:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Light;->directionalIntensity:I

    .line 40
    iget-object v0, p1, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    if-eqz v0, :cond_18

    .line 41
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    iget-object p1, p1, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, p1}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(Lcom/motorola/iden/micro3d/Vector3D;)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    :cond_18
    return-void
.end method


# virtual methods
.method public getAmbientIntensity()I
    .registers 2

    .line 46
    iget v0, p0, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    return v0
.end method

.method public getDirectionVector()Lcom/motorola/iden/micro3d/Vector3D;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    return-object v0
.end method

.method public getDirectionalIntensity()I
    .registers 2

    .line 50
    iget v0, p0, Lcom/motorola/iden/micro3d/Light;->directionalIntensity:I

    return v0
.end method

.method public setAmbientIntensity(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intensity"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x1000

    .line 58
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    return-void
.end method

.method public setDirectionVector(Lcom/motorola/iden/micro3d/Vector3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "direction"
        }
    .end annotation

    if-eqz p1, :cond_f

    .line 66
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Vector3D;->isZero()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_f

    .line 67
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 69
    :cond_f
    :goto_f
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    return-void
.end method

.method public setDirectionalIntensity(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intensity"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x4000

    .line 62
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Light;->directionalIntensity:I

    return-void
.end method
