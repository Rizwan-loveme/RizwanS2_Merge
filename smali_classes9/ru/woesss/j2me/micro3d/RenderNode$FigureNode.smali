.class final Lru/woesss/j2me/micro3d/RenderNode$FigureNode;
.super Lru/woesss/j2me/micro3d/RenderNode;
.source "RenderNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/RenderNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "FigureNode"
.end annotation


# instance fields
.field final figure:Lru/woesss/j2me/micro3d/FigureImpl;

.field final normals:Ljava/nio/FloatBuffer;

.field textures:[Lru/woesss/j2me/micro3d/TextureImpl;

.field final vertices:Ljava/nio/FloatBuffer;


# direct methods
.method constructor <init>(Lru/woesss/j2me/micro3d/Render;Lru/woesss/j2me/micro3d/FigureImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "figure"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/RenderNode;-><init>()V

    .line 63
    iput-object p2, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    .line 64
    iget-object p2, p2, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    .line 65
    iget v0, p2, Lru/woesss/j2me/micro3d/Model;->vertexArrayCapacity:I

    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->vertices:Ljava/nio/FloatBuffer;

    .line 66
    iget-object v0, p2, Lru/woesss/j2me/micro3d/Model;->originalNormals:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1c

    .line 67
    iget p2, p2, Lru/woesss/j2me/micro3d/Model;->vertexArrayCapacity:I

    invoke-static {p2}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->normals:Ljava/nio/FloatBuffer;

    goto :goto_1f

    :cond_1c
    const/4 p2, 0x0

    .line 69
    iput-object p2, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->normals:Ljava/nio/FloatBuffer;

    .line 71
    :goto_1f
    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->setData(Lru/woesss/j2me/micro3d/Render;)V

    return-void
.end method


# virtual methods
.method recycle()V
    .registers 2

    .line 101
    iget-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method render(Lru/woesss/j2me/micro3d/Render;)V
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object v2, v0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v3, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget v4, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->attrs:I

    iget-object v5, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->projMatrix:[F

    iget-object v6, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->viewMatrix:[F

    iget-object v7, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->vertices:Ljava/nio/FloatBuffer;

    iget-object v8, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->normals:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->light:Lru/woesss/j2me/micro3d/Light;

    iget-object v10, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    iget v11, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->toonThreshold:I

    iget v12, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->toonHigh:I

    iget v13, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->toonLow:I

    move-object v1, p1

    invoke-virtual/range {v1 .. v13}, Lru/woesss/j2me/micro3d/Render;->renderFigure(Lru/woesss/j2me/micro3d/Model;[Lru/woesss/j2me/micro3d/TextureImpl;I[F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lru/woesss/j2me/micro3d/Light;Lru/woesss/j2me/micro3d/TextureImpl;III)V

    return-void
.end method

.method setData(Lru/woesss/j2me/micro3d/Render;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 76
    invoke-super {p0, p1}, Lru/woesss/j2me/micro3d/RenderNode;->setData(Lru/woesss/j2me/micro3d/Render;)V

    .line 77
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    .line 78
    iget v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->texturesLen:I

    new-array v0, v0, [Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    .line 79
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget p1, p1, Lru/woesss/j2me/micro3d/Render$Environment;->texturesLen:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    iget-object p1, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->figure:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->vertices:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->normals:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0, v1}, Lru/woesss/j2me/micro3d/FigureImpl;->fillBuffers(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    return-void
.end method
