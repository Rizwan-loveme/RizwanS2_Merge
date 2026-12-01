.class public Ljavax/microedition/m3g/MorphingMesh;
.super Ljavax/microedition/m3g/Mesh;
.source "MorphingMesh.java"


# static fields
.field private static tempAppearance:Ljavax/microedition/m3g/Appearance;

.field private static tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

.field private static tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

.field private static tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;


# instance fields
.field private targets:[Ljavax/microedition/m3g/VertexBuffer;


# direct methods
.method constructor <init>(J)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 61
    invoke-static {p1, p2}, Ljavax/microedition/m3g/MorphingMesh;->_getMorphTargetCount(J)I

    move-result v0

    new-array v0, v0, [Ljavax/microedition/m3g/VertexBuffer;

    iput-object v0, p0, Ljavax/microedition/m3g/MorphingMesh;->targets:[Ljavax/microedition/m3g/VertexBuffer;

    const/4 v0, 0x0

    .line 62
    :goto_c
    iget-object v1, p0, Ljavax/microedition/m3g/MorphingMesh;->targets:[Ljavax/microedition/m3g/VertexBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_20

    .line 63
    invoke-static {p1, p2, v0}, Ljavax/microedition/m3g/MorphingMesh;->_getMorphTarget(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/MorphingMesh;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/VertexBuffer;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "base",
            "targets",
            "triangles",
            "appearance"
        }
    .end annotation

    .line 42
    invoke-static {p1, p2, p3, p4}, Ljavax/microedition/m3g/MorphingMesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)J

    move-result-wide p3

    invoke-direct {p0, p3, p4}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 43
    array-length p1, p2

    new-array p1, p1, [Ljavax/microedition/m3g/VertexBuffer;

    iput-object p1, p0, Ljavax/microedition/m3g/MorphingMesh;->targets:[Ljavax/microedition/m3g/VertexBuffer;

    const/4 p3, 0x0

    .line 44
    array-length p4, p2

    invoke-static {p2, p3, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "base",
            "targets",
            "triangles",
            "appearances"
        }
    .end annotation

    .line 52
    invoke-static {p1, p2, p3, p4}, Ljavax/microedition/m3g/MorphingMesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)J

    move-result-wide p3

    invoke-direct {p0, p3, p4}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 53
    array-length p1, p2

    new-array p1, p1, [Ljavax/microedition/m3g/VertexBuffer;

    iput-object p1, p0, Ljavax/microedition/m3g/MorphingMesh;->targets:[Ljavax/microedition/m3g/VertexBuffer;

    const/4 p3, 0x0

    .line 54
    array-length p4, p2

    invoke-static {p2, p3, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static native _ctor(JJ[J[J[J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInstance",
            "handle",
            "hTargets",
            "hTriangles",
            "hAppearances"
        }
    .end annotation
.end method

.method private static native _getMorphTarget(JI)J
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

.method private static native _getMorphTargetCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWeights(J[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "weights"
        }
    .end annotation
.end method

.method private static native _setWeights(J[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "weights"
        }
    .end annotation
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;)J
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "base",
            "targets",
            "triangles",
            "appearance"
        }
    .end annotation

    .line 92
    sput-object p2, Ljavax/microedition/m3g/MorphingMesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 93
    sput-object p3, Ljavax/microedition/m3g/MorphingMesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    .line 95
    invoke-static {p0, p2}, Ljavax/microedition/m3g/MorphingMesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;)V

    .line 97
    array-length v0, p1

    new-array v5, v0, [J

    const/4 v0, 0x0

    move v1, v0

    .line 101
    :goto_c
    array-length v2, p1

    if-ge v1, v2, :cond_18

    .line 102
    aget-object v2, p1, v1

    iget-wide v2, v2, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    aput-wide v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 106
    :cond_18
    iget-wide p1, p2, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    const/4 v1, 0x1

    new-array v6, v1, [J

    aput-wide p1, v6, v0

    const/4 p1, 0x0

    if-eqz p3, :cond_2a

    .line 109
    new-array p2, v1, [J

    .line 110
    iget-wide v1, p3, Ljavax/microedition/m3g/Appearance;->handle:J

    aput-wide v1, p2, v0

    move-object v7, p2

    goto :goto_2b

    :cond_2a
    move-object v7, p1

    .line 113
    :goto_2b
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v1

    iget-wide v3, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static/range {v1 .. v7}, Ljavax/microedition/m3g/MorphingMesh;->_ctor(JJ[J[J[J)J

    move-result-wide p2

    .line 119
    sput-object p1, Ljavax/microedition/m3g/MorphingMesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 120
    sput-object p1, Ljavax/microedition/m3g/MorphingMesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    return-wide p2
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)J
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "base",
            "targets",
            "triangles",
            "appearances"
        }
    .end annotation

    .line 130
    sput-object p2, Ljavax/microedition/m3g/MorphingMesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 131
    sput-object p3, Ljavax/microedition/m3g/MorphingMesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    .line 134
    invoke-static {p0, p2, p3}, Ljavax/microedition/m3g/MorphingMesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V

    .line 136
    array-length v0, p1

    new-array v5, v0, [J

    const/4 v0, 0x0

    move v1, v0

    .line 140
    :goto_c
    array-length v2, p1

    if-ge v1, v2, :cond_18

    .line 141
    aget-object v2, p1, v1

    iget-wide v2, v2, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    aput-wide v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 144
    :cond_18
    array-length p1, p2

    new-array v6, p1, [J

    const/4 p1, 0x0

    if-eqz p3, :cond_23

    .line 147
    array-length v1, p3

    new-array v1, v1, [J

    move-object v7, v1

    goto :goto_24

    :cond_23
    move-object v7, p1

    .line 150
    :goto_24
    array-length v1, p2

    if-ge v0, v1, :cond_3d

    .line 151
    aget-object v1, p2, v0

    iget-wide v1, v1, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    aput-wide v1, v6, v0

    if-eqz v7, :cond_3a

    .line 154
    aget-object v1, p3, v0

    if-eqz v1, :cond_36

    iget-wide v1, v1, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_38

    :cond_36
    const-wide/16 v1, 0x0

    :goto_38
    aput-wide v1, v7, v0

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 158
    :cond_3d
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v1

    iget-wide v3, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static/range {v1 .. v7}, Ljavax/microedition/m3g/MorphingMesh;->_ctor(JJ[J[J[J)J

    move-result-wide p2

    .line 164
    sput-object p1, Ljavax/microedition/m3g/MorphingMesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 165
    sput-object p1, Ljavax/microedition/m3g/MorphingMesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    return-wide p2
.end method


# virtual methods
.method public getMorphTarget(I)Ljavax/microedition/m3g/VertexBuffer;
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
    iget-object v0, p0, Ljavax/microedition/m3g/MorphingMesh;->targets:[Ljavax/microedition/m3g/VertexBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getMorphTargetCount()I
    .registers 3

    .line 72
    iget-wide v0, p0, Ljavax/microedition/m3g/MorphingMesh;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/MorphingMesh;->_getMorphTargetCount(J)I

    move-result v0

    return v0
.end method

.method public getWeights([F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "weights"
        }
    .end annotation

    .line 80
    iget-wide v0, p0, Ljavax/microedition/m3g/MorphingMesh;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/MorphingMesh;->_getWeights(J[F)V

    return-void
.end method

.method public setWeights([F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "weights"
        }
    .end annotation

    .line 76
    iget-wide v0, p0, Ljavax/microedition/m3g/MorphingMesh;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/MorphingMesh;->_setWeights(J[F)V

    return-void
.end method
