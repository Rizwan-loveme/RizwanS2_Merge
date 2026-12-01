.class public Ljavax/microedition/m3g/Mesh;
.super Ljavax/microedition/m3g/Node;
.source "Mesh.java"


# static fields
.field private static tempAppearance:Ljavax/microedition/m3g/Appearance;

.field private static tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

.field private static tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

.field private static tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;


# instance fields
.field private appearances:[Ljavax/microedition/m3g/Appearance;

.field private triangles:[Ljavax/microedition/m3g/IndexBuffer;

.field private vertices:Ljavax/microedition/m3g/VertexBuffer;


# direct methods
.method constructor <init>(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 41
    invoke-virtual {p0}, Ljavax/microedition/m3g/Mesh;->updateReferences()V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearance"
        }
    .end annotation

    .line 54
    invoke-static {p1, p2, p3}, Ljavax/microedition/m3g/Mesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 55
    invoke-virtual {p0}, Ljavax/microedition/m3g/Mesh;->updateReferences()V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearances"
        }
    .end annotation

    .line 47
    invoke-static {p1, p2, p3}, Ljavax/microedition/m3g/Mesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 48
    invoke-virtual {p0}, Ljavax/microedition/m3g/Mesh;->updateReferences()V

    return-void
.end method

.method private static native _ctor(JJ[J[J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInstance",
            "hVertices",
            "hTriangles",
            "hAppearances"
        }
    .end annotation
.end method

.method private static native _getAppearance(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "index"
        }
    .end annotation
.end method

.method private static native _getIndexBuffer(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "index"
        }
    .end annotation
.end method

.method private static native _getSubmeshCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getVertexBuffer(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setAppearance(JIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "index",
            "hAppearance"
        }
    .end annotation
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)J
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearance"
        }
    .end annotation

    .line 166
    sput-object p1, Ljavax/microedition/m3g/Mesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 167
    sput-object p2, Ljavax/microedition/m3g/Mesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    .line 169
    invoke-static {p0, p1}, Ljavax/microedition/m3g/Mesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;)V

    .line 175
    iget-wide v0, p1, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    const/4 p1, 0x1

    new-array v6, p1, [J

    const/4 v2, 0x0

    aput-wide v0, v6, v2

    const/4 v0, 0x0

    if-eqz p2, :cond_1a

    .line 178
    new-array p1, p1, [J

    .line 179
    iget-wide v3, p2, Ljavax/microedition/m3g/Appearance;->handle:J

    aput-wide v3, p1, v2

    move-object v7, p1

    goto :goto_1b

    :cond_1a
    move-object v7, v0

    .line 182
    :goto_1b
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v2

    iget-wide v4, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static/range {v2 .. v7}, Ljavax/microedition/m3g/Mesh;->_ctor(JJ[J[J)J

    move-result-wide p0

    .line 188
    sput-object v0, Ljavax/microedition/m3g/Mesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 189
    sput-object v0, Ljavax/microedition/m3g/Mesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    return-wide p0
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)J
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearances"
        }
    .end annotation

    .line 127
    sput-object p1, Ljavax/microedition/m3g/Mesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 128
    sput-object p2, Ljavax/microedition/m3g/Mesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    .line 131
    invoke-static {p0, p1, p2}, Ljavax/microedition/m3g/Mesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V

    .line 134
    array-length v0, p1

    new-array v5, v0, [J

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    .line 138
    array-length v1, p2

    new-array v1, v1, [J

    move-object v6, v1

    goto :goto_13

    :cond_12
    move-object v6, v0

    :goto_13
    const/4 v1, 0x0

    .line 141
    :goto_14
    array-length v2, p1

    if-ge v1, v2, :cond_2d

    .line 142
    aget-object v2, p1, v1

    iget-wide v2, v2, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    aput-wide v2, v5, v1

    if-eqz p2, :cond_2a

    .line 145
    aget-object v2, p2, v1

    if-eqz v2, :cond_26

    iget-wide v2, v2, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_28

    :cond_26
    const-wide/16 v2, 0x0

    :goto_28
    aput-wide v2, v6, v1

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 149
    :cond_2d
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v1

    iget-wide v3, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static/range {v1 .. v6}, Ljavax/microedition/m3g/Mesh;->_ctor(JJ[J[J)J

    move-result-wide p0

    .line 155
    sput-object v0, Ljavax/microedition/m3g/Mesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 156
    sput-object v0, Ljavax/microedition/m3g/Mesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    return-wide p0
.end method

.method static verifyParams(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    return-void

    :cond_5
    const/4 p0, 0x0

    .line 107
    throw p0
.end method

.method static verifyParams(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearances"
        }
    .end annotation

    if-eqz p0, :cond_20

    if-eqz p1, :cond_20

    .line 93
    array-length p0, p1

    if-eqz p0, :cond_1a

    if-eqz p2, :cond_d

    array-length p0, p2

    array-length p2, p1

    if-lt p0, p2, :cond_1a

    .line 97
    :cond_d
    array-length p0, p1

    const/4 p2, 0x0

    :goto_f
    if-ge p2, p0, :cond_19

    aget-object v0, p1, p2

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_19
    return-void

    .line 95
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_20
    const/4 p0, 0x0

    .line 91
    throw p0
.end method


# virtual methods
.method public getAppearance(I)Ljavax/microedition/m3g/Appearance;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ljavax/microedition/m3g/Mesh;->appearances:[Ljavax/microedition/m3g/Appearance;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getIndexBuffer(I)Ljavax/microedition/m3g/IndexBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Ljavax/microedition/m3g/Mesh;->triangles:[Ljavax/microedition/m3g/IndexBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getSubmeshCount()I
    .registers 3

    .line 80
    iget-wide v0, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Mesh;->_getSubmeshCount(J)I

    move-result v0

    return v0
.end method

.method public getVertexBuffer()Ljavax/microedition/m3g/VertexBuffer;
    .registers 2

    .line 76
    iget-object v0, p0, Ljavax/microedition/m3g/Mesh;->vertices:Ljavax/microedition/m3g/VertexBuffer;

    return-object v0
.end method

.method public setAppearance(ILjavax/microedition/m3g/Appearance;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "appearance"
        }
    .end annotation

    .line 63
    iget-wide v0, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    if-eqz p2, :cond_7

    iget-wide v2, p2, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, p1, v2, v3}, Ljavax/microedition/m3g/Mesh;->_setAppearance(JIJ)V

    .line 64
    iget-object v0, p0, Ljavax/microedition/m3g/Mesh;->appearances:[Ljavax/microedition/m3g/Appearance;

    aput-object p2, v0, p1

    return-void
.end method

.method updateReferences()V
    .registers 5

    .line 112
    iget-wide v0, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Mesh;->_getSubmeshCount(J)I

    move-result v0

    new-array v0, v0, [Ljavax/microedition/m3g/IndexBuffer;

    iput-object v0, p0, Ljavax/microedition/m3g/Mesh;->triangles:[Ljavax/microedition/m3g/IndexBuffer;

    .line 113
    array-length v0, v0

    new-array v0, v0, [Ljavax/microedition/m3g/Appearance;

    iput-object v0, p0, Ljavax/microedition/m3g/Mesh;->appearances:[Ljavax/microedition/m3g/Appearance;

    .line 115
    iget-wide v0, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Mesh;->_getVertexBuffer(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Mesh;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/VertexBuffer;

    iput-object v0, p0, Ljavax/microedition/m3g/Mesh;->vertices:Ljavax/microedition/m3g/VertexBuffer;

    const/4 v0, 0x0

    .line 117
    :goto_1e
    iget-object v1, p0, Ljavax/microedition/m3g/Mesh;->triangles:[Ljavax/microedition/m3g/IndexBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_44

    .line 118
    iget-wide v2, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    invoke-static {v2, v3, v0}, Ljavax/microedition/m3g/Mesh;->_getIndexBuffer(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Mesh;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/IndexBuffer;

    aput-object v2, v1, v0

    .line 119
    iget-object v1, p0, Ljavax/microedition/m3g/Mesh;->appearances:[Ljavax/microedition/m3g/Appearance;

    iget-wide v2, p0, Ljavax/microedition/m3g/Mesh;->handle:J

    invoke-static {v2, v3, v0}, Ljavax/microedition/m3g/Mesh;->_getAppearance(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Mesh;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/Appearance;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_44
    return-void
.end method
