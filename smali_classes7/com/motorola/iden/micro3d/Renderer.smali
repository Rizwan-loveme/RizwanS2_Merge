.class public Lcom/motorola/iden/micro3d/Renderer;
.super Ljava/lang/Object;
.source "Renderer.java"


# instance fields
.field private final stack:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public draw(Lcom/motorola/iden/micro3d/Object3D;II)V
    .registers 6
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

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p1, Lcom/motorola/iden/micro3d/Object3D;->layout:Lcom/motorola/iden/micro3d/Layout3D;

    if-nez v0, :cond_8

    goto :goto_39

    :cond_8
    const/16 v0, -0x800

    if-ge p2, v0, :cond_d

    move p2, v0

    :cond_d
    if-ge p3, v0, :cond_10

    move p3, v0

    :cond_10
    const/16 v0, 0x7ff

    if-le p2, v0, :cond_15

    move p2, v0

    :cond_15
    if-le p3, v0, :cond_18

    move p3, v0

    .line 42
    :cond_18
    instance-of v0, p1, Lcom/motorola/iden/micro3d/Figure;

    if-eqz v0, :cond_29

    .line 43
    check-cast p1, Lcom/motorola/iden/micro3d/Figure;

    .line 44
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    new-instance v1, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;

    invoke-direct {v1, p1, p2, p3}, Lcom/motorola/iden/micro3d/RenderProxy$FigureNode;-><init>(Lcom/motorola/iden/micro3d/Figure;II)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void

    .line 45
    :cond_29
    instance-of v0, p1, Lcom/motorola/iden/micro3d/Primitive;

    if-eqz v0, :cond_39

    .line 46
    check-cast p1, Lcom/motorola/iden/micro3d/Primitive;

    .line 47
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    new-instance v1, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;

    invoke-direct {v1, p1, p2, p3}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;-><init>(Lcom/motorola/iden/micro3d/Primitive;II)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public paint(Lcom/motorola/iden/micro3d/Texture;I)Lcom/motorola/iden/micro3d/Texture;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "texture",
            "color"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_9

    .line 64
    new-instance p1, Lcom/motorola/iden/micro3d/Texture;

    invoke-direct {p1, v0}, Lcom/motorola/iden/micro3d/Texture;-><init>(Z)V

    goto :goto_18

    .line 65
    :cond_9
    instance-of v1, p1, Lcom/motorola/iden/micro3d/MultiTexture;

    if-nez v1, :cond_46

    .line 67
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isMutable()Z

    move-result v1

    if-nez v1, :cond_18

    .line 68
    new-instance p1, Lcom/motorola/iden/micro3d/Texture;

    invoke-direct {p1, v0}, Lcom/motorola/iden/micro3d/Texture;-><init>(Z)V

    .line 70
    :cond_18
    :goto_18
    invoke-static {}, Lru/woesss/j2me/micro3d/Render;->getRender()Lru/woesss/j2me/micro3d/Render;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p2}, Lru/woesss/j2me/micro3d/Render;->setClearColor(I)V

    .line 72
    iget-object p2, p1, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v0, p2}, Lru/woesss/j2me/micro3d/Render;->bind(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 73
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;

    .line 74
    invoke-virtual {v1, v0}, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->push(Lru/woesss/j2me/micro3d/Render;)V

    goto :goto_2a

    .line 76
    :cond_3a
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 77
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->flush()V

    .line 78
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->release()V

    return-object p1

    .line 66
    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 52
    invoke-static {}, Lru/woesss/j2me/micro3d/Render;->getRender()Lru/woesss/j2me/micro3d/Render;

    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/Render;->bind(Ljavax/microedition/lcdui/Graphics;)V

    .line 54
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;

    .line 55
    invoke-virtual {v1, v0}, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;->push(Lru/woesss/j2me/micro3d/Render;)V

    goto :goto_d

    .line 57
    :cond_1d
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Renderer;->stack:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 58
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->flush()V

    .line 59
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->release()V

    return-void
.end method
