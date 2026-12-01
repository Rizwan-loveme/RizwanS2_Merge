.class abstract Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;
.super Ljava/lang/Object;
.source "RenderProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/iden/micro3d/RenderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "RenderNode"
.end annotation


# instance fields
.field protected attrs:I

.field protected light:Lcom/motorola/iden/micro3d/Light;

.field protected final projectionParameters:[I

.field protected final projectionType:I

.field protected sphereTexture:Lru/woesss/j2me/micro3d/TextureImpl;

.field protected texture:Lru/woesss/j2me/micro3d/TextureImpl;

.field protected toonHighColor:I

.field protected toonLowColor:I

.field protected toonThreshold:I

.field protected final viewMatrix:[F

.field protected final x:I

.field protected final y:I


# direct methods
.method constructor <init>(Lcom/motorola/iden/micro3d/Object3D;II)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "object3d",
            "x",
            "y"
        }
    .end annotation

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 115
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->viewMatrix:[F

    const/4 v1, 0x0

    .line 121
    iput v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 126
    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->x:I

    .line 127
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->y:I

    .line 128
    iget-object p2, p1, Lcom/motorola/iden/micro3d/Object3D;->layout:Lcom/motorola/iden/micro3d/Layout3D;

    .line 129
    iget-object p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->light:Lcom/motorola/iden/micro3d/Light;

    if-eqz p3, :cond_24

    .line 131
    new-instance v2, Lcom/motorola/iden/micro3d/Light;

    invoke-direct {v2, p3}, Lcom/motorola/iden/micro3d/Light;-><init>(Lcom/motorola/iden/micro3d/Light;)V

    iput-object v2, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->light:Lcom/motorola/iden/micro3d/Light;

    .line 132
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    goto :goto_2a

    .line 134
    :cond_24
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    and-int/lit8 p3, p3, -0x2

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 137
    :goto_2a
    iget-boolean p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->isToonShaded:Z

    const/4 v2, 0x4

    if-eqz p3, :cond_41

    .line 138
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    or-int/2addr p3, v2

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 139
    iget p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->toonThreshold:I

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->toonThreshold:I

    .line 140
    iget p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->toonHighColor:I

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->toonHighColor:I

    .line 141
    iget p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->toonLowColor:I

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->toonLowColor:I

    goto :goto_47

    .line 143
    :cond_41
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    and-int/lit8 p3, p3, -0x5

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 146
    :goto_47
    iget-boolean p3, p2, Lcom/motorola/iden/micro3d/Layout3D;->isSemiTransparent:Z

    const/16 v3, 0x8

    if-eqz p3, :cond_53

    .line 147
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    or-int/2addr p3, v3

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    goto :goto_59

    .line 149
    :cond_53
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    and-int/lit8 p3, p3, -0x9

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 152
    :goto_59
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Object3D;->sphereTexture:Lcom/motorola/iden/micro3d/Texture;

    if-eqz p1, :cond_68

    .line 154
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 155
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->sphereTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    goto :goto_6e

    .line 157
    :cond_68
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->attrs:I

    .line 160
    :goto_6e
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Layout3D;->getProjectionParameters()[I

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->projectionParameters:[I

    .line 161
    iget p1, p2, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    iput p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->projectionType:I

    .line 163
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Layout3D;->getViewPointTransform()Lcom/motorola/iden/micro3d/AffineTransform;

    move-result-object p1

    .line 164
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Layout3D;->getViewTransform()Lcom/motorola/iden/micro3d/AffineTransform;

    move-result-object p3

    if-eqz p3, :cond_8a

    .line 166
    invoke-static {p1, p3}, Lcom/motorola/iden/micro3d/AffineTransform;->multiply(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)Lcom/motorola/iden/micro3d/AffineTransform;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/motorola/iden/micro3d/RenderProxy;->getViewTrans(Lcom/motorola/iden/micro3d/AffineTransform;[F)V

    return-void

    .line 168
    :cond_8a
    invoke-static {p1, v0}, Lcom/motorola/iden/micro3d/RenderProxy;->getViewTrans(Lcom/motorola/iden/micro3d/AffineTransform;[F)V

    .line 169
    iget-object p1, p2, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    .line 170
    iget p2, p2, Lcom/motorola/iden/micro3d/Layout3D;->rotateAngle:I

    if-eqz p1, :cond_a0

    if-eqz p2, :cond_a0

    .line 172
    iget p3, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    int-to-float p2, p2

    invoke-static {v0, p3, v1, p1, p2}, Lru/woesss/j2me/micro3d/MathUtil;->rotateM12([FIIIF)V

    return-void

    :cond_a0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 174
    aput p1, v0, v1

    .line 175
    aput p1, v0, v2

    .line 176
    aput p1, v0, v3

    return-void
.end method


# virtual methods
.method abstract push(Lru/woesss/j2me/micro3d/Render;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation
.end method
