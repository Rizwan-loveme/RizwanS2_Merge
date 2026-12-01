.class Ljavax/microedition/m3g/Interface;
.super Ljava/lang/Object;
.source "Interface.java"


# static fields
.field private static final ANIMATION_CONTROLLER:I = 0x1

.field private static final ANIMATION_TRACK:I = 0x2

.field private static final APPEARANCE:I = 0x3

.field private static final BACKGROUND:I = 0x4

.field private static final CAMERA:I = 0x5

.field private static final COMPOSITING_MODE:I = 0x6

.field private static final FOG:I = 0x7

.field private static final GROUP:I = 0x8

.field private static final IMAGE_2D:I = 0x9

.field private static final INDEX_BUFFER:I = 0xa

.field private static final KEYFRAME_SEQUENCE:I = 0xb

.field private static final LIGHT:I = 0xc

.field private static final LOADER:I = 0xd

.field private static final MATERIAL:I = 0xe

.field private static final MESH:I = 0xf

.field private static final MORPHING_MESH:I = 0x10

.field private static final POLYGON_MODE:I = 0x11

.field private static final RENDER_CONTEXT:I = 0x12

.field private static final SKINNED_MESH:I = 0x13

.field private static final SPRITE_3D:I = 0x14

.field private static final TEXTURE_2D:I = 0x15

.field private static final VERTEX_ARRAY:I = 0x16

.field private static final VERTEX_BUFFER:I = 0x17

.field private static final WORLD:I = 0x18

.field private static instance:Ljavax/microedition/m3g/Interface;


# instance fields
.field private handle:J

.field private iNativeInitialized:Z

.field private iShutdown:Z

.field private final liveObjects:Ljava/util/Hashtable;


# direct methods
.method static bridge synthetic -$$Nest$fgethandle(Ljavax/microedition/m3g/Interface;)J
    .registers 3

    iget-wide v0, p0, Ljavax/microedition/m3g/Interface;->handle:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputhandle(Ljavax/microedition/m3g/Interface;J)V
    .registers 3

    iput-wide p1, p0, Ljavax/microedition/m3g/Interface;->handle:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sm_ctor(Z)J
    .registers 3

    invoke-static {p0}, Ljavax/microedition/m3g/Interface;->_ctor(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iShutdown:Z

    .line 93
    iput-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iNativeInitialized:Z

    .line 110
    invoke-direct {p0}, Ljavax/microedition/m3g/Interface;->initNativePeer()Z

    return-void
.end method

.method private static native _ctor(Z)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unlitTexturesWorkaround"
        }
    .end annotation
.end method

.method private static native _getClassID(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hObject"
        }
    .end annotation
.end method

.method static final deregister(Ljavax/microedition/m3g/Loader;Ljavax/microedition/m3g/Interface;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "obj",
            "self"
        }
    .end annotation

    .line 266
    iget-object v0, p1, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    iget-object p0, p1, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-boolean p0, p1, Ljavax/microedition/m3g/Interface;->iShutdown:Z

    if-eqz p0, :cond_1b

    .line 268
    invoke-direct {p1}, Ljavax/microedition/m3g/Interface;->registeredFinalize()V

    :cond_1b
    return-void
.end method

.method static final deregister(Ljavax/microedition/m3g/Object3D;Ljavax/microedition/m3g/Interface;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "obj",
            "self"
        }
    .end annotation

    .line 256
    iget-object v0, p1, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    iget-object p0, p1, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-boolean p0, p1, Ljavax/microedition/m3g/Interface;->iShutdown:Z

    if-eqz p0, :cond_1b

    .line 258
    invoke-direct {p1}, Ljavax/microedition/m3g/Interface;->registeredFinalize()V

    :cond_1b
    return-void
.end method

.method private doFinalize()V
    .registers 1

    .line 332
    invoke-direct {p0}, Ljavax/microedition/m3g/Interface;->registeredFinalize()V

    return-void
.end method

.method static final findObject(J)Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 162
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 164
    iget-object p0, v0, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    invoke-virtual {p0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 167
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/microedition/m3g/Object3D;

    if-nez p0, :cond_20

    .line 169
    iget-object p1, v0, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method static final getHandle()J
    .registers 2

    .line 136
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    invoke-direct {v0}, Ljavax/microedition/m3g/Interface;->integrityCheck()V

    .line 137
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iget-wide v0, v0, Ljavax/microedition/m3g/Interface;->handle:J

    return-wide v0
.end method

.method static final getInstance()Ljavax/microedition/m3g/Interface;
    .registers 1

    .line 126
    sget-object v0, Ljavax/microedition/m3g/Interface;->instance:Ljavax/microedition/m3g/Interface;

    if-nez v0, :cond_b

    .line 127
    new-instance v0, Ljavax/microedition/m3g/Interface;

    invoke-direct {v0}, Ljavax/microedition/m3g/Interface;-><init>()V

    sput-object v0, Ljavax/microedition/m3g/Interface;->instance:Ljavax/microedition/m3g/Interface;

    .line 129
    :cond_b
    sget-object v0, Ljavax/microedition/m3g/Interface;->instance:Ljavax/microedition/m3g/Interface;

    return-object v0
.end method

.method static final getObjectInstance(J)Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 192
    :cond_8
    invoke-static {p0, p1}, Ljavax/microedition/m3g/Interface;->findObject(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    .line 200
    :cond_f
    invoke-static {p0, p1}, Ljavax/microedition/m3g/Interface;->_getClassID(J)I

    move-result v0

    packed-switch v0, :pswitch_data_a0

    .line 248
    :pswitch_16
    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0

    .line 246
    :pswitch_1c
    new-instance v0, Ljavax/microedition/m3g/World;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/World;-><init>(J)V

    return-object v0

    .line 244
    :pswitch_22
    new-instance v0, Ljavax/microedition/m3g/VertexBuffer;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/VertexBuffer;-><init>(J)V

    return-object v0

    .line 242
    :pswitch_28
    new-instance v0, Ljavax/microedition/m3g/VertexArray;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/VertexArray;-><init>(J)V

    return-object v0

    .line 240
    :pswitch_2e
    new-instance v0, Ljavax/microedition/m3g/Texture2D;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Texture2D;-><init>(J)V

    return-object v0

    .line 238
    :pswitch_34
    new-instance v0, Ljavax/microedition/m3g/Sprite3D;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Sprite3D;-><init>(J)V

    return-object v0

    .line 236
    :pswitch_3a
    new-instance v0, Ljavax/microedition/m3g/SkinnedMesh;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/SkinnedMesh;-><init>(J)V

    return-object v0

    .line 233
    :pswitch_40
    new-instance v0, Ljavax/microedition/m3g/PolygonMode;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/PolygonMode;-><init>(J)V

    return-object v0

    .line 231
    :pswitch_46
    new-instance v0, Ljavax/microedition/m3g/MorphingMesh;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/MorphingMesh;-><init>(J)V

    return-object v0

    .line 229
    :pswitch_4c
    new-instance v0, Ljavax/microedition/m3g/Mesh;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Mesh;-><init>(J)V

    return-object v0

    .line 227
    :pswitch_52
    new-instance v0, Ljavax/microedition/m3g/Material;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Material;-><init>(J)V

    return-object v0

    .line 224
    :pswitch_58
    new-instance v0, Ljavax/microedition/m3g/Light;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Light;-><init>(J)V

    return-object v0

    .line 222
    :pswitch_5e
    new-instance v0, Ljavax/microedition/m3g/KeyframeSequence;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/KeyframeSequence;-><init>(J)V

    return-object v0

    .line 220
    :pswitch_64
    new-instance v0, Ljavax/microedition/m3g/TriangleStripArray;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/TriangleStripArray;-><init>(J)V

    return-object v0

    .line 218
    :pswitch_6a
    new-instance v0, Ljavax/microedition/m3g/Image2D;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Image2D;-><init>(J)V

    return-object v0

    .line 216
    :pswitch_70
    new-instance v0, Ljavax/microedition/m3g/Group;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Group;-><init>(J)V

    return-object v0

    .line 214
    :pswitch_76
    new-instance v0, Ljavax/microedition/m3g/Fog;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Fog;-><init>(J)V

    return-object v0

    .line 212
    :pswitch_7c
    new-instance v0, Ljavax/microedition/m3g/CompositingMode;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/CompositingMode;-><init>(J)V

    return-object v0

    .line 210
    :pswitch_82
    new-instance v0, Ljavax/microedition/m3g/Camera;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Camera;-><init>(J)V

    return-object v0

    .line 208
    :pswitch_88
    new-instance v0, Ljavax/microedition/m3g/Background;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Background;-><init>(J)V

    return-object v0

    .line 206
    :pswitch_8e
    new-instance v0, Ljavax/microedition/m3g/Appearance;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Appearance;-><init>(J)V

    return-object v0

    .line 204
    :pswitch_94
    new-instance v0, Ljavax/microedition/m3g/AnimationTrack;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/AnimationTrack;-><init>(J)V

    return-object v0

    .line 202
    :pswitch_9a
    new-instance v0, Ljavax/microedition/m3g/AnimationController;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/AnimationController;-><init>(J)V

    return-object v0

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_9a
        :pswitch_94
        :pswitch_8e
        :pswitch_88
        :pswitch_82
        :pswitch_7c
        :pswitch_76
        :pswitch_70
        :pswitch_6a
        :pswitch_64
        :pswitch_5e
        :pswitch_58
        :pswitch_16
        :pswitch_52
        :pswitch_4c
        :pswitch_46
        :pswitch_40
        :pswitch_16
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_28
        :pswitch_22
        :pswitch_1c
    .end packed-switch
.end method

.method private initNativePeer()Z
    .registers 3

    .line 311
    iget-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iNativeInitialized:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 314
    :cond_6
    invoke-static {}, Ljavax/microedition/m3g/Platform;->uiThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 315
    new-instance v0, Ljavax/microedition/m3g/Interface$1;

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Interface$1;-><init>(Ljavax/microedition/m3g/Interface;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    .line 322
    iput-boolean v1, p0, Ljavax/microedition/m3g/Interface;->iNativeInitialized:Z

    return v1

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method private integrityCheck()V
    .registers 3

    .line 297
    iget-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iNativeInitialized:Z

    if-nez v0, :cond_13

    .line 299
    invoke-direct {p0}, Ljavax/microedition/m3g/Interface;->initNativePeer()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_13

    .line 300
    :cond_b
    new-instance v0, Ljava/lang/Error;

    const-string v1, "UI thread not available"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_13
    return-void
.end method

.method static final register(Ljavax/microedition/m3g/Loader;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 152
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iget-object v0, v0, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final register(Ljavax/microedition/m3g/Object3D;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 147
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iget-object v0, v0, Ljavax/microedition/m3g/Interface;->liveObjects:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final registeredFinalize()V
    .registers 2

    .line 338
    sget-object v0, Ljavax/microedition/m3g/Interface;->instance:Ljavax/microedition/m3g/Interface;

    if-eqz v0, :cond_f

    .line 339
    new-instance v0, Ljavax/microedition/m3g/Interface$2;

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Interface$2;-><init>(Ljavax/microedition/m3g/Interface;)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    const/4 v0, 0x0

    .line 346
    sput-object v0, Ljavax/microedition/m3g/Interface;->instance:Ljavax/microedition/m3g/Interface;

    :cond_f
    return-void
.end method


# virtual methods
.method protected finalize()V
    .registers 1

    .line 99
    invoke-direct {p0}, Ljavax/microedition/m3g/Interface;->doFinalize()V

    return-void
.end method

.method isFullyInitialized()Z
    .registers 2

    .line 286
    iget-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iNativeInitialized:Z

    return v0
.end method

.method signalShutdown()V
    .registers 2

    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p0, Ljavax/microedition/m3g/Interface;->iShutdown:Z

    return-void
.end method
