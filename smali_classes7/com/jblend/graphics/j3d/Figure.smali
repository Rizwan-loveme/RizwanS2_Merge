.class public Lcom/jblend/graphics/j3d/Figure;
.super Ljava/lang/Object;
.source "Figure.java"


# instance fields
.field impl:Lru/woesss/j2me/micro3d/FigureImpl;

.field textures:[Lcom/jblend/graphics/j3d/Texture;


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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>([B)V

    iput-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    return-void
.end method


# virtual methods
.method public getNumPattern()I
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/FigureImpl;->getNumPattern()I

    move-result v0

    return v0
.end method

.method public getNumTextures()I
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->textures:[Lcom/jblend/graphics/j3d/Texture;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 49
    :cond_6
    array-length v0, v0

    return v0
.end method

.method public setPattern(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;->setPattern(I)V

    return-void
.end method

.method public setPosture(Lcom/jblend/graphics/j3d/ActionTable;II)V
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

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object p1, p1, Lcom/jblend/graphics/j3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;II)V

    return-void
.end method

.method public setTexture(Lcom/jblend/graphics/j3d/Texture;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-boolean v0, p1, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    .line 72
    new-array v0, v0, [Lcom/jblend/graphics/j3d/Texture;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/jblend/graphics/j3d/Figure;->textures:[Lcom/jblend/graphics/j3d/Texture;

    return-void

    .line 70
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setTexture([Lcom/jblend/graphics/j3d/Texture;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    array-length v0, p1

    if-eqz v0, :cond_1f

    .line 82
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1c

    aget-object v2, p1, v1

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-boolean v2, v2, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    if-eqz v2, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 87
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 90
    :cond_1c
    iput-object p1, p0, Lcom/jblend/graphics/j3d/Figure;->textures:[Lcom/jblend/graphics/j3d/Texture;

    return-void

    .line 80
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
