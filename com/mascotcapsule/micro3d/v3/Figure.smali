.class public Lcom/mascotcapsule/micro3d/v3/Figure;
.super Ljava/lang/Object;
.source "Figure.java"


# instance fields
.field final impl:Lru/woesss/j2me/micro3d/FigureImpl;

.field textureIndex:I

.field textures:[Lcom/mascotcapsule/micro3d/v3/Texture;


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

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    .line 35
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    .line 30
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>([B)V

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/FigureImpl;->dispose()V

    return-void
.end method

.method public final getNumPattern()I
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/FigureImpl;->getNumPattern()I

    move-result v0

    return v0
.end method

.method public final getNumTextures()I
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textures:[Lcom/mascotcapsule/micro3d/v3/Texture;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 53
    :cond_6
    array-length v0, v0

    return v0
.end method

.method public final getTexture()Lcom/mascotcapsule/micro3d/v3/Texture;
    .registers 3

    .line 57
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textures:[Lcom/mascotcapsule/micro3d/v3/Texture;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final selectTexture(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    if-ltz p1, :cond_b

    .line 65
    invoke-virtual {p0}, Lcom/mascotcapsule/micro3d/v3/Figure;->getNumTextures()I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 68
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    return-void

    .line 66
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setPattern(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;->setPattern(I)V

    return-void
.end method

.method public final setPosture(Lcom/mascotcapsule/micro3d/v3/ActionTable;II)V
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

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;II)V

    return-void
.end method

.method public final setTexture(Lcom/mascotcapsule/micro3d/v3/Texture;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-boolean v0, p1, Lcom/mascotcapsule/micro3d/v3/Texture;->isForModel:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    .line 90
    new-array v0, v0, [Lcom/mascotcapsule/micro3d/v3/Texture;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textures:[Lcom/mascotcapsule/micro3d/v3/Texture;

    .line 91
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    return-void

    .line 88
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setTexture([Lcom/mascotcapsule/micro3d/v3/Texture;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    array-length v0, p1

    if-eqz v0, :cond_22

    .line 101
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1c

    aget-object v2, p1, v1

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-boolean v2, v2, Lcom/mascotcapsule/micro3d/v3/Texture;->isForModel:Z

    if-eqz v2, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 106
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 109
    :cond_1c
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textures:[Lcom/mascotcapsule/micro3d/v3/Texture;

    const/4 p1, -0x1

    .line 110
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Figure;->textureIndex:I

    return-void

    .line 99
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
