.class public Lcom/motorola/iden/micro3d/Triangle;
.super Lcom/motorola/iden/micro3d/Primitive;
.source "Triangle.java"


# instance fields
.field hasFaceNormal:Z

.field normals:[Lcom/motorola/iden/micro3d/Vector3D;

.field final textureCoords:[I


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 12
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
            "vertexB",
            "vertexC",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "layout",
            "texture"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2, p3, p10}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 36
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    const/4 p2, 0x0

    aput p4, p1, p2

    const/4 p2, 0x1

    .line 37
    aput p5, p1, p2

    const/4 p2, 0x2

    .line 38
    aput p6, p1, p2

    const/4 p2, 0x3

    .line 39
    aput p7, p1, p2

    const/4 p2, 0x4

    .line 40
    aput p8, p1, p2

    const/4 p2, 0x5

    .line 41
    aput p9, p1, p2

    .line 42
    invoke-virtual {p0, p11}, Lcom/motorola/iden/micro3d/Triangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method private constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "layout"
        }
    .end annotation

    const/4 v0, 0x3

    .line 141
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Primitive;-><init>(I)V

    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    if-nez p1, :cond_10

    if-nez p2, :cond_10

    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    :cond_10
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 146
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 147
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x2

    aput-object p3, p1, p2

    .line 148
    invoke-virtual {p0, p4}, Lcom/motorola/iden/micro3d/Triangle;->setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "layout",
            "color"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 51
    invoke-virtual {p0, p5}, Lcom/motorola/iden/micro3d/Triangle;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 13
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
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "faceNormal",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "layout",
            "texture"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1, p2, p3, p11}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    .line 71
    new-array p2, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p3, 0x0

    aput-object p4, p2, p3

    iput-object p2, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 72
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    aput p5, p2, p3

    .line 73
    aput p6, p2, p1

    const/4 p1, 0x2

    .line 74
    aput p7, p2, p1

    const/4 p1, 0x3

    .line 75
    aput p8, p2, p1

    const/4 p1, 0x4

    .line 76
    aput p9, p2, p1

    const/4 p1, 0x5

    .line 77
    aput p10, p2, p1

    .line 78
    invoke-virtual {p0, p12}, Lcom/motorola/iden/micro3d/Triangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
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
            "vertexA",
            "vertexB",
            "vertexC",
            "faceNormal",
            "layout",
            "color"
        }
    .end annotation

    .line 87
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 89
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    .line 92
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 93
    invoke-virtual {p0, p6}, Lcom/motorola/iden/micro3d/Triangle;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "normalA",
            "normalB",
            "normalC",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "layout",
            "texture"
        }
    .end annotation

    .line 110
    invoke-direct {p0, p1, p2, p3, p13}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    if-nez p4, :cond_a

    if-nez p5, :cond_a

    .line 112
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    const/4 p1, 0x3

    .line 114
    new-array p2, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p3, 0x0

    aput-object p4, p2, p3

    const/4 p4, 0x1

    aput-object p5, p2, p4

    const/4 p5, 0x2

    aput-object p6, p2, p5

    iput-object p2, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 115
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    aput p7, p2, p3

    .line 116
    aput p8, p2, p4

    .line 117
    aput p9, p2, p5

    .line 118
    aput p10, p2, p1

    const/4 p1, 0x4

    .line 119
    aput p11, p2, p1

    const/4 p1, 0x5

    .line 120
    aput p12, p2, p1

    .line 121
    invoke-virtual {p0, p14}, Lcom/motorola/iden/micro3d/Triangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "vertexB",
            "vertexC",
            "normalA",
            "normalB",
            "normalC",
            "layout",
            "color"
        }
    .end annotation

    .line 132
    invoke-direct {p0, p1, p2, p3, p7}, Lcom/motorola/iden/micro3d/Triangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    if-nez p4, :cond_a

    if-nez p5, :cond_a

    .line 134
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    const/4 p1, 0x3

    .line 136
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    const/4 p2, 0x1

    aput-object p5, p1, p2

    const/4 p2, 0x2

    aput-object p6, p1, p2

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 137
    invoke-virtual {p0, p8}, Lcom/motorola/iden/micro3d/Triangle;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getTextureCoordinateX(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertexID"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_e

    const/4 v1, 0x3

    if-gt p1, v1, :cond_e

    .line 155
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    return p1

    .line 153
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getTextureCoordinateY(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertexID"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_f

    const/4 v1, 0x3

    if-gt p1, v1, :cond_f

    .line 162
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    aget p1, v1, p1

    return p1

    .line 160
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getVector(I)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vectorID"
        }
    .end annotation

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p1, v0, :cond_10

    .line 167
    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_f
    return-object v1

    :cond_10
    and-int/lit8 v0, p1, -0x11

    const/4 v2, 0x1

    if-lt v0, v2, :cond_30

    const/4 v3, 0x3

    if-gt v0, v3, :cond_30

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2a

    .line 174
    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    if-nez p1, :cond_25

    goto :goto_29

    :cond_25
    sub-int/2addr v0, v2

    .line 177
    aget-object p1, p1, v0

    return-object p1

    :cond_29
    :goto_29
    return-object v1

    .line 179
    :cond_2a
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v2

    aget-object p1, p1, v0

    return-object p1

    .line 171
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setTextureCoordinates(III)V
    .registers 6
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

    const/4 v0, 0x1

    if-lt p1, v0, :cond_12

    const/4 v1, 0x3

    if-gt p1, v1, :cond_12

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    .line 188
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    add-int/lit8 v1, p1, 0x1

    aput p2, v0, p1

    .line 189
    aput p3, v0, v1

    return-void

    .line 185
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setVector(ILcom/motorola/iden/micro3d/Vector3D;)V
    .registers 6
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

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-ne p1, v0, :cond_19

    .line 197
    iput-boolean v1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    .line 198
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    if-nez p1, :cond_16

    .line 199
    new-array p1, v1, [Lcom/motorola/iden/micro3d/Vector3D;

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    return-void

    .line 201
    :cond_16
    aput-object p2, p1, v0

    return-void

    :cond_19
    and-int/lit8 v0, p1, -0x11

    if-lt v0, v1, :cond_3c

    const/4 v2, 0x3

    if-gt v0, v2, :cond_3c

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_36

    .line 210
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    if-eqz p1, :cond_2c

    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    if-eqz p1, :cond_30

    .line 211
    :cond_2c
    new-array p1, v2, [Lcom/motorola/iden/micro3d/Vector3D;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 213
    :cond_30
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    return-void

    .line 215
    :cond_36
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    return-void

    .line 207
    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
