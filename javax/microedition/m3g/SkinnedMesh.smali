.class public Ljavax/microedition/m3g/SkinnedMesh;
.super Ljavax/microedition/m3g/Mesh;
.source "SkinnedMesh.java"


# static fields
.field private static tempAppearance:Ljavax/microedition/m3g/Appearance;

.field private static tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

.field private static tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

.field private static tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;


# instance fields
.field private skeleton:Ljavax/microedition/m3g/Group;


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

    .line 59
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 60
    invoke-static {p1, p2}, Ljavax/microedition/m3g/SkinnedMesh;->_getSkeleton(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/SkinnedMesh;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Group;

    iput-object p1, p0, Ljavax/microedition/m3g/SkinnedMesh;->skeleton:Ljavax/microedition/m3g/Group;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearance",
            "skeleton"
        }
    .end annotation

    .line 51
    invoke-static {p1, p2, p3, p4}, Ljavax/microedition/m3g/SkinnedMesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 52
    invoke-virtual {p4, p0}, Ljavax/microedition/m3g/Group;->setParent(Ljavax/microedition/m3g/Node;)V

    .line 53
    iput-object p4, p0, Ljavax/microedition/m3g/SkinnedMesh;->skeleton:Ljavax/microedition/m3g/Group;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearances",
            "skeleton"
        }
    .end annotation

    .line 42
    invoke-static {p1, p2, p3, p4}, Ljavax/microedition/m3g/SkinnedMesh;->createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    .line 43
    invoke-virtual {p4, p0}, Ljavax/microedition/m3g/Group;->setParent(Ljavax/microedition/m3g/Node;)V

    .line 44
    iput-object p4, p0, Ljavax/microedition/m3g/SkinnedMesh;->skeleton:Ljavax/microedition/m3g/Group;

    return-void
.end method

.method private static native _addTransform(JJIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hBone",
            "weight",
            "firstVertex",
            "numVertices"
        }
    .end annotation
.end method

.method private static native _ctor(JJ[J[JJ)J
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
            "hVertices",
            "hTriangles",
            "hAppearances",
            "hSkeleton"
        }
    .end annotation
.end method

.method private static native _getBoneTransform(JJ[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hBone",
            "transform"
        }
    .end annotation
.end method

.method private static native _getBoneVertices(JJ[I[F)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hBone",
            "indices",
            "weights"
        }
    .end annotation
.end method

.method private static native _getSkeleton(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)J
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearance",
            "skeleton"
        }
    .end annotation

    .line 139
    sput-object p1, Ljavax/microedition/m3g/SkinnedMesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 140
    sput-object p2, Ljavax/microedition/m3g/SkinnedMesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    .line 142
    invoke-static {p0, p1}, Ljavax/microedition/m3g/SkinnedMesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;)V

    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {p3}, Ljavax/microedition/m3g/Group;->getParent()Ljavax/microedition/m3g/Node;

    move-result-object v0

    if-nez v0, :cond_39

    instance-of v0, p3, Ljavax/microedition/m3g/World;

    if-nez v0, :cond_39

    .line 150
    iget-wide v0, p1, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    const/4 p1, 0x1

    new-array v6, p1, [J

    const/4 v2, 0x0

    aput-wide v0, v6, v2

    if-eqz p2, :cond_21

    .line 151
    iget-wide v0, p2, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_23

    :cond_21
    const-wide/16 v0, 0x0

    :goto_23
    new-array v7, p1, [J

    aput-wide v0, v7, v2

    .line 152
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v2

    iget-wide v4, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    iget-wide v8, p3, Ljavax/microedition/m3g/Group;->handle:J

    invoke-static/range {v2 .. v9}, Ljavax/microedition/m3g/SkinnedMesh;->_ctor(JJ[J[JJ)J

    move-result-wide p0

    const/4 p2, 0x0

    .line 158
    sput-object p2, Ljavax/microedition/m3g/SkinnedMesh;->tempTriangles:Ljavax/microedition/m3g/IndexBuffer;

    .line 159
    sput-object p2, Ljavax/microedition/m3g/SkinnedMesh;->tempAppearance:Ljavax/microedition/m3g/Appearance;

    return-wide p0

    .line 148
    :cond_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method static createHandle(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Group;)J
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "triangles",
            "appearances",
            "skeleton"
        }
    .end annotation

    .line 101
    sput-object p1, Ljavax/microedition/m3g/SkinnedMesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 102
    sput-object p2, Ljavax/microedition/m3g/SkinnedMesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    .line 104
    invoke-static {p0, p1, p2}, Ljavax/microedition/m3g/SkinnedMesh;->verifyParams(Ljavax/microedition/m3g/VertexBuffer;[Ljavax/microedition/m3g/IndexBuffer;[Ljavax/microedition/m3g/Appearance;)V

    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p3}, Ljavax/microedition/m3g/Group;->getParent()Ljavax/microedition/m3g/Node;

    move-result-object v0

    if-nez v0, :cond_48

    instance-of v0, p3, Ljavax/microedition/m3g/World;

    if-nez v0, :cond_48

    .line 114
    array-length v0, p1

    new-array v5, v0, [J

    .line 115
    array-length v0, p1

    new-array v6, v0, [J

    const/4 v0, 0x0

    .line 116
    :goto_1b
    array-length v1, p1

    if-ge v0, v1, :cond_37

    .line 117
    aget-object v1, p1, v0

    iget-wide v1, v1, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    aput-wide v1, v5, v0

    if-eqz p2, :cond_34

    .line 118
    array-length v1, p2

    if-ge v0, v1, :cond_34

    .line 119
    aget-object v1, p2, v0

    if-eqz v1, :cond_30

    iget-wide v1, v1, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_32

    :cond_30
    const-wide/16 v1, 0x0

    :goto_32
    aput-wide v1, v6, v0

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 122
    :cond_37
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v1

    iget-wide v3, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    iget-wide v7, p3, Ljavax/microedition/m3g/Group;->handle:J

    invoke-static/range {v1 .. v8}, Ljavax/microedition/m3g/SkinnedMesh;->_ctor(JJ[J[JJ)J

    move-result-wide v0

    .line 128
    sput-object p1, Ljavax/microedition/m3g/SkinnedMesh;->tempTrianglesArray:[Ljavax/microedition/m3g/IndexBuffer;

    .line 129
    sput-object p2, Ljavax/microedition/m3g/SkinnedMesh;->tempAppearanceArray:[Ljavax/microedition/m3g/Appearance;

    return-wide v0

    .line 111
    :cond_48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public addTransform(Ljavax/microedition/m3g/Node;III)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bone",
            "weight",
            "firstVertex",
            "numVertices"
        }
    .end annotation

    .line 71
    iget-wide v0, p0, Ljavax/microedition/m3g/SkinnedMesh;->handle:J

    if-eqz p1, :cond_7

    .line 72
    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    move v4, p2

    move v5, p3

    move v6, p4

    .line 71
    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/SkinnedMesh;->_addTransform(JJIII)V

    return-void
.end method

.method public getBoneTransform(Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bone",
            "transform"
        }
    .end annotation

    .line 85
    iget-wide v0, p0, Ljavax/microedition/m3g/SkinnedMesh;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    iget-object p1, p2, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v1, v2, v3, p1}, Ljavax/microedition/m3g/SkinnedMesh;->_getBoneTransform(JJ[B)V

    return-void
.end method

.method public getBoneVertices(Ljavax/microedition/m3g/Node;[I[F)I
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bone",
            "indices",
            "weights"
        }
    .end annotation

    .line 89
    iget-wide v0, p0, Ljavax/microedition/m3g/SkinnedMesh;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/SkinnedMesh;->_getBoneVertices(JJ[I[F)I

    move-result p1

    return p1
.end method

.method public getSkeleton()Ljavax/microedition/m3g/Group;
    .registers 2

    .line 79
    iget-object v0, p0, Ljavax/microedition/m3g/SkinnedMesh;->skeleton:Ljavax/microedition/m3g/Group;

    return-object v0
.end method
