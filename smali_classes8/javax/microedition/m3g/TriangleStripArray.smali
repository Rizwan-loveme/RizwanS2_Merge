.class public Ljavax/microedition/m3g/TriangleStripArray;
.super Ljavax/microedition/m3g/IndexBuffer;
.source "TriangleStripArray.java"


# direct methods
.method public constructor <init>(I[I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "firstIndex",
            "stripLengths"
        }
    .end annotation

    .line 26
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/TriangleStripArray;->_createImplicit(JI[I)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/IndexBuffer;-><init>(J)V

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

    .line 36
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/IndexBuffer;-><init>(J)V

    return-void
.end method

.method public constructor <init>([I[I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "indices",
            "stripLengths"
        }
    .end annotation

    .line 32
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/TriangleStripArray;->_createExplicit(J[I[I)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/IndexBuffer;-><init>(J)V

    return-void
.end method

.method private static native _createExplicit(J[I[I)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "hInterface",
            "indices",
            "lengths"
        }
    .end annotation
.end method

.method private static native _createImplicit(JI[I)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "hInterface",
            "first",
            "lengths"
        }
    .end annotation
.end method

.method private static native _getIndexCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getIndices(J[I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "indices"
        }
    .end annotation
.end method


# virtual methods
.method public getIndexCount()I
    .registers 3

    .line 43
    iget-wide v0, p0, Ljavax/microedition/m3g/TriangleStripArray;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/TriangleStripArray;->_getIndexCount(J)I

    move-result v0

    return v0
.end method

.method public getIndices([I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indices"
        }
    .end annotation

    .line 48
    array-length v0, p1

    iget-wide v1, p0, Ljavax/microedition/m3g/TriangleStripArray;->handle:J

    invoke-static {v1, v2}, Ljavax/microedition/m3g/TriangleStripArray;->_getIndexCount(J)I

    move-result v1

    if-lt v0, v1, :cond_f

    .line 51
    iget-wide v0, p0, Ljavax/microedition/m3g/TriangleStripArray;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/TriangleStripArray;->_getIndices(J[I)V

    return-void

    .line 49
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
