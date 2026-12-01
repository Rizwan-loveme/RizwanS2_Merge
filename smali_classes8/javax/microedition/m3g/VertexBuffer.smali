.class public Ljavax/microedition/m3g/VertexBuffer;
.super Ljavax/microedition/m3g/Object3D;
.source "VertexBuffer.java"


# instance fields
.field private colors:Ljavax/microedition/m3g/VertexArray;

.field private normals:Ljavax/microedition/m3g/VertexArray;

.field private positions:Ljavax/microedition/m3g/VertexArray;

.field private texCoords:[Ljavax/microedition/m3g/VertexArray;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 35
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexBuffer;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method constructor <init>(J)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 43
    invoke-static {p1, p2, v0, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/VertexBuffer;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/VertexArray;

    iput-object v2, p0, Ljavax/microedition/m3g/VertexBuffer;->positions:Ljavax/microedition/m3g/VertexArray;

    const/4 v2, 0x1

    .line 44
    invoke-static {p1, p2, v2, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/VertexBuffer;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/VertexArray;

    iput-object v2, p0, Ljavax/microedition/m3g/VertexBuffer;->normals:Ljavax/microedition/m3g/VertexArray;

    const/4 v2, 0x2

    .line 45
    invoke-static {p1, p2, v2, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/VertexBuffer;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/VertexArray;

    iput-object v2, p0, Ljavax/microedition/m3g/VertexBuffer;->colors:Ljavax/microedition/m3g/VertexArray;

    .line 47
    sget v2, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array v2, v2, [Ljavax/microedition/m3g/VertexArray;

    iput-object v2, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    .line 48
    :goto_31
    sget v2, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    if-ge v0, v2, :cond_48

    .line 49
    iget-object v2, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    add-int/lit8 v3, v0, 0x3

    .line 50
    invoke-static {p1, p2, v3, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljavax/microedition/m3g/VertexBuffer;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v3

    check-cast v3, Ljavax/microedition/m3g/VertexArray;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_48
    return-void
.end method

.method private static native _ctor(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hInterface"
        }
    .end annotation
.end method

.method private static native _getArray(JI[F)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "which",
            "scaleBias"
        }
    .end annotation
.end method

.method private static native _getDefaultColor(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hBuffer"
        }
    .end annotation
.end method

.method private static native _getVertexCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hBuffer"
        }
    .end annotation
.end method

.method private static native _setColors(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "hArray"
        }
    .end annotation
.end method

.method private static native _setDefaultColor(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "ARGB"
        }
    .end annotation
.end method

.method private static native _setNormals(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "hArray"
        }
    .end annotation
.end method

.method private static native _setTexCoords(JIJF[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "unit",
            "hArray",
            "scale",
            "bias"
        }
    .end annotation
.end method

.method private static native _setVertices(JJF[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hBuffer",
            "hArray",
            "scale",
            "bias"
        }
    .end annotation
.end method


# virtual methods
.method public getColors()Ljavax/microedition/m3g/VertexArray;
    .registers 2

    .line 115
    iget-object v0, p0, Ljavax/microedition/m3g/VertexBuffer;->colors:Ljavax/microedition/m3g/VertexArray;

    return-object v0
.end method

.method public getDefaultColor()I
    .registers 3

    .line 123
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getDefaultColor(J)I

    move-result v0

    return v0
.end method

.method public getNormals()Ljavax/microedition/m3g/VertexArray;
    .registers 2

    .line 111
    iget-object v0, p0, Ljavax/microedition/m3g/VertexBuffer;->normals:Ljavax/microedition/m3g/VertexArray;

    return-object v0
.end method

.method public getPositions([F)Ljavax/microedition/m3g/VertexArray;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleBias"
        }
    .end annotation

    .line 95
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    .line 96
    iget-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->positions:Ljavax/microedition/m3g/VertexArray;

    return-object p1
.end method

.method public getTexCoords(I[F)Ljavax/microedition/m3g/VertexArray;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "scaleBias"
        }
    .end annotation

    if-ltz p1, :cond_16

    .line 101
    sget v0, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    if-ge p1, v0, :cond_16

    .line 106
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    add-int/lit8 v2, p1, 0x3

    invoke-static {v0, v1, v2, p2}, Ljavax/microedition/m3g/VertexBuffer;->_getArray(JI[F)J

    .line 107
    iget-object p2, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    if-eqz p2, :cond_14

    aget-object p1, p2, p1

    return-object p1

    :cond_14
    const/4 p1, 0x0

    return-object p1

    .line 102
    :cond_16
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getVertexCount()I
    .registers 3

    .line 59
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/VertexBuffer;->_getVertexCount(J)I

    move-result v0

    return v0
.end method

.method public setColors(Ljavax/microedition/m3g/VertexArray;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colors"
        }
    .end annotation

    .line 89
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/VertexArray;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/VertexBuffer;->_setColors(JJ)V

    .line 90
    iput-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->colors:Ljavax/microedition/m3g/VertexArray;

    return-void
.end method

.method public setDefaultColor(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ARGB"
        }
    .end annotation

    .line 119
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/VertexBuffer;->_setDefaultColor(JI)V

    return-void
.end method

.method public setNormals(Ljavax/microedition/m3g/VertexArray;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normals"
        }
    .end annotation

    .line 84
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/VertexArray;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/VertexBuffer;->_setNormals(JJ)V

    .line 85
    iput-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->normals:Ljavax/microedition/m3g/VertexArray;

    return-void
.end method

.method public setPositions(Ljavax/microedition/m3g/VertexArray;F[F)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "positions",
            "scale",
            "bias"
        }
    .end annotation

    .line 63
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    if-eqz p1, :cond_7

    .line 64
    iget-wide v2, p1, Ljavax/microedition/m3g/VertexArray;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    move v4, p2

    move-object v5, p3

    .line 63
    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/VertexBuffer;->_setVertices(JJF[F)V

    .line 67
    iput-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->positions:Ljavax/microedition/m3g/VertexArray;

    return-void
.end method

.method public setTexCoords(ILjavax/microedition/m3g/VertexArray;F[F)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "texCoords",
            "scale",
            "bias"
        }
    .end annotation

    .line 71
    iget-wide v0, p0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    if-eqz p2, :cond_7

    .line 73
    iget-wide v2, p2, Ljavax/microedition/m3g/VertexArray;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    move v5, p3

    move-object v6, p4

    move-wide v3, v2

    move v2, p1

    .line 71
    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/VertexBuffer;->_setTexCoords(JIJF[F)V

    .line 77
    iget-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    if-nez p1, :cond_1a

    .line 78
    sget p1, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array p1, p1, [Ljavax/microedition/m3g/VertexArray;

    iput-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    .line 80
    :cond_1a
    iget-object p1, p0, Ljavax/microedition/m3g/VertexBuffer;->texCoords:[Ljavax/microedition/m3g/VertexArray;

    aput-object p2, p1, v2

    return-void
.end method
