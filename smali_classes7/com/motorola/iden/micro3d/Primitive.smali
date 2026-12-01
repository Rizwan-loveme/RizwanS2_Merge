.class public abstract Lcom/motorola/iden/micro3d/Primitive;
.super Lcom/motorola/iden/micro3d/Object3D;
.source "Primitive.java"


# static fields
.field public static final BLENDING_ADD:I = 0xca

.field public static final BLENDING_HALF:I = 0xc9

.field public static final BLENDING_NONE:I = 0xc8

.field public static final BLENDING_SUB:I = 0xcb

.field public static final FACE_NORMAL:I = 0x20

.field public static final NORMAL:I = 0x10

.field public static final VERTEX_A:I = 0x1

.field public static final VERTEX_B:I = 0x2

.field public static final VERTEX_C:I = 0x3

.field public static final VERTEX_D:I = 0x4


# instance fields
.field blendingType:I

.field color:I

.field isColorKey:Z

.field final vertices:[Lcom/motorola/iden/micro3d/Vector3D;


# direct methods
.method protected constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/motorola/iden/micro3d/Object3D;-><init>()V

    const v0, -0xf2f2f3

    .line 34
    iput v0, p0, Lcom/motorola/iden/micro3d/Primitive;->color:I

    .line 37
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Primitive;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    return-void
.end method


# virtual methods
.method public enableColorKeyTransparency(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 41
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Primitive;->isColorKey:Z

    return-void
.end method

.method public getBlendingType()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/motorola/iden/micro3d/Primitive;->blendingType:I

    return v0
.end method

.method public getColor()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/motorola/iden/micro3d/Primitive;->color:I

    return v0
.end method

.method public abstract getVector(I)Lcom/motorola/iden/micro3d/Vector3D;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vectorID"
        }
    .end annotation
.end method

.method public hasColorKeyTransparency()Z
    .registers 2

    .line 55
    iget-boolean v0, p0, Lcom/motorola/iden/micro3d/Primitive;->isColorKey:Z

    return v0
.end method

.method public setBlendingType(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blendingType"
        }
    .end annotation

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_b

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_b

    .line 62
    iput p1, p0, Lcom/motorola/iden/micro3d/Primitive;->blendingType:I

    return-void

    .line 60
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 66
    iput p1, p0, Lcom/motorola/iden/micro3d/Primitive;->color:I

    return-void
.end method

.method public abstract setVector(ILcom/motorola/iden/micro3d/Vector3D;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vectorID",
            "vector"
        }
    .end annotation
.end method
