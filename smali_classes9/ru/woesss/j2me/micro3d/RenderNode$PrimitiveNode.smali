.class final Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;
.super Lru/woesss/j2me/micro3d/RenderNode;
.source "RenderNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/RenderNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PrimitiveNode"
.end annotation


# instance fields
.field final colors:Ljava/nio/ByteBuffer;

.field final command:I

.field final normals:Ljava/nio/FloatBuffer;

.field final texCoords:Ljava/nio/ByteBuffer;

.field final texture:Lru/woesss/j2me/micro3d/TextureImpl;

.field final vertices:Ljava/nio/FloatBuffer;


# direct methods
.method constructor <init>(Lru/woesss/j2me/micro3d/Render;ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "render",
            "command",
            "vertices",
            "normals",
            "texCoords",
            "colors"
        }
    .end annotation

    .line 115
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/RenderNode;-><init>()V

    .line 116
    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->setData(Lru/woesss/j2me/micro3d/Render;)V

    .line 117
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    .line 118
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/Render$Environment;->getTexture()Lru/woesss/j2me/micro3d/TextureImpl;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 119
    iput p2, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->command:I

    .line 120
    iput-object p3, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    .line 121
    iput-object p4, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->normals:Ljava/nio/FloatBuffer;

    .line 122
    iput-object p5, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texCoords:Ljava/nio/ByteBuffer;

    .line 123
    iput-object p6, p0, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->colors:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method render(Lru/woesss/j2me/micro3d/Render;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 128
    invoke-virtual {p1, p0}, Lru/woesss/j2me/micro3d/Render;->renderPrimitive(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V

    return-void
.end method
