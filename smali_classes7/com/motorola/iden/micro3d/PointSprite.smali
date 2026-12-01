.class public Lcom/motorola/iden/micro3d/PointSprite;
.super Lcom/motorola/iden/micro3d/Primitive;
.source "PointSprite.java"


# static fields
.field public static final LOCAL_SIZE:I = 0x0

.field public static final PARALLEL_PROJECTION:I = 0x2

.field public static final PERSPECTIVE_PROJECTION:I = 0x0

.field public static final PIXEL_SIZE:I = 0x1


# instance fields
.field final params:[I


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;IIIIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "width",
            "height",
            "rotation",
            "textureX",
            "textureY",
            "textureWidth",
            "textureHeight",
            "displayType",
            "layout",
            "texture"
        }
    .end annotation

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Primitive;-><init>(I)V

    const/16 v0, 0x8

    .line 25
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v1, p0, Lcom/motorola/iden/micro3d/PointSprite;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 43
    invoke-virtual {p0, p10}, Lcom/motorola/iden/micro3d/PointSprite;->setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 44
    invoke-virtual {p0, p11}, Lcom/motorola/iden/micro3d/PointSprite;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    .line 45
    invoke-virtual {p0, p2}, Lcom/motorola/iden/micro3d/PointSprite;->setWidth(I)V

    .line 46
    invoke-virtual {p0, p3}, Lcom/motorola/iden/micro3d/PointSprite;->setHeight(I)V

    const/4 p1, 0x2

    .line 47
    aput p4, v0, p1

    const/4 p1, 0x3

    .line 48
    aput p5, v0, p1

    const/4 p1, 0x4

    .line 49
    aput p6, v0, p1

    const/4 p1, 0x5

    .line 50
    aput p7, v0, p1

    const/4 p1, 0x6

    .line 51
    aput p8, v0, p1

    const/4 p1, 0x7

    .line 52
    aput p9, v0, p1

    return-void
.end method


# virtual methods
.method public getColor()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayType()I
    .registers 3

    .line 60
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    return v0
.end method

.method public getHeight()I
    .registers 3

    .line 64
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x6

    aget v0, v0, v1

    return v0
.end method

.method public getRotation()I
    .registers 3

    .line 68
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getTextureCoordinateX(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertexID"
        }
    .end annotation

    .line 73
    iget-object p1, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v0, 0x3

    aget p1, p1, v0

    return p1
.end method

.method public getTextureCoordinateY(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertexID"
        }
    .end annotation

    .line 78
    iget-object p1, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v0, 0x4

    aget p1, p1, v0

    return p1
.end method

.method public getVector(I)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vectorID"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    .line 85
    iget-object p1, p0, Lcom/motorola/iden/micro3d/PointSprite;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    .line 83
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getWidth()I
    .registers 3

    .line 89
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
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

    return-void
.end method

.method public setDisplayType(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayType"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x7

    aput p1, v0, v1

    return-void
.end method

.method public setHeight(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    if-ltz p1, :cond_8

    .line 102
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x6

    aput p1, v0, v1

    return-void

    .line 100
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setRotation(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method

.method public setTextureCoordinates(III)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexID",
            "x",
            "y"
        }
    .end annotation

    return-void
.end method

.method public setVector(ILcom/motorola/iden/micro3d/Vector3D;)V
    .registers 4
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

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    .line 121
    iget-object p1, p0, Lcom/motorola/iden/micro3d/PointSprite;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-void

    .line 119
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setWidth(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    if-ltz p1, :cond_8

    .line 128
    iget-object v0, p0, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    const/4 v1, 0x5

    aput p1, v0, v1

    return-void

    .line 126
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
