.class public Ljavax/microedition/m3g/Appearance;
.super Ljavax/microedition/m3g/Object3D;
.source "Appearance.java"


# instance fields
.field private compositingMode:Ljavax/microedition/m3g/CompositingMode;

.field private fog:Ljavax/microedition/m3g/Fog;

.field private material:Ljavax/microedition/m3g/Material;

.field private polygonMode:Ljavax/microedition/m3g/PolygonMode;

.field private textures:[Ljavax/microedition/m3g/Texture2D;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 36
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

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

    .line 42
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    .line 44
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Appearance;->_getCompositingMode(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/CompositingMode;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->compositingMode:Ljavax/microedition/m3g/CompositingMode;

    .line 45
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Appearance;->_getFog(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Fog;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->fog:Ljavax/microedition/m3g/Fog;

    .line 46
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Appearance;->_getMaterial(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Material;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->material:Ljavax/microedition/m3g/Material;

    .line 47
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Appearance;->_getPolygonMode(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/PolygonMode;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->polygonMode:Ljavax/microedition/m3g/PolygonMode;

    .line 49
    sget v0, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array v0, v0, [Ljavax/microedition/m3g/Texture2D;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->textures:[Ljavax/microedition/m3g/Texture2D;

    const/4 v0, 0x0

    .line 51
    :goto_3a
    sget v1, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    if-ge v0, v1, :cond_4f

    .line 52
    iget-object v1, p0, Ljavax/microedition/m3g/Appearance;->textures:[Ljavax/microedition/m3g/Texture2D;

    invoke-static {p1, p2, v0}, Ljavax/microedition/m3g/Appearance;->_getTexture(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    check-cast v2, Ljavax/microedition/m3g/Texture2D;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_4f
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

.method private static native _getCompositingMode(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hApp"
        }
    .end annotation
.end method

.method private static native _getFog(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hApp"
        }
    .end annotation
.end method

.method private static native _getLayer(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hApp"
        }
    .end annotation
.end method

.method private static native _getMaterial(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hApp"
        }
    .end annotation
.end method

.method private static native _getPolygonMode(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hApp"
        }
    .end annotation
.end method

.method private static native _getTexture(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "unit"
        }
    .end annotation
.end method

.method private static native _setCompositingMode(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "hMode"
        }
    .end annotation
.end method

.method private static native _setFog(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "hFog"
        }
    .end annotation
.end method

.method private static native _setLayer(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "layer"
        }
    .end annotation
.end method

.method private static native _setMaterial(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "hMaterial"
        }
    .end annotation
.end method

.method private static native _setPolygonMode(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hApp",
            "hMode"
        }
    .end annotation
.end method

.method private static native _setTexture(JIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hApp",
            "unit",
            "hTexture"
        }
    .end annotation
.end method


# virtual methods
.method public getCompositingMode()Ljavax/microedition/m3g/CompositingMode;
    .registers 2

    .line 69
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->compositingMode:Ljavax/microedition/m3g/CompositingMode;

    return-object v0
.end method

.method public getFog()Ljavax/microedition/m3g/Fog;
    .registers 2

    .line 78
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->fog:Ljavax/microedition/m3g/Fog;

    return-object v0
.end method

.method public getLayer()I
    .registers 3

    .line 95
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->_getLayer(J)I

    move-result v0

    return v0
.end method

.method public getMaterial()Ljavax/microedition/m3g/Material;
    .registers 2

    .line 104
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->material:Ljavax/microedition/m3g/Material;

    return-object v0
.end method

.method public getPolygonMode()Ljavax/microedition/m3g/PolygonMode;
    .registers 2

    .line 87
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->polygonMode:Ljavax/microedition/m3g/PolygonMode;

    return-object v0
.end method

.method public getTexture(I)Ljavax/microedition/m3g/Texture2D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unit"
        }
    .end annotation

    .line 117
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Appearance;->_getTexture(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Appearance;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Texture2D;

    return-object p1
.end method

.method public setCompositingMode(Ljavax/microedition/m3g/CompositingMode;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compositingMode"
        }
    .end annotation

    .line 61
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    if-eqz p1, :cond_7

    .line 63
    iget-wide v2, p1, Ljavax/microedition/m3g/CompositingMode;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    .line 61
    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Appearance;->_setCompositingMode(JJ)V

    .line 65
    iput-object p1, p0, Ljavax/microedition/m3g/Appearance;->compositingMode:Ljavax/microedition/m3g/CompositingMode;

    return-void
.end method

.method public setFog(Ljavax/microedition/m3g/Fog;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fog"
        }
    .end annotation

    .line 73
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Fog;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Appearance;->_setFog(JJ)V

    .line 74
    iput-object p1, p0, Ljavax/microedition/m3g/Appearance;->fog:Ljavax/microedition/m3g/Fog;

    return-void
.end method

.method public setLayer(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 91
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Appearance;->_setLayer(JI)V

    return-void
.end method

.method public setMaterial(Ljavax/microedition/m3g/Material;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "material"
        }
    .end annotation

    .line 99
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Material;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Appearance;->_setMaterial(JJ)V

    .line 100
    iput-object p1, p0, Ljavax/microedition/m3g/Appearance;->material:Ljavax/microedition/m3g/Material;

    return-void
.end method

.method public setPolygonMode(Ljavax/microedition/m3g/PolygonMode;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "polygonMode"
        }
    .end annotation

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/PolygonMode;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Appearance;->_setPolygonMode(JJ)V

    .line 83
    iput-object p1, p0, Ljavax/microedition/m3g/Appearance;->polygonMode:Ljavax/microedition/m3g/PolygonMode;

    return-void
.end method

.method public setTexture(ILjavax/microedition/m3g/Texture2D;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unit",
            "texture"
        }
    .end annotation

    .line 108
    iget-wide v0, p0, Ljavax/microedition/m3g/Appearance;->handle:J

    if-eqz p2, :cond_7

    iget-wide v2, p2, Ljavax/microedition/m3g/Texture2D;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, p1, v2, v3}, Ljavax/microedition/m3g/Appearance;->_setTexture(JIJ)V

    .line 110
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->textures:[Ljavax/microedition/m3g/Texture2D;

    if-nez v0, :cond_16

    .line 111
    sget v0, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array v0, v0, [Ljavax/microedition/m3g/Texture2D;

    iput-object v0, p0, Ljavax/microedition/m3g/Appearance;->textures:[Ljavax/microedition/m3g/Texture2D;

    .line 113
    :cond_16
    iget-object v0, p0, Ljavax/microedition/m3g/Appearance;->textures:[Ljavax/microedition/m3g/Texture2D;

    aput-object p2, v0, p1

    return-void
.end method
