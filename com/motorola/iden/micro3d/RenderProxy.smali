.class public Lcom/motorola/iden/micro3d/RenderProxy;
.super Ljava/lang/Object;
.source "RenderProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;,
        Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;,
        Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkNormals([Lcom/motorola/iden/micro3d/Vector3D;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normals"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 102
    :cond_4
    array-length v1, p0

    move v2, v0

    :goto_6
    if-ge v2, v1, :cond_10

    aget-object v3, p0, v2

    if-nez v3, :cond_d

    return v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 p0, 0x1

    return p0
.end method

.method static getTexture(Lcom/motorola/iden/micro3d/Object3D;)Lcom/motorola/iden/micro3d/Texture;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 90
    iget-object p0, p0, Lcom/motorola/iden/micro3d/Object3D;->texture:Lcom/motorola/iden/micro3d/Texture;

    .line 91
    instance-of v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;

    if-eqz v0, :cond_c

    .line 92
    check-cast p0, Lcom/motorola/iden/micro3d/MultiTexture;

    .line 93
    invoke-virtual {p0}, Lcom/motorola/iden/micro3d/MultiTexture;->getCurrentTexture()Lcom/motorola/iden/micro3d/Texture;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method static getViewTrans(Lcom/motorola/iden/micro3d/AffineTransform;[F)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "out"
        }
    .end annotation

    .line 30
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    int-to-float v0, v0

    const/high16 v1, 0x39800000

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    aput v0, p1, v2

    .line 31
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x1

    aput v0, p1, v2

    .line 32
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x2

    aput v0, p1, v2

    .line 33
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x3

    aput v0, p1, v2

    .line 34
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x4

    aput v0, p1, v2

    .line 35
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x5

    aput v0, p1, v2

    .line 36
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x6

    aput v0, p1, v2

    .line 37
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x7

    aput v0, p1, v2

    .line 38
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/16 v1, 0x8

    aput v0, p1, v1

    .line 39
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    int-to-float v0, v0

    const/16 v1, 0x9

    aput v0, p1, v1

    .line 40
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    int-to-float v0, v0

    const/16 v1, 0xa

    aput v0, p1, v1

    .line 41
    iget p0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    int-to-float p0, p0

    const/16 v0, 0xb

    aput p0, p1, v0

    return-void
.end method

.method static setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "node"
        }
    .end annotation

    .line 45
    iget-object v0, p1, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->projectionParameters:[I

    .line 46
    iget p1, p1, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->projectionType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_44

    return-void

    .line 59
    :pswitch_b
    aget p1, v0, v3

    .line 60
    aget v0, v0, v2

    .line 61
    invoke-virtual {p0, p1, v0}, Lru/woesss/j2me/micro3d/Render;->setOrthographicWH(II)V

    return-void

    .line 54
    :pswitch_13
    aget p1, v0, v3

    .line 55
    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicW(I)V

    return-void

    .line 48
    :pswitch_19
    aget p1, v0, v3

    .line 49
    aget v0, v0, v2

    .line 50
    invoke-virtual {p0, p1, v0}, Lru/woesss/j2me/micro3d/Render;->setOrthographicScale(II)V

    return-void

    .line 79
    :pswitch_21
    aget p1, v0, v3

    .line 80
    aget v2, v0, v2

    .line 81
    aget v1, v0, v1

    const/4 v3, 0x3

    .line 82
    aget v0, v0, v3

    int-to-float p1, p1

    int-to-float v2, v2

    .line 83
    invoke-virtual {p0, p1, v2, v1, v0}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveWH(FFII)V

    return-void

    .line 72
    :pswitch_30
    aget p1, v0, v3

    .line 73
    aget v2, v0, v2

    .line 74
    aget v0, v0, v1

    .line 75
    invoke-virtual {p0, p1, v2, v0}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveW(III)V

    return-void

    .line 65
    :pswitch_3a
    aget p1, v0, v3

    .line 66
    aget v2, v0, v2

    .line 67
    aget v0, v0, v1

    .line 68
    invoke-virtual {p0, p1, v2, v0}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveFov(III)V

    return-void

    :pswitch_data_44
    .packed-switch 0x15
        :pswitch_3a
        :pswitch_30
        :pswitch_21
        :pswitch_19
        :pswitch_13
        :pswitch_b
    .end packed-switch
.end method
