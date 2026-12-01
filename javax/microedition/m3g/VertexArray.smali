.class public Ljavax/microedition/m3g/VertexArray;
.super Ljavax/microedition/m3g/Object3D;
.source "VertexArray.java"


# direct methods
.method public constructor <init>(III)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "numVertices",
            "numComponents",
            "componentSize"
        }
    .end annotation

    .line 26
    invoke-static {p1, p2, p3}, Ljavax/microedition/m3g/VertexArray;->createHandle(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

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

    .line 34
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _ctor(JIII)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "numVertices",
            "numComponents",
            "componentSize"
        }
    .end annotation
.end method

.method private static native _getByte(JII[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "firstVertex",
            "numVertices",
            "values"
        }
    .end annotation
.end method

.method private static native _getComponentCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getComponentType(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getShort(JII[S)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "firstVertex",
            "numVertices",
            "values"
        }
    .end annotation
.end method

.method private static native _getVertexCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setByte(JII[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "first",
            "count",
            "src"
        }
    .end annotation
.end method

.method private static native _setShort(JII[S)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "first",
            "count",
            "src"
        }
    .end annotation
.end method

.method private static createHandle(III)J
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "numVertices",
            "numComponents",
            "componentSize"
        }
    .end annotation

    .line 75
    invoke-static {}, Ljavax/microedition/m3g/Platform;->heuristicGC()V

    .line 76
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Ljavax/microedition/m3g/VertexArray;->_ctor(JIII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public get(II[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "firstVertex",
            "numVertices",
            "values"
        }
    .end annotation

    .line 51
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/VertexArray;->_getByte(JII[B)V

    return-void
.end method

.method public get(II[S)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "firstVertex",
            "numVertices",
            "values"
        }
    .end annotation

    .line 55
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/VertexArray;->_getShort(JII[S)V

    return-void
.end method

.method public getComponentCount()I
    .registers 3

    .line 59
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexArray;->_getComponentCount(J)I

    move-result v0

    return v0
.end method

.method public getComponentType()I
    .registers 3

    .line 63
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexArray;->_getComponentType(J)I

    move-result v0

    return v0
.end method

.method public getVertexCount()I
    .registers 3

    .line 67
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexArray;->_getVertexCount(J)I

    move-result v0

    return v0
.end method

.method public set(II[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startIndex",
            "length",
            "values"
        }
    .end annotation

    .line 46
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/VertexArray;->_setByte(JII[B)V

    return-void
.end method

.method public set(II[S)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startIndex",
            "length",
            "values"
        }
    .end annotation

    .line 42
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/VertexArray;->_setShort(JII[S)V

    return-void
.end method
