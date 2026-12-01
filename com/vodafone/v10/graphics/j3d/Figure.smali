.class public Lcom/vodafone/v10/graphics/j3d/Figure;
.super Ljava/lang/Object;
.source "Figure.java"


# instance fields
.field final impl:Lru/woesss/j2me/micro3d/FigureImpl;

.field texture:Lcom/vodafone/v10/graphics/j3d/Texture;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>([B)V

    iput-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    return-void
.end method


# virtual methods
.method public setPosture(Lcom/vodafone/v10/graphics/j3d/ActionTable;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "actionTable",
            "action",
            "frame"
        }
    .end annotation

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p0, Lcom/vodafone/v10/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object p1, p1, Lcom/vodafone/v10/graphics/j3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;II)V

    return-void
.end method

.method public setTexture(Lcom/vodafone/v10/graphics/j3d/Texture;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-boolean v0, p1, Lcom/vodafone/v10/graphics/j3d/Texture;->isForModel:Z

    if-eqz v0, :cond_a

    .line 49
    iput-object p1, p0, Lcom/vodafone/v10/graphics/j3d/Figure;->texture:Lcom/vodafone/v10/graphics/j3d/Texture;

    return-void

    .line 47
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
