.class public Lcom/motorola/iden/micro3d/Quadrangle;
.super Lcom/motorola/iden/micro3d/Primitive;
.source "Quadrangle.java"


# instance fields
.field hasFaceNormal:Z

.field normals:[Lcom/motorola/iden/micro3d/Vector3D;

.field final textureCoords:[I


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 21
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
            "vertexD",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "textureXD",
            "textureYD",
            "layout",
            "texture"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p13

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 39
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    const/4 p2, 0x0

    aput p5, p1, p2

    const/4 p2, 0x1

    .line 40
    aput p6, p1, p2

    const/4 p2, 0x2

    .line 41
    aput p7, p1, p2

    const/4 p2, 0x3

    .line 42
    aput p8, p1, p2

    const/4 p2, 0x4

    .line 43
    aput p9, p1, p2

    const/4 p2, 0x5

    .line 44
    aput p10, p1, p2

    const/4 p2, 0x6

    .line 45
    aput p11, p1, p2

    const/4 p2, 0x7

    .line 46
    aput p12, p1, p2

    move-object/from16 p1, p14

    .line 47
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Quadrangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method private constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V
    .registers 8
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
            "vertexD",
            "layout"
        }
    .end annotation

    const/4 v0, 0x4

    .line 161
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Primitive;-><init>(I)V

    const/16 v0, 0x8

    .line 21
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    if-nez p1, :cond_13

    if-nez p2, :cond_13

    if-nez p3, :cond_13

    .line 163
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    :cond_13
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 166
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 167
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x2

    aput-object p3, p1, p2

    .line 168
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x3

    aput-object p4, p1, p2

    .line 169
    invoke-virtual {p0, p5}, Lcom/motorola/iden/micro3d/Quadrangle;->setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V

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
            "vertexD",
            "layout",
            "color"
        }
    .end annotation

    .line 56
    invoke-direct/range {p0 .. p5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    move-object p1, p0

    .line 57
    invoke-virtual {p0, p6}, Lcom/motorola/iden/micro3d/Quadrangle;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 22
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
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "vertexD",
            "faceNormal",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "textureXD",
            "textureYD",
            "layout",
            "texture"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p14

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 77
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    .line 80
    new-array p2, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p3, 0x0

    aput-object p5, p2, p3

    iput-object p2, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 81
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    aput p6, p2, p3

    .line 82
    aput p7, p2, p1

    const/4 p1, 0x2

    .line 83
    aput p8, p2, p1

    const/4 p1, 0x3

    .line 84
    aput p9, p2, p1

    const/4 p1, 0x4

    .line 85
    aput p10, p2, p1

    const/4 p1, 0x5

    .line 86
    aput p11, p2, p1

    const/4 p1, 0x6

    .line 87
    aput p12, p2, p1

    const/4 p1, 0x7

    .line 88
    aput p13, p2, p1

    move-object/from16 p1, p15

    .line 89
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Quadrangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "vertexD",
            "faceNormal",
            "layout",
            "color"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 101
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 103
    iput-boolean p1, v0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    .line 104
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x0

    aput-object p5, p1, p2

    iput-object p1, v0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 105
    invoke-virtual {p0, p7}, Lcom/motorola/iden/micro3d/Quadrangle;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;IIIIIIIILcom/motorola/iden/micro3d/Layout3D;Lcom/motorola/iden/micro3d/Texture;)V
    .registers 25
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
            "vertexD",
            "normalA",
            "normalB",
            "normalC",
            "normalD",
            "textureXA",
            "textureYA",
            "textureXB",
            "textureYB",
            "textureXC",
            "textureYC",
            "textureXD",
            "textureYD",
            "layout",
            "texture"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p17

    .line 126
    invoke-direct/range {v0 .. v5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    if-nez p5, :cond_13

    if-nez p6, :cond_13

    if-nez p7, :cond_13

    .line 128
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const/4 p1, 0x4

    .line 130
    new-array p2, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p3, 0x0

    aput-object p5, p2, p3

    const/4 p4, 0x1

    aput-object p6, p2, p4

    const/4 p5, 0x2

    aput-object p7, p2, p5

    const/4 p6, 0x3

    aput-object p8, p2, p6

    iput-object p2, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 131
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    aput p9, p2, p3

    .line 132
    aput p10, p2, p4

    .line 133
    aput p11, p2, p5

    .line 134
    aput p12, p2, p6

    .line 135
    aput p13, p2, p1

    const/4 p1, 0x5

    .line 136
    aput p14, p2, p1

    const/4 p1, 0x6

    .line 137
    aput p15, p2, p1

    const/4 p1, 0x7

    .line 138
    aput p16, p2, p1

    move-object/from16 p1, p18

    .line 139
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Quadrangle;->setTexture(Lcom/motorola/iden/micro3d/Texture;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 17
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
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "vertexC",
            "vertexD",
            "normalA",
            "normalB",
            "normalC",
            "normalD",
            "layout",
            "color"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p9

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/motorola/iden/micro3d/Quadrangle;-><init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;)V

    if-nez p5, :cond_12

    if-nez p6, :cond_12

    if-nez p7, :cond_12

    .line 154
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    const/4 p1, 0x4

    .line 156
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    const/4 p2, 0x0

    aput-object p5, p1, p2

    const/4 p2, 0x1

    aput-object p6, p1, p2

    const/4 p2, 0x2

    aput-object p7, p1, p2

    const/4 p2, 0x3

    aput-object p8, p1, p2

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    move/from16 p1, p10

    .line 157
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Quadrangle;->setColor(I)V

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

    const/4 v1, 0x4

    if-gt p1, v1, :cond_e

    .line 176
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    return p1

    .line 174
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

    const/4 v1, 0x4

    if-gt p1, v1, :cond_f

    .line 183
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    aget p1, v1, p1

    return p1

    .line 181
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

    .line 188
    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_f
    return-object v1

    :cond_10
    and-int/lit8 v0, p1, -0x11

    const/4 v2, 0x1

    if-lt v0, v2, :cond_30

    const/4 v3, 0x4

    if-gt v0, v3, :cond_30

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2a

    .line 195
    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    if-nez p1, :cond_25

    goto :goto_29

    :cond_25
    sub-int/2addr v0, v2

    .line 198
    aget-object p1, p1, v0

    return-object p1

    :cond_29
    :goto_29
    return-object v1

    .line 200
    :cond_2a
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v2

    aget-object p1, p1, v0

    return-object p1

    .line 192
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

    const/4 v1, 0x4

    if-gt p1, v1, :cond_12

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    .line 209
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    add-int/lit8 v1, p1, 0x1

    aput p2, v0, p1

    .line 210
    aput p3, v0, v1

    return-void

    .line 206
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

    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-ne p1, v0, :cond_19

    .line 218
    iput-boolean v1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    .line 219
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    if-nez p1, :cond_16

    .line 220
    new-array p1, v1, [Lcom/motorola/iden/micro3d/Vector3D;

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    return-void

    .line 222
    :cond_16
    aput-object p2, p1, v0

    return-void

    :cond_19
    and-int/lit8 v0, p1, -0x11

    if-lt v0, v1, :cond_3d

    const/4 v2, 0x4

    if-gt v0, v2, :cond_3d

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_37

    .line 231
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    if-eqz p1, :cond_2c

    iget-boolean p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    if-eqz p1, :cond_31

    :cond_2c
    const/4 p1, 0x3

    .line 232
    new-array p1, p1, [Lcom/motorola/iden/micro3d/Vector3D;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 234
    :cond_31
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    return-void

    .line 236
    :cond_37
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    return-void

    .line 228
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
