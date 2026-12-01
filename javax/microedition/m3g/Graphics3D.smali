.class public Ljavax/microedition/m3g/Graphics3D;
.super Ljava/lang/Object;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/m3g/Graphics3D$Destroyer;
    }
.end annotation


# static fields
.field public static final ANTIALIAS:I = 0x2

.field public static final DITHER:I = 0x4

.field public static final OVERWRITE:I = 0x10

.field public static final TRUE_COLOR:I = 0x8

.field private static s_instance:Ljavax/microedition/m3g/Graphics3D;

.field private static unlitTexturesWorkaround:Z


# instance fields
.field private buffer:Landroid/graphics/Bitmap;

.field private camera:Ljavax/microedition/m3g/Camera;

.field private cur_height:I

.field private cur_width:I

.field private currentTarget:Ljava/lang/Object;

.field private depthEnabled:Z

.field private destroyer:Ljavax/microedition/m3g/Graphics3D$Destroyer;

.field private handle:J

.field private hints:I

.field private iInterface:Ljavax/microedition/m3g/Interface;

.field private iIsImageTarget:Z

.field private iIsProperRenderer:Z

.field private iNativeInitialized:Z

.field private lights:Ljava/util/Vector;

.field private offsetX:I

.field private offsetY:I


# direct methods
.method static bridge synthetic -$$Nest$fgetbuffer(Ljavax/microedition/m3g/Graphics3D;)Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/m3g/Graphics3D;->buffer:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J
    .registers 3

    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetiInterface(Ljavax/microedition/m3g/Graphics3D;)Ljavax/microedition/m3g/Interface;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/m3g/Graphics3D;->iInterface:Ljavax/microedition/m3g/Interface;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetiIsImageTarget(Ljavax/microedition/m3g/Graphics3D;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/m3g/Graphics3D;->iIsImageTarget:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetiIsProperRenderer(Ljavax/microedition/m3g/Graphics3D;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/m3g/Graphics3D;->iIsProperRenderer:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcamera(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Camera;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D;->camera:Ljavax/microedition/m3g/Camera;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputiInterface(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Interface;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D;->iInterface:Ljavax/microedition/m3g/Interface;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputiIsImageTarget(Ljavax/microedition/m3g/Graphics3D;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/m3g/Graphics3D;->iIsImageTarget:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputiIsProperRenderer(Ljavax/microedition/m3g/Graphics3D;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/m3g/Graphics3D;->iIsProperRenderer:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_bindGraphics(JJIIIIIIZIZLandroid/graphics/Bitmap;)Z
    .registers 14

    invoke-static/range {p0 .. p13}, Ljavax/microedition/m3g/Graphics3D;->_bindGraphics(JJIIIIIIZIZLandroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sm_bindImage(JJZI)V
    .registers 6

    invoke-static/range {p0 .. p5}, Ljavax/microedition/m3g/Graphics3D;->_bindImage(JJZI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_clear(JJ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/m3g/Graphics3D;->_clear(JJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_isProperRenderer()Z
    .registers 1

    invoke-static {}, Ljavax/microedition/m3g/Graphics3D;->_isProperRenderer()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$sm_releaseGraphics(JJZZLandroid/graphics/Bitmap;)V
    .registers 7

    invoke-static/range {p0 .. p6}, Ljavax/microedition/m3g/Graphics3D;->_releaseGraphics(JJZZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_releaseImage(J)V
    .registers 2

    invoke-static {p0, p1}, Ljavax/microedition/m3g/Graphics3D;->_releaseImage(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_render(JJJJ[BI)V
    .registers 10

    invoke-static/range {p0 .. p9}, Ljavax/microedition/m3g/Graphics3D;->_render(JJJJ[BI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_renderNode(JJ[B)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ljavax/microedition/m3g/Graphics3D;->_renderNode(JJ[B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_renderWorld(JJ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/m3g/Graphics3D;->_renderWorld(JJ)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->camera:Ljavax/microedition/m3g/Camera;

    .line 54
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    .line 56
    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Ljavax/microedition/m3g/Graphics3D;->hints:I

    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Ljavax/microedition/m3g/Graphics3D;->depthEnabled:Z

    .line 72
    iput-boolean v0, p0, Ljavax/microedition/m3g/Graphics3D;->iNativeInitialized:Z

    .line 126
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->iInterface:Ljavax/microedition/m3g/Interface;

    .line 127
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->initNativePeer()Z

    .line 130
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$Destroyer;

    invoke-direct {v0, p0, p0}, Ljavax/microedition/m3g/Graphics3D$Destroyer;-><init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Graphics3D;)V

    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->destroyer:Ljavax/microedition/m3g/Graphics3D$Destroyer;

    return-void
.end method

.method private static native _addLight(JJ[B)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hLight",
            "transform"
        }
    .end annotation
.end method

.method private static native _addRef(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hObject"
        }
    .end annotation
.end method

.method private static native _bindGraphics(JJIIIIIIZIZLandroid/graphics/Bitmap;)Z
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
            "handle",
            "surfaceHandle",
            "width",
            "height",
            "clipX",
            "clipY",
            "clipW",
            "clipH",
            "depth",
            "hintBits",
            "aIsProperRenderer",
            "pixels"
        }
    .end annotation
.end method

.method private static native _bindImage(JJZI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "imgHandle",
            "depth",
            "hintBits"
        }
    .end annotation
.end method

.method private static native _clear(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hBackground"
        }
    .end annotation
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

.method private static native _getCamera(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDepthRangeFar(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDepthRangeNear(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getLightCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getLightTransform(JI[B)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "index",
            "transform"
        }
    .end annotation
.end method

.method private static native _getViewTransform(J[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "transform"
        }
    .end annotation
.end method

.method private static native _getViewportHeight(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getViewportWidth(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getViewportX(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getViewportY(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isAASupported(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isProperRenderer()Z
.end method

.method private static native _releaseGraphics(JJZZLandroid/graphics/Bitmap;)V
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
            "surfaceHandle",
            "aIsImageTarget",
            "aIsProperRenderer",
            "pixels"
        }
    .end annotation
.end method

.method private static native _releaseImage(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _render(JJJJ[BI)V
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
            "handle",
            "hVtxBuffer",
            "hIdxBuffer",
            "hAppearance",
            "transform",
            "scope"
        }
    .end annotation
.end method

.method private static native _renderNode(JJ[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hNode",
            "transform"
        }
    .end annotation
.end method

.method private static native _renderWorld(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hWorld"
        }
    .end annotation
.end method

.method private static native _resetLights(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setCamera(JJ[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hCamera",
            "transform"
        }
    .end annotation
.end method

.method private static native _setDepthRange(JFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "near",
            "far"
        }
    .end annotation
.end method

.method private static native _setLight(JIJ[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "index",
            "hLight",
            "transform"
        }
    .end annotation
.end method

.method private static native _setViewport(JIIII)V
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
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation
.end method

.method public static final getInstance()Ljavax/microedition/m3g/Graphics3D;
    .registers 1

    .line 107
    sget-object v0, Ljavax/microedition/m3g/Graphics3D;->s_instance:Ljavax/microedition/m3g/Graphics3D;

    if-nez v0, :cond_b

    .line 108
    new-instance v0, Ljavax/microedition/m3g/Graphics3D;

    invoke-direct {v0}, Ljavax/microedition/m3g/Graphics3D;-><init>()V

    sput-object v0, Ljavax/microedition/m3g/Graphics3D;->s_instance:Ljavax/microedition/m3g/Graphics3D;

    .line 110
    :cond_b
    sget-object v0, Ljavax/microedition/m3g/Graphics3D;->s_instance:Ljavax/microedition/m3g/Graphics3D;

    return-object v0
.end method

.method public static final getProperties()Ljava/util/Hashtable;
    .registers 4

    .line 402
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 404
    new-instance v1, Ljava/lang/Boolean;

    .line 405
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Graphics3D;->_isAASupported(J)Z

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 404
    const-string/jumbo v2, "supportAntialiasing"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    new-instance v1, Ljava/lang/Boolean;

    sget-boolean v2, Ljavax/microedition/m3g/Defs;->supportTrueColor:Z

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    const-string/jumbo v2, "supportTrueColor"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    new-instance v1, Ljava/lang/Boolean;

    sget-boolean v2, Ljavax/microedition/m3g/Defs;->supportDithering:Z

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    const-string/jumbo v2, "supportDithering"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    new-instance v1, Ljava/lang/Boolean;

    sget-boolean v2, Ljavax/microedition/m3g/Defs;->supportMipmapping:Z

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    const-string/jumbo v2, "supportMipmapping"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v1, Ljava/lang/Boolean;

    sget-boolean v2, Ljavax/microedition/m3g/Defs;->supportPerspectiveCorrection:Z

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    const-string/jumbo v2, "supportPerspectiveCorrection"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    new-instance v1, Ljava/lang/Boolean;

    sget-boolean v2, Ljavax/microedition/m3g/Defs;->supportLocalCameraLighting:Z

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    const-string/jumbo v2, "supportLocalCameraLighting"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_LIGHTS:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxLights"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_WIDTH:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxViewportWidth"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_HEIGHT:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxViewportHeight"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_DIMENSION:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxViewportDimension"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_TEXTURE_DIMENSION:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxTextureDimension"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_TEXTURE_DIMENSION:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxSpriteCropDimension"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "numTextureUnits"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    new-instance v1, Ljava/lang/Integer;

    sget v2, Ljavax/microedition/m3g/Defs;->MAX_TRANSFORMS_PER_VERTEX:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "maxTransformsPerVertex"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    new-instance v1, Ljava/lang/String;

    const-string v2, "04_wk49"

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v2, "m3gRelease"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static initGraphics3D()V
    .registers 1

    const/4 v0, 0x0

    .line 114
    sput-object v0, Ljavax/microedition/m3g/Graphics3D;->s_instance:Ljavax/microedition/m3g/Graphics3D;

    return-void
.end method

.method private initNativePeer()Z
    .registers 5

    .line 527
    iget-boolean v0, p0, Ljavax/microedition/m3g/Graphics3D;->iNativeInitialized:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 530
    :cond_6
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->iInterface:Ljavax/microedition/m3g/Interface;

    invoke-virtual {v0}, Ljavax/microedition/m3g/Interface;->isFullyInitialized()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Ljavax/microedition/m3g/Platform;->uiThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 531
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Graphics3D;->_ctor(J)J

    move-result-wide v2

    iput-wide v2, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    .line 532
    invoke-static {v2, v3}, Ljavax/microedition/m3g/Graphics3D;->_addRef(J)V

    .line 534
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$9;

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Graphics3D$9;-><init>(Ljavax/microedition/m3g/Graphics3D;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    .line 541
    iput-boolean v1, p0, Ljavax/microedition/m3g/Graphics3D;->iNativeInitialized:Z

    return v1

    :cond_2c
    const/4 v0, 0x0

    return v0
.end method

.method private integrityCheck()V
    .registers 3

    .line 510
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->iInterface:Ljavax/microedition/m3g/Interface;

    if-eqz v0, :cond_18

    .line 513
    iget-boolean v0, p0, Ljavax/microedition/m3g/Graphics3D;->iNativeInitialized:Z

    if-nez v0, :cond_17

    .line 515
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->initNativePeer()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_17

    .line 516
    :cond_f
    new-instance v0, Ljava/lang/Error;

    const-string v1, "UI thread not available"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_17
    return-void

    .line 511
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Graphics3D closed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static isUnlitTexturesWorkaroundEnabled()Z
    .registers 1

    .line 122
    sget-boolean v0, Ljavax/microedition/m3g/Graphics3D;->unlitTexturesWorkaround:Z

    return v0
.end method

.method public static setUnlitTexturesWorkaround(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 118
    sput-boolean p0, Ljavax/microedition/m3g/Graphics3D;->unlitTexturesWorkaround:Z

    return-void
.end method


# virtual methods
.method public addLight(Ljavax/microedition/m3g/Light;Ljavax/microedition/m3g/Transform;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "light",
            "transform"
        }
    .end annotation

    .line 367
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 368
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/Light;->handle:J

    if-eqz p2, :cond_c

    .line 370
    iget-object p2, p2, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    .line 368
    :goto_d
    invoke-static {v0, v1, v2, v3, p2}, Ljavax/microedition/m3g/Graphics3D;->_addLight(JJ[B)I

    move-result p2

    .line 371
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v1, p2, 0x1

    if-ge v0, v1, :cond_20

    .line 372
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    .line 374
    :cond_20
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    return p2
.end method

.method public bindTarget(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 140
    invoke-virtual {p0, p1, v0, v1}, Ljavax/microedition/m3g/Graphics3D;->bindTarget(Ljava/lang/Object;ZI)V

    return-void
.end method

.method public bindTarget(Ljava/lang/Object;ZI)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "depth",
            "flags"
        }
    .end annotation

    .line 147
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 148
    iget-object v2, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    if-nez v2, :cond_83

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    instance-of v2, p1, Ljavax/microedition/lcdui/Graphics;

    if-eqz v2, :cond_5d

    .line 159
    move-object v10, p1

    check-cast v10, Ljavax/microedition/lcdui/Graphics;

    .line 160
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v2

    add-int v4, v0, v2

    .line 161
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v2

    add-int v5, v0, v2

    .line 162
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v6

    .line 163
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v7

    .line 164
    sget v0, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_WIDTH:I

    if-gt v6, v0, :cond_57

    sget v0, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_HEIGHT:I

    if-gt v7, v0, :cond_57

    .line 169
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->buffer:Landroid/graphics/Bitmap;

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 171
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->buffer:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 173
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$1;

    move-object v1, p0

    move v8, p2

    move v9, p3

    invoke-direct/range {v0 .. v9}, Ljavax/microedition/m3g/Graphics3D$1;-><init>(Ljavax/microedition/m3g/Graphics3D;IIIIIIZI)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    .line 184
    iput-object v10, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    .line 185
    iput v2, p0, Ljavax/microedition/m3g/Graphics3D;->cur_width:I

    .line 186
    iput v3, p0, Ljavax/microedition/m3g/Graphics3D;->cur_height:I

    goto :goto_78

    .line 166
    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 187
    :cond_5d
    instance-of v2, p1, Ljavax/microedition/m3g/Image2D;

    if-eqz v2, :cond_7d

    .line 188
    move-object v6, p1

    check-cast v6, Ljavax/microedition/m3g/Image2D;

    const/4 v0, 0x0

    .line 190
    iput v0, p0, Ljavax/microedition/m3g/Graphics3D;->offsetY:I

    iput v0, p0, Ljavax/microedition/m3g/Graphics3D;->offsetX:I

    .line 191
    iget-wide v2, v6, Ljavax/microedition/m3g/Image2D;->handle:J

    .line 193
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$2;

    move-object v1, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ljavax/microedition/m3g/Graphics3D$2;-><init>(Ljavax/microedition/m3g/Graphics3D;JZI)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    .line 200
    iput-object v6, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    .line 205
    :goto_78
    iput p3, p0, Ljavax/microedition/m3g/Graphics3D;->hints:I

    .line 206
    iput-boolean p2, p0, Ljavax/microedition/m3g/Graphics3D;->depthEnabled:Z

    return-void

    .line 202
    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 149
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public clear(Ljavax/microedition/m3g/Background;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "background"
        }
    .end annotation

    .line 258
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 260
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$5;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Graphics3D$5;-><init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Background;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    return-void
.end method

.method public getCamera(Ljavax/microedition/m3g/Transform;)Ljavax/microedition/m3g/Camera;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 437
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    if-eqz p1, :cond_c

    .line 439
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Graphics3D;->_getViewTransform(J[B)V

    .line 442
    :cond_c
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getCamera(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Camera;

    return-object p1
.end method

.method public getDepthRangeFar()F
    .registers 3

    .line 446
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 447
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getDepthRangeFar(J)F

    move-result v0

    return v0
.end method

.method public getDepthRangeNear()F
    .registers 3

    .line 451
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 452
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getDepthRangeNear(J)F

    move-result v0

    return v0
.end method

.method public getHints()I
    .registers 2

    .line 496
    iget v0, p0, Ljavax/microedition/m3g/Graphics3D;->hints:I

    return v0
.end method

.method public getLight(ILjavax/microedition/m3g/Transform;)Ljavax/microedition/m3g/Light;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "transform"
        }
    .end annotation

    .line 456
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    if-ltz p1, :cond_20

    .line 457
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getLightCount(J)I

    move-result v0

    if-ge p1, v0, :cond_20

    .line 461
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    if-eqz p2, :cond_14

    .line 463
    iget-object p2, p2, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_15

    :cond_14
    const/4 p2, 0x0

    .line 461
    :goto_15
    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Graphics3D;->_getLightTransform(JI[B)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Light;

    return-object p1

    .line 458
    :cond_20
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getLightCount()I
    .registers 3

    .line 467
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 468
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getLightCount(J)I

    move-result v0

    return v0
.end method

.method public getTarget()Ljava/lang/Object;
    .registers 2

    .line 472
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    return-object v0
.end method

.method public getViewportHeight()I
    .registers 3

    .line 476
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 477
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getViewportHeight(J)I

    move-result v0

    return v0
.end method

.method public getViewportWidth()I
    .registers 3

    .line 481
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 482
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getViewportWidth(J)I

    move-result v0

    return v0
.end method

.method public getViewportX()I
    .registers 3

    .line 486
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 487
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getViewportX(J)I

    move-result v0

    iget v1, p0, Ljavax/microedition/m3g/Graphics3D;->offsetX:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getViewportY()I
    .registers 3

    .line 491
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 492
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_getViewportY(J)I

    move-result v0

    iget v1, p0, Ljavax/microedition/m3g/Graphics3D;->offsetY:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public isDepthBufferEnabled()Z
    .registers 2

    .line 500
    iget-boolean v0, p0, Ljavax/microedition/m3g/Graphics3D;->depthEnabled:Z

    return v0
.end method

.method public releaseTarget()V
    .registers 3

    .line 213
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 214
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    if-nez v0, :cond_8

    return-void

    .line 218
    :cond_8
    instance-of v1, v0, Ljavax/microedition/lcdui/Graphics;

    if-eqz v1, :cond_15

    .line 219
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$3;

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Graphics3D$3;-><init>(Ljavax/microedition/m3g/Graphics3D;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    goto :goto_21

    .line 227
    :cond_15
    instance-of v0, v0, Ljavax/microedition/m3g/Image2D;

    if-eqz v0, :cond_25

    .line 228
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$4;

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Graphics3D$4;-><init>(Ljavax/microedition/m3g/Graphics3D;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    :goto_21
    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->currentTarget:Ljava/lang/Object;

    return-void

    .line 236
    :cond_25
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public render(Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "node",
            "transform"
        }
    .end annotation

    .line 332
    instance-of v0, p1, Ljavax/microedition/m3g/Mesh;

    if-nez v0, :cond_15

    instance-of v0, p1, Ljavax/microedition/m3g/Sprite3D;

    if-nez v0, :cond_15

    instance-of v0, p1, Ljavax/microedition/m3g/Group;

    if-nez v0, :cond_15

    if-nez p1, :cond_f

    goto :goto_15

    .line 336
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 338
    :cond_15
    :goto_15
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 343
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$8;

    invoke-direct {v0, p0, p1, p2}, Ljavax/microedition/m3g/Graphics3D$8;-><init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    return-void
.end method

.method public render(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "primitives",
            "appearance",
            "transform"
        }
    .end annotation

    .line 292
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 293
    invoke-virtual/range {v0 .. v5}, Ljavax/microedition/m3g/Graphics3D;->render(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;I)V

    return-void
.end method

.method public render(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;I)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "primitives",
            "appearance",
            "transform",
            "scope"
        }
    .end annotation

    .line 306
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 314
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$7;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ljavax/microedition/m3g/Graphics3D$7;-><init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;I)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    return-void
.end method

.method public render(Ljavax/microedition/m3g/World;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "world"
        }
    .end annotation

    .line 273
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 275
    new-instance v0, Ljavax/microedition/m3g/Graphics3D$6;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Graphics3D$6;-><init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/World;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    return-void
.end method

.method public resetLights()V
    .registers 3

    .line 393
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 394
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->_resetLights(J)V

    .line 395
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public setCamera(Ljavax/microedition/m3g/Camera;Ljavax/microedition/m3g/Transform;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera",
            "transform"
        }
    .end annotation

    .line 356
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 357
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    if-eqz p1, :cond_a

    .line 358
    iget-wide v2, p1, Ljavax/microedition/m3g/Camera;->handle:J

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x0

    :goto_c
    if-eqz p2, :cond_11

    .line 359
    iget-object p2, p2, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_12

    :cond_11
    const/4 p2, 0x0

    .line 357
    :goto_12
    invoke-static {v0, v1, v2, v3, p2}, Ljavax/microedition/m3g/Graphics3D;->_setCamera(JJ[B)V

    .line 361
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D;->camera:Ljavax/microedition/m3g/Camera;

    return-void
.end method

.method public setDepthRange(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "near",
            "far"
        }
    .end annotation

    .line 430
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 431
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Graphics3D;->_setDepthRange(JFF)V

    return-void
.end method

.method public setLight(ILjavax/microedition/m3g/Light;Ljavax/microedition/m3g/Transform;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "light",
            "transform"
        }
    .end annotation

    .line 382
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    .line 383
    iget-wide v0, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    if-eqz p2, :cond_a

    .line 385
    iget-wide v2, p2, Ljavax/microedition/m3g/Light;->handle:J

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x0

    :goto_c
    move-wide v3, v2

    if-eqz p3, :cond_12

    .line 386
    iget-object p3, p3, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_13

    :cond_12
    const/4 p3, 0x0

    :goto_13
    move v2, p1

    move-object v5, p3

    .line 383
    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Graphics3D;->_setLight(JIJ[B)V

    .line 387
    iget-object p1, p0, Ljavax/microedition/m3g/Graphics3D;->lights:Ljava/util/Vector;

    invoke-virtual {p1, p2, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public setViewport(IIII)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 245
    invoke-direct {p0}, Ljavax/microedition/m3g/Graphics3D;->integrityCheck()V

    if-lez p3, :cond_1f

    if-lez p4, :cond_1f

    .line 246
    sget v0, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_DIMENSION:I

    if-gt p3, v0, :cond_1f

    sget v0, Ljavax/microedition/m3g/Defs;->MAX_VIEWPORT_DIMENSION:I

    if-gt p4, v0, :cond_1f

    .line 251
    iget-wide v1, p0, Ljavax/microedition/m3g/Graphics3D;->handle:J

    iget v0, p0, Ljavax/microedition/m3g/Graphics3D;->offsetX:I

    add-int v3, p1, v0

    iget p1, p0, Ljavax/microedition/m3g/Graphics3D;->offsetY:I

    add-int v4, p2, p1

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Ljavax/microedition/m3g/Graphics3D;->_setViewport(JIIII)V

    return-void

    .line 249
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
