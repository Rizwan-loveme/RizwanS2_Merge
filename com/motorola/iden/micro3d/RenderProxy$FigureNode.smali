.class Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;
.super Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;
.source "RenderProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/iden/micro3d/RenderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FigureNode"
.end annotation


# instance fields
.field private final actionIndex:I

.field private actionTable:Lru/woesss/j2me/micro3d/ActTableImpl;

.field private final figure:Lru/woesss/j2me/micro3d/FigureImpl;

.field private final frameIndex:I

.field private final pattern:I

.field private texArray:[Lru/woesss/j2me/micro3d/TextureImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Figure;II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y"
        }
    .end annotation

    .line 194
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;-><init>(Lcom/motorola/iden/micro3d/Object3D;II)V

    .line 195
    iget-object p2, p1, Lcom/motorola/iden/micro3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    iput-object p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    .line 196
    iget-object p2, p1, Lcom/motorola/iden/micro3d/Figure;->actionTable:Lcom/motorola/iden/micro3d/ActionTable;

    if-eqz p2, :cond_f

    .line 198
    iget-object p2, p2, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    iput-object p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->actionTable:Lru/woesss/j2me/micro3d/ActTableImpl;

    .line 200
    :cond_f
    iget p2, p1, Lcom/motorola/iden/micro3d/Figure;->actionIndex:I

    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->actionIndex:I

    .line 201
    iget p2, p1, Lcom/motorola/iden/micro3d/Figure;->frameIndex:I

    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->frameIndex:I

    .line 202
    iget p2, p1, Lcom/motorola/iden/micro3d/Figure;->pattern:I

    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->pattern:I

    .line 204
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Figure;->texture:Lcom/motorola/iden/micro3d/Texture;

    .line 205
    instance-of p2, p1, Lcom/motorola/iden/micro3d/MultiTexture;

    if-eqz p2, :cond_46

    .line 206
    check-cast p1, Lcom/motorola/iden/micro3d/MultiTexture;

    .line 207
    iget p2, p1, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-lez p2, :cond_3b

    .line 209
    new-array p3, p2, [Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texArray:[Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 p3, 0x0

    :goto_2c
    if-ge p3, p2, :cond_4c

    .line 211
    iget-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texArray:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v1, p1, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aget-object v1, v1, p3

    iget-object v1, v1, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    aput-object v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2c

    .line 214
    :cond_3b
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/MultiTexture;->getCurrentTexture()Lcom/motorola/iden/micro3d/Texture;

    move-result-object p1

    if-eqz p1, :cond_4c

    .line 216
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void

    :cond_46
    if-eqz p1, :cond_4c

    .line 220
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    :cond_4c
    return-void
.end method


# virtual methods
.method push(Lru/woesss/j2me/micro3d/Render;)V
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->light:Lcom/motorola/iden/micro3d/Light;

    if-eqz v0, :cond_2b

    .line 227
    iget-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->light:Lcom/motorola/iden/micro3d/Light;

    iget-object v0, v0, Lcom/motorola/iden/micro3d/Light;->direction:Lcom/motorola/iden/micro3d/Vector3D;

    if-eqz v0, :cond_1d

    .line 229
    iget-object v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->light:Lcom/motorola/iden/micro3d/Light;

    iget v3, v1, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    iget-object v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->light:Lcom/motorola/iden/micro3d/Light;

    iget v4, v1, Lcom/motorola/iden/micro3d/Light;->directionalIntensity:I

    iget v5, v0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v6, v0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v7, v0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lru/woesss/j2me/micro3d/Render;->setLight(IIIII)V

    goto :goto_2c

    :cond_1d
    move-object v2, p1

    .line 231
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->light:Lcom/motorola/iden/micro3d/Light;

    iget v9, p1, Lcom/motorola/iden/micro3d/Light;->ambientIntensity:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lru/woesss/j2me/micro3d/Render;->setLight(IIIII)V

    goto :goto_2c

    :cond_2b
    move-object v2, p1

    .line 235
    :goto_2c
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->toonThreshold:I

    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->toonHighColor:I

    iget v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->toonLowColor:I

    invoke-virtual {v2, p1, v0, v1}, Lru/woesss/j2me/micro3d/Render;->setToonParam(III)V

    .line 237
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->sphereTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    if-eqz p1, :cond_3e

    .line 238
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->sphereTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->setSphereTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 241
    :cond_3e
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->attrs:I

    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->setAttribute(I)V

    .line 242
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->x:I

    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->y:I

    invoke-virtual {v2, p1, v0}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 243
    invoke-static {v2, p0}, Lcom/motorola/iden/micro3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;)V

    .line 244
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->viewMatrix:[F

    invoke-virtual {v2}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v0

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texArray:[Lru/woesss/j2me/micro3d/TextureImpl;

    if-eqz p1, :cond_61

    .line 246
    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->setTextureArray([Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_66

    .line 248
    :cond_61
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 251
    :goto_66
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->actionTable:Lru/woesss/j2me/micro3d/ActTableImpl;

    iget v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->actionIndex:I

    iget v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->frameIndex:I

    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->pattern:I

    invoke-virtual {p1, v0, v1, v3, v4}, Lru/woesss/j2me/micro3d/FigureImpl;->setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;III)V

    .line 252
    iget-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->postFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    return-void
.end method
