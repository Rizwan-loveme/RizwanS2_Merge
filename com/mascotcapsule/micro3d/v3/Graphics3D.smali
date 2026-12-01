.class public Lcom/mascotcapsule/micro3d/v3/Graphics3D;
.super Ljava/lang/Object;
.source "Graphics3D.java"


# static fields
.field public static final COMMAND_AFFINE_INDEX:I = -0x79000000

.field public static final COMMAND_AMBIENT_LIGHT:I = -0x60000000

.field public static final COMMAND_ATTRIBUTE:I = -0x7d000000

.field public static final COMMAND_CENTER:I = -0x7b000000

.field public static final COMMAND_CLIP:I = -0x7c000000

.field public static final COMMAND_DIRECTION_LIGHT:I = -0x5f000000

.field public static final COMMAND_END:I = -0x80000000

.field public static final COMMAND_FLUSH:I = -0x7e000000

.field public static final COMMAND_LIST_VERSION_1_0:I = -0x1ffffff

.field public static final COMMAND_NOP:I = -0x7f000000

.field public static final COMMAND_PARALLEL_SCALE:I = -0x70000000

.field public static final COMMAND_PARALLEL_SIZE:I = -0x6f000000

.field public static final COMMAND_PERSPECTIVE_FOV:I = -0x6e000000

.field public static final COMMAND_PERSPECTIVE_WH:I = -0x6d000000

.field public static final COMMAND_TEXTURE_INDEX:I = -0x7a000000

.field public static final COMMAND_THRESHOLD:I = -0x51000000

.field public static final ENV_ATTR_LIGHTING:I = 0x1

.field public static final ENV_ATTR_SEMI_TRANSPARENT:I = 0x8

.field public static final ENV_ATTR_SPHERE_MAP:I = 0x2

.field public static final ENV_ATTR_TOON_SHADING:I = 0x4

.field public static final PATTR_BLEND_ADD:I = 0x40

.field public static final PATTR_BLEND_HALF:I = 0x20

.field public static final PATTR_BLEND_NORMAL:I = 0x0

.field public static final PATTR_BLEND_SUB:I = 0x60

.field public static final PATTR_COLORKEY:I = 0x10

.field public static final PATTR_LIGHTING:I = 0x1

.field public static final PATTR_SPHERE_MAP:I = 0x2

.field public static final PDATA_COLOR_NONE:I = 0x0

.field public static final PDATA_COLOR_PER_COMMAND:I = 0x400

.field public static final PDATA_COLOR_PER_FACE:I = 0x800

.field public static final PDATA_NORMAL_NONE:I = 0x0

.field public static final PDATA_NORMAL_PER_FACE:I = 0x200

.field public static final PDATA_NORMAL_PER_VERTEX:I = 0x300

.field public static final PDATA_POINT_SPRITE_PARAMS_PER_CMD:I = 0x1000

.field public static final PDATA_POINT_SPRITE_PARAMS_PER_FACE:I = 0x2000

.field public static final PDATA_POINT_SPRITE_PARAMS_PER_VERTEX:I = 0x3000

.field public static final PDATA_TEXURE_COORD:I = 0x3000

.field public static final PDATA_TEXURE_COORD_NONE:I = 0x0

.field public static final POINT_SPRITE_LOCAL_SIZE:I = 0x0

.field public static final POINT_SPRITE_NO_PERS:I = 0x2

.field public static final POINT_SPRITE_PERSPECTIVE:I = 0x0

.field public static final POINT_SPRITE_PIXEL_SIZE:I = 0x1

.field public static final PRIMITVE_LINES:I = 0x2000000

.field public static final PRIMITVE_POINTS:I = 0x1000000

.field public static final PRIMITVE_POINT_SPRITES:I = 0x5000000

.field public static final PRIMITVE_QUADS:I = 0x4000000

.field public static final PRIMITVE_TRIANGLES:I = 0x3000000


# instance fields
.field private graphics:Ljavax/microedition/lcdui/Graphics;

.field private render:Lru/woesss/j2me/micro3d/Render;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkTargetIsValid()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    if-eqz v0, :cond_5

    return-void

    .line 219
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No target is bound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized bind(Ljavax/microedition/lcdui/Graphics;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "graphics"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_1e

    .line 82
    :try_start_3
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    if-nez v0, :cond_14

    .line 85
    invoke-static {}, Lru/woesss/j2me/micro3d/Render;->getRender()Lru/woesss/j2me/micro3d/Render;

    move-result-object v0

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    .line 86
    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/Render;->bind(Ljavax/microedition/lcdui/Graphics;)V

    .line 87
    iput-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->graphics:Ljavax/microedition/lcdui/Graphics;
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_1c

    .line 88
    monitor-exit p0

    return-void

    .line 83
    :cond_14
    :try_start_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Target already bound"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1c
    move-exception p1

    goto :goto_26

    .line 80
    :cond_1e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Argument \'Graphics\' is NULL"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_1c

    throw p1
.end method

.method public final dispose()V
    .registers 1

    return-void
.end method

.method public final drawCommandList(Lcom/mascotcapsule/micro3d/v3/Texture;IILcom/mascotcapsule/micro3d/v3/FigureLayout;Lcom/mascotcapsule/micro3d/v3/Effect3D;[I)V
    .registers 10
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
            "texture",
            "x",
            "y",
            "layout",
            "effect",
            "commandList"
        }
    .end annotation

    .line 120
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    if-eqz p4, :cond_40

    if-eqz p5, :cond_40

    if-eqz p6, :cond_40

    .line 125
    iget-object v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affine:Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    iget-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    .line 126
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object v1, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affineArray:[Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    invoke-static {v0, v1}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    .line 127
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget v1, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerX:I

    add-int/2addr v1, p2

    iget p2, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {v0, v1, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 128
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p4}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V

    .line 129
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V

    if-eqz p1, :cond_3a

    .line 131
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p2, p1}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 134
    :cond_3a
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {p1, p6}, Lru/woesss/j2me/micro3d/Render;->drawCommandList([I)V

    return-void

    :cond_40
    const/4 p1, 0x0

    .line 122
    throw p1
.end method

.method public final drawCommandList([Lcom/mascotcapsule/micro3d/v3/Texture;IILcom/mascotcapsule/micro3d/v3/FigureLayout;Lcom/mascotcapsule/micro3d/v3/Effect3D;[I)V
    .registers 10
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
            "textures",
            "x",
            "y",
            "layout",
            "effect",
            "commandList"
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    if-eqz p4, :cond_3c

    if-eqz p5, :cond_3c

    if-eqz p6, :cond_3c

    .line 104
    iget-object v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affine:Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    iget-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    .line 105
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {v0, p1}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/Texture;)V

    .line 106
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affineArray:[Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    invoke-static {p1, v0}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    .line 107
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerX:I

    add-int/2addr v0, p2

    iget p2, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p1, v0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 108
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p1, p4}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V

    .line 109
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p1, p5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V

    .line 111
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {p1, p6}, Lru/woesss/j2me/micro3d/Render;->drawCommandList([I)V

    return-void

    :cond_3c
    const/4 p1, 0x0

    .line 101
    throw p1
.end method

.method public final drawFigure(Lcom/mascotcapsule/micro3d/v3/Figure;IILcom/mascotcapsule/micro3d/v3/FigureLayout;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    if-eqz p1, :cond_3f

    if-eqz p4, :cond_3f

    if-eqz p5, :cond_3f

    .line 143
    iget-object v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affine:Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    iget-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    .line 144
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget v1, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerX:I

    add-int/2addr v1, p2

    iget p2, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {v0, v1, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 145
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p4}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V

    .line 146
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V

    .line 147
    invoke-virtual {p1}, Lcom/mascotcapsule/micro3d/v3/Figure;->getTexture()Lcom/mascotcapsule/micro3d/v3/Texture;

    move-result-object p2

    if-eqz p2, :cond_37

    .line 149
    iget-object p3, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object p2, p2, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p3, p2}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 152
    :cond_37
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {p2, p1}, Lru/woesss/j2me/micro3d/Render;->drawFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    return-void

    :cond_3f
    const/4 p1, 0x0

    .line 140
    throw p1
.end method

.method public final flush()V
    .registers 2

    .line 156
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    .line 157
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->flush()V

    return-void
.end method

.method public final declared-synchronized release(Ljavax/microedition/lcdui/Graphics;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "graphics"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_20

    .line 164
    :try_start_3
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->graphics:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_13

    .line 165
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    if-eqz p1, :cond_f

    .line 166
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/Render;->reset()V

    .line 168
    :cond_f
    iput-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1e

    .line 169
    monitor-exit p0

    return-void

    .line 171
    :cond_13
    :try_start_13
    iget-object p1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    if-eqz p1, :cond_1a

    .line 172
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/Render;->release()V

    .line 174
    :cond_1a
    iput-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1e

    .line 175
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_28

    .line 162
    :cond_20
    :try_start_20
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Argument \'Graphics\' is NULL"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_1e

    throw p1
.end method

.method public final renderFigure(Lcom/mascotcapsule/micro3d/v3/Figure;IILcom/mascotcapsule/micro3d/v3/FigureLayout;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    .line 179
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    if-eqz p1, :cond_39

    if-eqz p4, :cond_39

    if-eqz p5, :cond_39

    .line 184
    iget-object v0, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affine:Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    iget-object v1, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    .line 185
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object v1, p1, Lcom/mascotcapsule/micro3d/v3/Figure;->textures:[Lcom/mascotcapsule/micro3d/v3/Texture;

    invoke-static {v0, v1}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/Texture;)V

    .line 186
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget v1, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerX:I

    add-int/2addr v1, p2

    iget p2, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {v0, v1, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 187
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p4}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V

    .line 188
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V

    .line 190
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {p2, p1}, Lru/woesss/j2me/micro3d/Render;->postFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    return-void

    :cond_39
    const/4 p1, 0x0

    .line 181
    throw p1
.end method

.method public final renderPrimitives(Lcom/mascotcapsule/micro3d/v3/Texture;IILcom/mascotcapsule/micro3d/v3/FigureLayout;Lcom/mascotcapsule/micro3d/v3/Effect3D;II[I[I[I[I)V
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
            0x0
        }
        names = {
            "texture",
            "x",
            "y",
            "layout",
            "effect",
            "command",
            "numPrimitives",
            "vertexCoords",
            "normals",
            "textureCoords",
            "colors"
        }
    .end annotation

    move/from16 v2, p7

    .line 197
    invoke-direct {p0}, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->checkTargetIsValid()V

    if-eqz p4, :cond_5f

    if-eqz p5, :cond_5f

    if-eqz p8, :cond_5f

    if-eqz p9, :cond_5f

    if-eqz p10, :cond_5f

    if-eqz p11, :cond_5f

    if-ltz p6, :cond_59

    if-lez v2, :cond_59

    const/16 v3, 0x100

    if-ge v2, v3, :cond_59

    .line 206
    iget-object v3, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->affine:Lcom/mascotcapsule/micro3d/v3/AffineTrans;

    iget-object v4, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-virtual {v4}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    .line 207
    iget-object v3, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget v4, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerX:I

    add-int/2addr v4, p2

    iget p2, p4, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {v3, v4, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 208
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p4}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V

    .line 209
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    invoke-static {p2, p5}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V

    if-eqz p1, :cond_43

    .line 211
    iget-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p2, p1}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 214
    :cond_43
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Graphics3D;->render:Lru/woesss/j2me/micro3d/Render;

    shl-int/lit8 p1, v2, 0x10

    or-int v1, p6, p1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    invoke-virtual/range {v0 .. v9}, Lru/woesss/j2me/micro3d/Render;->postPrimitives(I[II[II[II[II)V

    return-void

    .line 203
    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_5f
    const/4 p1, 0x0

    .line 200
    throw p1
.end method
