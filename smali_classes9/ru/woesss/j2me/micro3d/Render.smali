.class public Lru/woesss/j2me/micro3d/Render;
.super Ljava/lang/Object;
.source "Render.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/woesss/j2me/micro3d/Render$Environment;,
        Lru/woesss/j2me/micro3d/Render$InstanceHolder;
    }
.end annotation


# static fields
.field private static final BG_VBO:Ljava/nio/FloatBuffer;

.field private static final PDATA_COLOR_MASK:I = 0xc00

.field private static final PDATA_COLOR_PER_VERTEX:I = 0xc00

.field private static final PDATA_NORMAL_MASK:I = 0x300

.field private static final PDATA_TEXCOORD_MASK:I = 0x3000

.field private static final PRIMITIVE_SIZES:[I


# instance fields
.field private final MVP_TMP:[F

.field private backCopied:Z

.field private final bgTextureId:Ljava/nio/IntBuffer;

.field private bufHandles:Ljava/nio/IntBuffer;

.field private clearColor:I

.field private final clip:Landroid/graphics/Rect;

.field private eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field final env:Lru/woesss/j2me/micro3d/Render$Environment;

.field private flushStep:I

.field private final gClip:Landroid/graphics/Rect;

.field private final postCopy2D:Z

.field private final preCopy2D:Z

.field private final stack:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lru/woesss/j2me/micro3d/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field private targetGraphics:Ljavax/microedition/lcdui/Graphics;

.field private targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    .line 46
    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1a

    .line 47
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lru/woesss/j2me/micro3d/Render;->BG_VBO:Ljava/nio/FloatBuffer;

    const/4 v0, 0x6

    .line 58
    new-array v0, v0, [I

    fill-array-data v0, :array_3e

    sput-object v0, Lru/woesss/j2me/micro3d/Render;->PRIMITIVE_SIZES:[I

    return-void

    :array_1a
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3e
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Lru/woesss/j2me/micro3d/Render$Environment;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Render$Environment;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/4 v0, 0x1

    .line 65
    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createIntBuffer(I)Ljava/nio/IntBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    move-result-object v1

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    const/16 v1, 0x10

    .line 66
    new-array v1, v1, [F

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    .line 69
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    .line 70
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->clip:Landroid/graphics/Rect;

    .line 72
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    .line 74
    const-string v1, "micro3d.v3.render.no-mix2D3D"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p0, Lru/woesss/j2me/micro3d/Render;->postCopy2D:Z

    .line 75
    const-string v1, "micro3d.v3.render.background.ignore"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->preCopy2D:Z

    return-void
.end method

.method private static applyBlending(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blendMode"
        }
    .end annotation

    const/4 v0, 0x2

    const v1, 0x8006

    const/16 v2, 0xbe2

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq p0, v0, :cond_21

    const/4 v0, 0x6

    if-eq p0, v0, :cond_13

    .line 252
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void

    .line 247
    :cond_13
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const p0, 0x800b

    .line 248
    invoke-static {p0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 p0, 0x0

    .line 249
    invoke-static {v3, v3, p0, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return-void

    .line 242
    :cond_21
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 243
    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 244
    invoke-static {v3, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void

    .line 236
    :cond_2b
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    .line 237
    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 238
    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const p0, 0x8001

    .line 239
    invoke-static {p0, p0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void
.end method

.method private bindEglContext()V
    .registers 5

    .line 1139
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method static checkGlError(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "glOperation"
        }
    .end annotation

    .line 88
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 90
    :cond_7
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": glError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "micro3d"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private copy2d(Z)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preProcess"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    if-eqz v0, :cond_6

    goto/16 :goto_d2

    .line 260
    :cond_6
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v0

    const v2, 0x84c1

    const/4 v3, 0x1

    const/16 v4, 0xde1

    if-nez v0, :cond_5a

    .line 261
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 262
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    .line 263
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 264
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 265
    const-string v0, "micro3d.v3.background.filter"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x2601

    const/16 v5, 0x2600

    if-eqz v0, :cond_3d

    move v6, v2

    goto :goto_3e

    :cond_3d
    move v6, v5

    :goto_3e
    const/16 v7, 0x2801

    .line 266
    invoke-static {v4, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz v0, :cond_46

    goto :goto_47

    :cond_46
    move v2, v5

    :goto_47
    const/16 v0, 0x2800

    .line 267
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    .line 268
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 269
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_66

    .line 271
    :cond_5a
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 272
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->bgTextureId:Ljava/nio/IntBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 274
    :goto_66
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 275
    invoke-static {v4, v1, v0, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 276
    const-string v2, "texImage2D"

    invoke-static {v2}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    .line 278
    sget-object v2, Lru/woesss/j2me/micro3d/Program;->simple:Lru/woesss/j2me/micro3d/Program$Simple;

    .line 279
    invoke-virtual {v2}, Lru/woesss/j2me/micro3d/Program$Simple;->use()V

    .line 281
    sget-object v9, Lru/woesss/j2me/micro3d/Render;->BG_VBO:Ljava/nio/FloatBuffer;

    invoke-virtual {v9}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 282
    iget v4, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aPosition:I

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v5, 0x2

    const/16 v6, 0x1406

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 283
    iget v4, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aPosition:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v4, 0x2

    .line 286
    invoke-virtual {v9, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 287
    iget v4, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aTexture:I

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 288
    iget v4, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aTexture:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v4, 0xbe2

    if-eqz p1, :cond_a4

    .line 291
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_b4

    .line 293
    :cond_a4
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const v4, 0x8006

    .line 294
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v4, 0x302

    const/16 v5, 0x303

    .line 295
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_b4
    const/16 v4, 0xb71

    .line 297
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 298
    invoke-static {v1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/4 v4, 0x5

    const/4 v5, 0x4

    .line 299
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 300
    iget v4, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aPosition:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 301
    iget v2, v2, Lru/woesss/j2me/micro3d/Program$Simple;->aTexture:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 302
    const-string v2, "copy2d"

    invoke-static {v2}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    if-nez p1, :cond_d3

    :goto_d2
    return-void

    .line 306
    :cond_d3
    iget-boolean p1, p0, Lru/woesss/j2me/micro3d/Render;->postCopy2D:Z

    if-eqz p1, :cond_ec

    .line 307
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 308
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 309
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 310
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 311
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 313
    :cond_ec
    iput-boolean v3, p0, Lru/woesss/j2me/micro3d/Render;->backCopied:Z

    return-void
.end method

.method public static getRender()Lru/woesss/j2me/micro3d/Render;
    .registers 1

    .line 97
    sget-object v0, Lru/woesss/j2me/micro3d/Render$InstanceHolder;->instance:Lru/woesss/j2me/micro3d/Render;

    return-object v0
.end method

.method private init()V
    .registers 9

    .line 101
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 102
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v7, 0x2

    .line 104
    new-array v2, v7, [I

    .line 105
    invoke-interface {v1, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/4 v0, 0x1

    .line 108
    new-array v6, v0, [I

    const/16 v2, 0x11

    .line 109
    new-array v3, v2, [I

    fill-array-data v3, :array_40

    .line 120
    new-array v4, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 121
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v0, 0x0

    .line 122
    aget-object v0, v4, v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Render;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v2, 0x3098

    const/16 v3, 0x3038

    .line 125
    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    .line 129
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v0, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-void

    nop

    :array_40
    .array-data 4
        0x3040
        0x4
        0x3033
        0x1
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3026
        -0x1
        0x3038
    .end array-data
.end method

.method private releaseEglContext()V
    .registers 6

    .line 1143
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method private renderMesh(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;I)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "node",
            "type"
        }
    .end annotation

    .line 1256
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->color:Lru/woesss/j2me/micro3d/Program$Color;

    .line 1257
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Program$Color;->use()V

    .line 1258
    iget v1, v0, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Landroid/opengl/GLES20;->glVertexAttrib2f(IFF)V

    .line 1259
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->viewMatrix:[F

    invoke-virtual {v0, v1, v2}, Lru/woesss/j2me/micro3d/Program$Color;->bindMatrices([F[F)V

    .line 1261
    iget v3, v0, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    iget-object v1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v8

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1262
    iget v1, v0, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1264
    iget v1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->command:I

    and-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x400

    if-ne v1, v2, :cond_36

    .line 1265
    iget-object v1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->colors:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lru/woesss/j2me/micro3d/Program$Color;->setColor(Ljava/nio/ByteBuffer;)V

    goto :goto_4b

    .line 1267
    :cond_36
    iget v2, v0, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    iget-object v1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->colors:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x3

    const/16 v4, 0x1401

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1268
    iget v1, v0, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1271
    :goto_4b
    iget-object p1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1273
    iget p1, v0, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1274
    iget p1, v0, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method private renderMeshC(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    .line 579
    iget v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->command:I

    .line 580
    sget-object v1, Lru/woesss/j2me/micro3d/Program;->color:Lru/woesss/j2me/micro3d/Program$Color;

    .line 581
    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Program$Color;->use()V

    .line 582
    iget v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5f

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_5f

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->normals:Ljava/nio/FloatBuffer;

    if-eqz v2, :cond_5f

    .line 583
    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 584
    iget v5, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    and-int/lit8 v5, v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_30

    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_30

    if-eqz v2, :cond_30

    .line 585
    iget v3, v1, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    invoke-static {v3, v6, v6}, Landroid/opengl/GLES20;->glVertexAttrib2f(IFF)V

    .line 586
    invoke-virtual {v1, v2}, Lru/woesss/j2me/micro3d/Program$Color;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_38

    .line 588
    :cond_30
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    invoke-static {v2, v6, v4}, Landroid/opengl/GLES20;->glVertexAttrib2f(IFF)V

    .line 589
    invoke-virtual {v1, v3}, Lru/woesss/j2me/micro3d/Program$Color;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 591
    :goto_38
    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->light:Lru/woesss/j2me/micro3d/Light;

    invoke-virtual {v1, v2}, Lru/woesss/j2me/micro3d/Program$Color;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 592
    iget v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    iget v3, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonThreshold:I

    iget v4, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonHigh:I

    iget v5, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonLow:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lru/woesss/j2me/micro3d/Program$Color;->setToonShading(IIII)V

    .line 594
    iget v6, v1, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->normals:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v11

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 595
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    goto :goto_6c

    .line 597
    :cond_5f
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    invoke-static {v2, v4, v4}, Landroid/opengl/GLES20;->glVertexAttrib2f(IFF)V

    .line 598
    invoke-virtual {v1, v3}, Lru/woesss/j2me/micro3d/Program$Color;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 599
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 602
    :goto_6c
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    iget-object v3, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->viewMatrix:[F

    invoke-virtual {v1, v2, v3}, Lru/woesss/j2me/micro3d/Program$Color;->bindMatrices([F[F)V

    .line 604
    iget v4, v1, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v9

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 605
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    and-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x400

    if-ne v0, v2, :cond_95

    .line 608
    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->colors:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lru/woesss/j2me/micro3d/Program$Color;->setColor(Ljava/nio/ByteBuffer;)V

    goto :goto_aa

    .line 610
    :cond_95
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->colors:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x3

    const/16 v4, 0x1401

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 611
    iget v0, v1, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 614
    :goto_aa
    iget-object p1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 615
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 616
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 617
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 618
    const-string p1, "renderMeshC"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private renderMeshT(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    .line 622
    iget v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->command:I

    .line 623
    sget-object v1, Lru/woesss/j2me/micro3d/Program;->tex:Lru/woesss/j2me/micro3d/Program$Tex;

    .line 624
    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/Program$Tex;->use()V

    .line 625
    iget v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_65

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_65

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->normals:Ljava/nio/FloatBuffer;

    if-eqz v2, :cond_65

    .line 626
    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 627
    iget v5, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    and-int/lit8 v5, v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_33

    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_33

    if-eqz v2, :cond_33

    .line 628
    iget v3, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    and-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    invoke-static {v3, v6, v6, v0}, Landroid/opengl/GLES20;->glVertexAttrib3f(IFFF)V

    .line 629
    invoke-virtual {v1, v2}, Lru/woesss/j2me/micro3d/Program$Tex;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_3e

    .line 631
    :cond_33
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    and-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    invoke-static {v2, v6, v4, v0}, Landroid/opengl/GLES20;->glVertexAttrib3f(IFFF)V

    .line 632
    invoke-virtual {v1, v3}, Lru/woesss/j2me/micro3d/Program$Tex;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 634
    :goto_3e
    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->light:Lru/woesss/j2me/micro3d/Light;

    invoke-virtual {v1, v0}, Lru/woesss/j2me/micro3d/Program$Tex;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 635
    iget v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    iget v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonThreshold:I

    iget v3, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonHigh:I

    iget v4, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->toonLow:I

    invoke-virtual {v1, v0, v2, v3, v4}, Lru/woesss/j2me/micro3d/Program$Tex;->setToonShading(IIII)V

    .line 637
    iget v5, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->normals:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v10

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 638
    iget v0, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    goto :goto_75

    .line 640
    :cond_65
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    and-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    invoke-static {v2, v4, v4, v0}, Landroid/opengl/GLES20;->glVertexAttrib3f(IFFF)V

    .line 641
    invoke-virtual {v1, v3}, Lru/woesss/j2me/micro3d/Program$Tex;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 642
    iget v0, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 645
    :goto_75
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    iget-object v2, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->viewMatrix:[F

    invoke-virtual {v1, v0, v2}, Lru/woesss/j2me/micro3d/Program$Tex;->bindMatrices([F[F)V

    .line 647
    iget v3, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v8

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 648
    iget v0, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 650
    iget v2, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texCoords:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x2

    const/16 v4, 0x1401

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 651
    iget v0, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 653
    iget-object v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v1, v0}, Lru/woesss/j2me/micro3d/Program$Tex;->setTex(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 655
    iget-object p1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 657
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 658
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 659
    iget p1, v1, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 660
    const-string p1, "renderMeshT"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private renderModel(Lru/woesss/j2me/micro3d/Model;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "model",
            "enableBlending"
        }
    .end annotation

    .line 496
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsC:[[I

    .line 497
    array-length v0, p1

    .line 500
    iget v1, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_14

    if-eqz p2, :cond_c

    move v0, v3

    :cond_c
    const/16 p2, 0xbe2

    .line 502
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    move p2, v2

    move v5, p2

    goto :goto_22

    .line 504
    :cond_14
    aget-object p2, p1, v2

    .line 506
    array-length v1, p2

    move v4, v2

    move v5, v4

    :goto_19
    if-ge v4, v1, :cond_21

    aget v6, p2, v4

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_21
    move p2, v3

    :goto_22
    if-ge p2, v0, :cond_4c

    .line 512
    aget-object v1, p1, p2

    .line 513
    iget v4, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_30

    shl-int/lit8 v4, p2, 0x1

    .line 514
    invoke-static {v4}, Lru/woesss/j2me/micro3d/Render;->applyBlending(I)V

    .line 516
    :cond_30
    aget v4, v1, v2

    const/4 v6, 0x4

    const/16 v7, 0xb44

    if-lez v4, :cond_3e

    .line 518
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 519
    invoke-static {v6, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/2addr v5, v4

    .line 522
    :cond_3e
    aget v1, v1, v3

    if-lez v1, :cond_49

    .line 524
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 525
    invoke-static {v6, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/2addr v5, v1

    :cond_49
    add-int/lit8 p2, p2, 0x1

    goto :goto_22

    .line 530
    :cond_4c
    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private renderModel([Lru/woesss/j2me/micro3d/TextureImpl;Lru/woesss/j2me/micro3d/Model;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "textures",
            "model",
            "enableBlending"
        }
    .end annotation

    if-eqz p1, :cond_79

    .line 445
    array-length v0, p1

    if-nez v0, :cond_7

    goto/16 :goto_79

    .line 446
    :cond_7
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->tex:Lru/woesss/j2me/micro3d/Program$Tex;

    .line 447
    iget-object p2, p2, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsT:[[[I

    .line 448
    array-length v1, p2

    .line 451
    iget v2, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1d

    if-eqz p3, :cond_15

    move v1, v4

    :cond_15
    const/16 p3, 0xbe2

    .line 453
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    move p3, v3

    move v6, p3

    goto :goto_34

    .line 455
    :cond_1d
    aget-object p3, p2, v3

    .line 457
    array-length v2, p3

    move v5, v3

    move v6, v5

    :goto_22
    if-ge v5, v2, :cond_33

    aget-object v7, p3, v5

    .line 458
    array-length v8, v7

    move v9, v3

    :goto_28
    if-ge v9, v8, :cond_30

    aget v10, v7, v9

    add-int/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_33
    move p3, v4

    :goto_34
    if-ge p3, v1, :cond_74

    .line 465
    aget-object v2, p2, p3

    .line 466
    iget v5, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_42

    shl-int/lit8 v5, p3, 0x1

    .line 467
    invoke-static {v5}, Lru/woesss/j2me/micro3d/Render;->applyBlending(I)V

    :cond_42
    move v5, v3

    .line 469
    :goto_43
    array-length v7, v2

    if-ge v5, v7, :cond_71

    .line 470
    aget-object v7, v2, v5

    .line 471
    array-length v8, p1

    if-lt v5, v8, :cond_50

    const/4 v8, 0x0

    .line 472
    invoke-virtual {v0, v8}, Lru/woesss/j2me/micro3d/Program$Tex;->setTex(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_55

    .line 474
    :cond_50
    aget-object v8, p1, v5

    .line 475
    invoke-virtual {v0, v8}, Lru/woesss/j2me/micro3d/Program$Tex;->setTex(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 477
    :goto_55
    aget v8, v7, v3

    const/4 v9, 0x4

    const/16 v10, 0xb44

    if-lez v8, :cond_63

    .line 479
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 480
    invoke-static {v9, v6, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/2addr v6, v8

    .line 483
    :cond_63
    aget v7, v7, v4

    if-lez v7, :cond_6e

    .line 485
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 486
    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/2addr v6, v7

    :cond_6e
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_71
    add-int/lit8 p3, p3, 0x1

    goto :goto_34

    .line 492
    :cond_74
    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    :cond_79
    :goto_79
    return-void
.end method

.method private selectAffineTrans(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 1415
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->matrices:[F

    if-eqz v0, :cond_17

    .line 1416
    array-length v1, v0

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0xc

    mul-int/2addr v2, v3

    if-lt v1, v2, :cond_17

    mul-int/2addr p1, v3

    .line 1417
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    return-void
.end method

.method private updateClip()V
    .registers 7

    .line 768
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->bindEglContext()V

    .line 769
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->clip:Landroid/graphics/Rect;

    .line 770
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 771
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 772
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 773
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/16 v4, 0xc11

    if-nez v1, :cond_23

    if-nez v2, :cond_23

    .line 774
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    if-ne v3, v5, :cond_23

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    if-ne v0, v5, :cond_23

    .line 775
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2b

    .line 777
    :cond_23
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    sub-int/2addr v3, v1

    sub-int/2addr v0, v2

    .line 778
    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 780
    :goto_2b
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    return-void
.end method


# virtual methods
.method public declared-synchronized bind(Ljavax/microedition/lcdui/Graphics;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "graphics"
        }
    .end annotation

    monitor-enter p0

    .line 133
    :try_start_1
    iput-object p1, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 134
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 137
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v2, :cond_16

    .line 138
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->init()V

    .line 140
    :cond_16
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 141
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    const/4 v4, 0x0

    if-ne v3, v0, :cond_29

    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    if-eq v3, v1, :cond_6b

    .line 143
    :cond_29
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v3, :cond_37

    .line 144
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    .line 145
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v3, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_37
    const/16 v3, 0x3056

    const/16 v5, 0x3038

    const/16 v6, 0x3057

    .line 148
    filled-new-array {v6, v0, v3, v1, v5}, [I

    move-result-object v3

    .line 152
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v5, v6, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    iput-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 153
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v5, v3, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 155
    invoke-static {v4, v4, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 156
    invoke-static {}, Lru/woesss/j2me/micro3d/Program;->create()V

    .line 157
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v0, v3, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    .line 158
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 159
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 160
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 162
    :cond_6b
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v0, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 163
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->clip:Landroid/graphics/Rect;

    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 165
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 166
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 167
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 168
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 169
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/16 v5, 0xc11

    if-nez p1, :cond_9c

    if-nez v1, :cond_9c

    .line 170
    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    if-ne v3, v6, :cond_9c

    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    if-ne v0, v6, :cond_9c

    .line 171
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_a4

    .line 173
    :cond_9c
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    sub-int/2addr v3, p1

    sub-int/2addr v0, v1

    .line 174
    invoke-static {p1, v1, v3, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :goto_a4
    const/16 p1, 0x100

    .line 176
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 177
    iput-boolean v4, p0, Lru/woesss/j2me/micro3d/Render;->backCopied:Z

    .line 178
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, p1, v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_b6
    .catchall {:try_start_1 .. :try_end_b6} :catchall_b8

    .line 179
    monitor-exit p0

    return-void

    :catchall_b8
    move-exception p1

    :try_start_b9
    monitor-exit p0
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_b8

    throw p1
.end method

.method public declared-synchronized bind(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    monitor-enter p0

    .line 182
    :try_start_1
    iput-object p1, p0, Lru/woesss/j2me/micro3d/Render;->targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 183
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getWidth()I

    move-result v0

    .line 184
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getHeight()I

    move-result p1

    .line 185
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v1, :cond_12

    .line 186
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->init()V

    .line 188
    :cond_12
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 189
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v2, v2, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    const/4 v3, 0x0

    if-ne v2, v0, :cond_25

    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v2, v2, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    if-eq v2, p1, :cond_5c

    .line 191
    :cond_25
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v2, :cond_33

    .line 192
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    .line 193
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v1, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_33
    const/16 v2, 0x3056

    const/16 v4, 0x3038

    const/16 v5, 0x3057

    .line 196
    filled-new-array {v5, v0, v2, p1, v4}, [I

    move-result-object v2

    .line 200
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v4, v5, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    iput-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 201
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v4, v2, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 203
    invoke-static {v3, v3, v0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 204
    invoke-static {}, Lru/woesss/j2me/micro3d/Program;->create()V

    .line 205
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v0, v2, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    .line 206
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p1, v2, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    .line 208
    :cond_5c
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 209
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->clip:Landroid/graphics/Rect;

    .line 210
    invoke-virtual {v2, v3, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 211
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 212
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 213
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 214
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 215
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, v0, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/16 v5, 0xc11

    if-nez p1, :cond_8d

    if-nez v0, :cond_8d

    .line 216
    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    if-ne v4, v6, :cond_8d

    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    if-ne v2, v6, :cond_8d

    .line 217
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_95

    .line 219
    :cond_8d
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    sub-int/2addr v4, p1

    sub-int/2addr v2, v0

    .line 220
    invoke-static {p1, v0, v4, v2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 222
    :goto_95
    iget p1, p0, Lru/woesss/j2me/micro3d/Render;->clearColor:I

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v2

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v4, p1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    .line 227
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 228
    iput-boolean v3, p0, Lru/woesss/j2me/micro3d/Render;->backCopied:Z

    .line 229
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, p1, v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_c0
    .catchall {:try_start_1 .. :try_end_c0} :catchall_c2

    .line 231
    monitor-exit p0

    return-void

    :catchall_c2
    move-exception p1

    :try_start_c3
    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c2

    throw p1
.end method

.method public drawCommandList([I)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmds"
        }
    .end annotation

    const/4 v0, 0x0

    .line 664
    aget v1, p1, v0

    const v2, -0x1ffffff

    if-ne v2, v1, :cond_15a

    const/4 v0, 0x1

    .line 667
    :goto_9
    array-length v1, p1

    if-ge v0, v1, :cond_159

    add-int/lit8 v5, v0, 0x1

    .line 668
    aget v3, p1, v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v3

    const v2, 0xffffff

    sparse-switch v1, :sswitch_data_172

    const/high16 v0, 0x7000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_153

    if-ltz v3, :cond_153

    shr-int/lit8 v1, v3, 0x10

    and-int/lit16 v1, v1, 0xff

    .line 729
    sget-object v2, Lru/woesss/j2me/micro3d/Render;->PRIMITIVE_SIZES:[I

    shr-int/lit8 v4, v0, 0x18

    aget v2, v2, v4

    mul-int/lit8 v4, v1, 0x3

    mul-int v6, v4, v2

    add-int v7, v5, v6

    and-int/lit16 v8, v3, 0x300

    const/16 v9, 0x200

    if-ne v8, v9, :cond_100

    add-int/2addr v4, v7

    :goto_37
    move v9, v4

    goto/16 :goto_109

    :sswitch_3a
    add-int/lit8 v1, v0, 0x2

    .line 719
    aget v2, p1, v5

    add-int/lit8 v3, v0, 0x3

    aget v1, p1, v1

    add-int/lit8 v0, v0, 0x4

    aget v3, p1, v3

    invoke-virtual {p0, v2, v1, v3}, Lru/woesss/j2me/micro3d/Render;->setToonParam(III)V

    goto/16 :goto_ec

    .line 688
    :sswitch_4b
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    add-int/lit8 v2, v0, 0x2

    iput v5, v1, Lru/woesss/j2me/micro3d/Light;->x:I

    .line 689
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    add-int/lit8 v3, v0, 0x3

    iput v2, v1, Lru/woesss/j2me/micro3d/Light;->y:I

    .line 690
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    add-int/lit8 v2, v0, 0x4

    iput v3, v1, Lru/woesss/j2me/micro3d/Light;->z:I

    .line 691
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    add-int/lit8 v0, v0, 0x5

    iput v2, v1, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    goto/16 :goto_ec

    .line 674
    :sswitch_6d
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    add-int/lit8 v0, v0, 0x2

    iput v5, v1, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    goto/16 :goto_ec

    :sswitch_77
    add-int/lit8 v1, v0, 0x2

    .line 710
    aget v2, p1, v5

    int-to-float v2, v2

    add-int/lit8 v3, v0, 0x3

    aget v1, p1, v1

    int-to-float v1, v1

    add-int/lit8 v4, v0, 0x4

    aget v3, p1, v3

    add-int/lit8 v0, v0, 0x5

    aget v4, p1, v4

    invoke-virtual {p0, v2, v1, v3, v4}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveWH(FFII)V

    goto :goto_ec

    :sswitch_8d
    add-int/lit8 v1, v0, 0x2

    .line 707
    aget v2, p1, v5

    add-int/lit8 v3, v0, 0x3

    aget v1, p1, v1

    add-int/lit8 v0, v0, 0x4

    aget v3, p1, v3

    invoke-virtual {p0, v2, v1, v3}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveFov(III)V

    goto :goto_ec

    :sswitch_9d
    add-int/lit8 v1, v0, 0x2

    .line 704
    aget v2, p1, v5

    add-int/lit8 v0, v0, 0x3

    aget v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicWH(II)V

    goto :goto_ec

    :sswitch_a9
    add-int/lit8 v1, v0, 0x2

    .line 701
    aget v2, p1, v5

    add-int/lit8 v0, v0, 0x3

    aget v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicScale(II)V

    goto :goto_ec

    :sswitch_b5
    and-int v0, v3, v2

    .line 671
    invoke-direct {p0, v0}, Lru/woesss/j2me/micro3d/Render;->selectAffineTrans(I)V

    goto :goto_fd

    :sswitch_bb
    and-int v0, v3, v2

    if-lez v0, :cond_fd

    const/16 v1, 0x10

    if-ge v0, v1, :cond_fd

    .line 715
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v0, v1, Lru/woesss/j2me/micro3d/Render$Environment;->textureIdx:I

    goto :goto_fd

    :sswitch_c8
    add-int/lit8 v1, v0, 0x2

    .line 681
    aget v2, p1, v5

    add-int/lit8 v0, v0, 0x3

    aget v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    goto :goto_ec

    .line 684
    :sswitch_d4
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->clip:Landroid/graphics/Rect;

    add-int/lit8 v2, v0, 0x2

    aget v3, p1, v5

    add-int/lit8 v4, v0, 0x3

    aget v2, p1, v2

    add-int/lit8 v5, v0, 0x4

    aget v4, p1, v4

    add-int/lit8 v0, v0, 0x5

    aget v5, p1, v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 685
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->updateClip()V

    :goto_ec
    move-object v4, p1

    goto/16 :goto_14a

    .line 678
    :sswitch_ef
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    and-int v1, v3, v2

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    goto :goto_fd

    .line 695
    :sswitch_f6
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->flush()V

    goto :goto_fd

    :sswitch_fa
    and-int v0, v3, v2

    add-int/2addr v5, v0

    :cond_fd
    :goto_fd
    move-object v4, p1

    move v0, v5

    goto :goto_14a

    :cond_100
    const/16 v4, 0x300

    if-ne v8, v4, :cond_108

    add-int v4, v7, v6

    goto/16 :goto_37

    :cond_108
    move v9, v7

    :goto_109
    const/high16 v4, 0x5000000

    if-ne v0, v4, :cond_11b

    and-int/lit16 v0, v3, 0x3000

    const/16 v4, 0x1000

    if-ne v0, v4, :cond_116

    add-int/lit8 v0, v9, 0x8

    goto :goto_125

    :cond_116
    if-eqz v0, :cond_127

    mul-int/lit8 v0, v1, 0x8

    goto :goto_124

    :cond_11b
    and-int/lit16 v0, v3, 0x3000

    const/16 v4, 0x3000

    if-ne v0, v4, :cond_127

    mul-int/lit8 v0, v1, 0x2

    mul-int/2addr v0, v2

    :goto_124
    add-int/2addr v0, v9

    :goto_125
    move v11, v0

    goto :goto_128

    :cond_127
    move v11, v9

    :goto_128
    and-int/lit16 v0, v3, 0xc00

    const/16 v4, 0x400

    if-ne v0, v4, :cond_131

    add-int/lit8 v0, v11, 0x1

    goto :goto_13f

    :cond_131
    const/16 v4, 0x800

    if-ne v0, v4, :cond_138

    :goto_135
    add-int v0, v11, v1

    goto :goto_13f

    :cond_138
    const/16 v4, 0xc00

    if-ne v0, v4, :cond_13e

    mul-int/2addr v1, v2

    goto :goto_135

    :cond_13e
    move v0, v11

    .line 758
    :goto_13f
    array-length v1, p1

    if-gt v0, v1, :cond_14d

    move-object v6, p1

    move-object v8, p1

    move-object v10, p1

    move-object v2, p0

    move-object v4, p1

    .line 761
    invoke-virtual/range {v2 .. v11}, Lru/woesss/j2me/micro3d/Render;->postPrimitives(I[II[II[II[II)V

    :goto_14a
    move-object p1, v4

    goto/16 :goto_9

    .line 759
    :cond_14d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 726
    :cond_153
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_159
    :sswitch_159
    return-void

    :cond_15a
    move-object v4, p1

    .line 665
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported command list version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v4, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_172
    .sparse-switch
        -0x80000000 -> :sswitch_159
        -0x7f000000 -> :sswitch_fa
        -0x7e000000 -> :sswitch_f6
        -0x7d000000 -> :sswitch_ef
        -0x7c000000 -> :sswitch_d4
        -0x7b000000 -> :sswitch_c8
        -0x7a000000 -> :sswitch_bb
        -0x79000000 -> :sswitch_b5
        -0x70000000 -> :sswitch_a9
        -0x6f000000 -> :sswitch_9d
        -0x6e000000 -> :sswitch_8d
        -0x6d000000 -> :sswitch_77
        -0x60000000 -> :sswitch_6d
        -0x5f000000 -> :sswitch_4b
        -0x51000000 -> :sswitch_3a
    .end sparse-switch
.end method

.method public declared-synchronized drawFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V
    .registers 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "figure"
        }
    .end annotation

    monitor-enter p0

    .line 1087
    :try_start_1
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->bindEglContext()V

    .line 1088
    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->backCopied:Z

    const/4 v1, 0x1

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->preCopy2D:Z

    if-eqz v0, :cond_10

    .line 1089
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Render;->copy2d(Z)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_ba

    :cond_10
    move-object/from16 v0, p1

    .line 1092
    :try_start_12
    iget-object v3, v0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    .line 1093
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/FigureImpl;->prepareBuffers()V

    .line 1095
    iput v1, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 1096
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/woesss/j2me/micro3d/RenderNode;

    .line 1097
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    goto :goto_1f

    .line 1099
    :cond_2f
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v4, v0, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v0, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v6, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v7, v0, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    iget-object v8, v3, Lru/woesss/j2me/micro3d/Model;->vertexArray:Ljava/nio/FloatBuffer;

    iget-object v9, v3, Lru/woesss/j2me/micro3d/Model;->normalsArray:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v10, v0, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v11, v0, Lru/woesss/j2me/micro3d/Render$Environment;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v12, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonThreshold:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v13, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonHigh:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v14, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonLow:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v14}, Lru/woesss/j2me/micro3d/Render;->renderFigure(Lru/woesss/j2me/micro3d/Model;[Lru/woesss/j2me/micro3d/TextureImpl;I[F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lru/woesss/j2me/micro3d/Light;Lru/woesss/j2me/micro3d/TextureImpl;III)V

    const/4 v0, 0x2

    .line 1112
    iput v0, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 1113
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/woesss/j2me/micro3d/RenderNode;

    .line 1114
    invoke-virtual {v4, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    .line 1115
    invoke-virtual {v4}, Lru/woesss/j2me/micro3d/RenderNode;->recycle()V

    goto :goto_64

    .line 1117
    :cond_77
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v4, v0, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v0, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v6, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v7, v0, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    iget-object v8, v3, Lru/woesss/j2me/micro3d/Model;->vertexArray:Ljava/nio/FloatBuffer;

    iget-object v9, v3, Lru/woesss/j2me/micro3d/Model;->normalsArray:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v10, v0, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v11, v0, Lru/woesss/j2me/micro3d/Render$Environment;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v12, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonThreshold:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v13, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonHigh:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v14, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonLow:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v14}, Lru/woesss/j2me/micro3d/Render;->renderFigure(Lru/woesss/j2me/micro3d/Model;[Lru/woesss/j2me/micro3d/TextureImpl;I[F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lru/woesss/j2me/micro3d/Light;Lru/woesss/j2me/micro3d/TextureImpl;III)V

    const/16 v0, 0xbe2

    .line 1130
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1131
    invoke-static {v1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v0, 0x100

    .line 1132
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_b0
    .catchall {:try_start_12 .. :try_end_b0} :catchall_b5

    .line 1134
    :try_start_b0
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_ba

    .line 1136
    monitor-exit p0

    return-void

    :catchall_b5
    move-exception v0

    .line 1134
    :try_start_b6
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    .line 1135
    throw v0

    :catchall_ba
    move-exception v0

    monitor-exit p0
    :try_end_bc
    .catchall {:try_start_b6 .. :try_end_bc} :catchall_ba

    throw v0
.end method

.method protected finalize()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 320
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 321
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 322
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v1, :cond_1a

    .line 323
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 324
    :cond_1a
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 325
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_2a

    .line 327
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_2a
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 328
    throw v0
.end method

.method public declared-synchronized flush()V
    .registers 4

    monitor-enter p0

    .line 551
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_72

    if-eqz v0, :cond_b

    .line 552
    monitor-exit p0

    return-void

    .line 554
    :cond_b
    :try_start_b
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->bindEglContext()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_72

    .line 556
    :try_start_e
    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->backCopied:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->preCopy2D:Z

    if-eqz v0, :cond_1a

    .line 557
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Render;->copy2d(Z)V

    .line 559
    :cond_1a
    iput v1, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 560
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/woesss/j2me/micro3d/RenderNode;

    .line 561
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    goto :goto_22

    :cond_32
    const/4 v0, 0x2

    .line 563
    iput v0, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 564
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/woesss/j2me/micro3d/RenderNode;

    .line 565
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    .line 566
    invoke-virtual {v2}, Lru/woesss/j2me/micro3d/RenderNode;->recycle()V

    goto :goto_3b

    :cond_4e
    const/16 v0, 0xbe2

    .line 568
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 569
    invoke-static {v1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v0, 0x100

    .line 570
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 571
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_5e
    .catchall {:try_start_e .. :try_end_5e} :catchall_68

    .line 573
    :try_start_5e
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 574
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_72

    .line 576
    monitor-exit p0

    return-void

    :catchall_68
    move-exception v0

    .line 573
    :try_start_69
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 574
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    .line 575
    throw v0

    :catchall_72
    move-exception v0

    monitor-exit p0
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_72

    throw v0
.end method

.method public declared-synchronized flushToBuffer()V
    .registers 9

    monitor-enter p0

    .line 1431
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9d

    if-eqz v0, :cond_b

    .line 1432
    monitor-exit p0

    return-void

    .line 1434
    :cond_b
    :try_start_b
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->bindEglContext()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_9d

    const/4 v0, 0x1

    .line 1436
    :try_start_f
    invoke-direct {p0, v0}, Lru/woesss/j2me/micro3d/Render;->copy2d(Z)V

    .line 1437
    iput v0, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 1438
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/woesss/j2me/micro3d/RenderNode;

    .line 1439
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x2

    .line 1441
    iput v1, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    .line 1442
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/woesss/j2me/micro3d/RenderNode;

    .line 1443
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/RenderNode;->render(Lru/woesss/j2me/micro3d/Render;)V

    .line 1444
    invoke-virtual {v2}, Lru/woesss/j2me/micro3d/RenderNode;->recycle()V

    goto :goto_33

    :cond_46
    const/16 v1, 0xbe2

    .line 1446
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1447
    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v0, 0x100

    .line 1448
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1449
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 1450
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    if-eqz v0, :cond_6e

    .line 1451
    iget-object v0, v0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/TextureData;->getRaster()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x100

    const/16 v4, 0x100

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    goto :goto_89

    .line 1452
    :cond_6e
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_89

    .line 1453
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    .line 1454
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, Lru/woesss/j2me/micro3d/Utils;->glReadPixels(IIIILandroid/graphics/Bitmap;)V
    :try_end_89
    .catchall {:try_start_f .. :try_end_89} :catchall_93

    .line 1457
    :cond_89
    :goto_89
    :try_start_89
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 1458
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V
    :try_end_91
    .catchall {:try_start_89 .. :try_end_91} :catchall_9d

    .line 1460
    monitor-exit p0

    return-void

    :catchall_93
    move-exception v0

    .line 1457
    :try_start_94
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 1458
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V

    .line 1459
    throw v0

    :catchall_9d
    move-exception v0

    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_94 .. :try_end_9f} :catchall_9d

    throw v0
.end method

.method public getAttributes()I
    .registers 2

    .line 1177
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    return v0
.end method

.method public getViewMatrix()[F
    .registers 2

    .line 1169
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    return-object v0
.end method

.method public declared-synchronized postFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "figure"
        }
    .end annotation

    monitor-enter p0

    .line 785
    :try_start_1
    iget-object v0, p1, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 786
    new-instance v0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;

    invoke-direct {v0, p0, p1}, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;-><init>(Lru/woesss/j2me/micro3d/Render;Lru/woesss/j2me/micro3d/FigureImpl;)V

    goto :goto_1b

    .line 788
    :cond_f
    iget-object p1, p1, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;

    .line 789
    invoke-virtual {v0, p0}, Lru/woesss/j2me/micro3d/RenderNode$FigureNode;->setData(Lru/woesss/j2me/micro3d/Render;)V

    .line 791
    :goto_1b
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 792
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public declared-synchronized postPrimitives(I[II[II[II[II)V
    .registers 34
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
            0x0
        }
        names = {
            "command",
            "vertices",
            "vo",
            "normals",
            "no",
            "textureCoords",
            "to",
            "colors",
            "co"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    monitor-enter p0

    if-ltz v0, :cond_6bc

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    const/high16 v3, 0x7000000

    and-int/2addr v3, v0

    const/high16 v4, 0x1000000

    const/16 v6, 0x400

    if-eq v3, v4, :cond_632

    const/high16 v4, 0x2000000

    if-eq v3, v4, :cond_5bb

    const/high16 v4, 0x3000000

    const/16 v9, 0x200

    const/16 v10, 0x300

    const/16 v11, 0x3000

    const/4 v12, 0x6

    if-eq v3, v4, :cond_4ae

    const/high16 v4, 0x4000000

    if-eq v3, v4, :cond_1ed

    const/high16 v4, 0x5000000

    if-ne v3, v4, :cond_1e7

    .line 1000
    :try_start_2b
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    invoke-virtual {v3}, Lru/woesss/j2me/micro3d/Render$Environment;->getTexture()Lru/woesss/j2me/micro3d/TextureImpl;

    move-result-object v3
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_6c2

    if-nez v3, :cond_35

    .line 1001
    monitor-exit p0

    return-void

    :cond_35
    and-int/lit16 v3, v0, 0x3000

    if-nez v3, :cond_3b

    .line 1005
    monitor-exit p0

    return-void

    :cond_3b
    const/16 v4, 0x18

    .line 1008
    :try_start_3d
    new-array v4, v4, [F

    mul-int/lit8 v6, v2, 0x18

    .line 1010
    invoke-static {v6}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v6

    mul-int/lit8 v9, v2, 0xc

    .line 1011
    invoke-static {v9}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 1019
    iget-object v10, v1, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    iget-object v11, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v11, v11, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    iget-object v13, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v13, v13, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    invoke-static {v10, v11, v13}, Lru/woesss/j2me/micro3d/MathUtil;->multiplyMM([F[F[F)V

    const/4 v10, 0x0

    move/from16 v11, p7

    move v13, v10

    move v14, v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_68
    move/from16 v10, p3

    if-ge v15, v2, :cond_1e1

    add-int/lit8 v21, v10, 0x1

    .line 1021
    aget v5, p2, v10

    int-to-float v5, v5

    const/16 v23, 0x4

    aput v5, v4, v23

    add-int/lit8 v5, v10, 0x2

    const/16 v23, 0x0

    .line 1022
    aget v8, p2, v21

    int-to-float v8, v8

    const/16 v21, 0x5

    aput v8, v4, v21

    add-int/lit8 v10, v10, 0x3

    .line 1023
    aget v5, p2, v5

    int-to-float v5, v5

    aput v5, v4, v12

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x7

    .line 1024
    aput v5, v4, v8

    .line 1025
    iget-object v5, v1, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    invoke-static {v4, v5}, Lru/woesss/j2me/micro3d/Utils;->multiplyMV([F[F)V

    const/16 v5, 0x1000

    if-ne v3, v5, :cond_aa

    if-nez v15, :cond_98

    goto :goto_aa

    :cond_98
    move/from16 p3, v10

    move/from16 v5, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move/from16 v18, v3

    move/from16 v19, v12

    move/from16 v3, v16

    move/from16 v12, v20

    goto/16 :goto_19e

    :cond_aa
    :goto_aa
    add-int/lit8 v5, v11, 0x1

    .line 1028
    aget v8, p6, v11

    int-to-float v8, v8

    add-int/lit8 v13, v11, 0x2

    .line 1029
    aget v5, p6, v5

    int-to-float v5, v5

    add-int/lit8 v14, v11, 0x3

    .line 1030
    aget v16, p6, v13

    add-int/lit8 v13, v11, 0x4

    .line 1031
    aget v14, p6, v14

    int-to-byte v14, v14

    add-int/lit8 v17, v11, 0x5

    .line 1032
    aget v13, p6, v13

    int-to-byte v13, v13

    add-int/lit8 v18, v11, 0x6

    .line 1033
    aget v17, p6, v17

    move/from16 v19, v12

    const/4 v12, 0x1

    add-int/lit8 v7, v17, -0x1

    int-to-byte v7, v7

    add-int/lit8 v17, v11, 0x7

    .line 1034
    aget v18, p6, v18

    move/from16 p3, v12

    add-int/lit8 v12, v18, -0x1

    int-to-byte v12, v12

    add-int/lit8 v11, v11, 0x8

    move/from16 v18, v3

    .line 1035
    aget v3, p6, v17

    const/high16 v17, 0x3f000000    # 0.5f

    if-eqz v3, :cond_17a

    move/from16 p4, v5

    move/from16 v5, p3

    if-eq v3, v5, :cond_14c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_111

    const/4 v5, 0x3

    if-ne v3, v5, :cond_10b

    .line 1060
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v3, v3

    div-float/2addr v8, v3

    aget v3, v4, v5

    mul-float/2addr v8, v3

    .line 1061
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v3, v3

    div-float v3, p4, v3

    aget v17, v4, v5

    mul-float v3, v3, v17

    move/from16 p3, v8

    move v8, v7

    move v7, v13

    move/from16 v13, p3

    move/from16 p3, v10

    move v5, v14

    move v14, v3

    goto/16 :goto_19c

    .line 1064
    :cond_10b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 1050
    :cond_111
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    const/high16 v5, -0x6f000000

    if-gt v3, v5, :cond_129

    .line 1051
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v3, v3, v23

    mul-float/2addr v8, v3

    mul-float v8, v8, v17

    .line 1052
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v3, v3, v21

    goto :goto_18b

    .line 1054
    :cond_129
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    .line 1055
    iget-object v5, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v5, v5, v23

    mul-float/2addr v8, v5

    div-float/2addr v8, v3

    mul-float v8, v8, v17

    const/16 v20, 0x3

    aget v5, v4, v20

    mul-float/2addr v8, v5

    .line 1056
    iget-object v5, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v5, v5, v21

    mul-float v5, v5, p4

    div-float/2addr v5, v3

    mul-float v5, v5, v17

    const/16 v20, 0x3

    aget v3, v4, v20

    goto :goto_178

    .line 1041
    :cond_14c
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    const/high16 v5, -0x6f000000

    if-gt v3, v5, :cond_162

    .line 1042
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v3, v3

    div-float/2addr v8, v3

    .line 1043
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v3, v3

    div-float v5, p4, v3

    goto :goto_18f

    .line 1045
    :cond_162
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v3, v3

    div-float/2addr v8, v3

    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    mul-float/2addr v8, v3

    .line 1046
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v3, v3

    div-float v5, p4, v3

    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    :goto_178
    mul-float/2addr v5, v3

    goto :goto_18f

    :cond_17a
    move/from16 p4, v5

    .line 1037
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v3, v3, v23

    mul-float/2addr v8, v3

    mul-float v8, v8, v17

    .line 1038
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    aget v3, v3, v21

    :goto_18b
    mul-float v5, p4, v3

    mul-float v5, v5, v17

    :goto_18f
    move/from16 p3, v14

    move v14, v5

    move/from16 v5, p3

    move/from16 p3, v8

    move v8, v7

    move v7, v13

    move/from16 v13, p3

    move/from16 p3, v10

    :goto_19c
    move/from16 v3, v16

    :goto_19e
    int-to-float v10, v3

    .line 1068
    invoke-static {v4, v10, v13, v14}, Lru/woesss/j2me/micro3d/Utils;->getSpriteVertex([FFFF)V

    .line 1069
    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1071
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1072
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1073
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1074
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1075
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1076
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v20, v12

    move/from16 v3, v18

    move/from16 v12, v19

    move/from16 v18, v7

    move/from16 v19, v8

    goto/16 :goto_68

    :cond_1e1
    move-object/from16 v22, v9

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_69e

    .line 1081
    :cond_1e7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1ed
    const/16 v23, 0x0

    mul-int/lit8 v3, v2, 0x12

    .line 916
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v4

    move/from16 v5, v23

    :goto_1f7
    if-ge v5, v2, :cond_295

    mul-int/lit8 v7, v5, 0xc

    add-int v7, p3, v7

    add-int/lit8 v8, v7, 0x1

    .line 920
    aget v12, p2, v7

    int-to-float v12, v12

    invoke-virtual {v4, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    add-int/lit8 v13, v7, 0x2

    aget v14, p2, v8

    int-to-float v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    add-int/lit8 v14, v7, 0x3

    aget v15, p2, v13

    int-to-float v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v12, v7, 0x4

    .line 921
    aget v14, p2, v14

    int-to-float v14, v14

    invoke-virtual {v4, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v14

    add-int/lit8 v15, v7, 0x5

    aget v12, p2, v12

    int-to-float v12, v12

    invoke-virtual {v14, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    add-int/lit8 v14, v7, 0x6

    aget v15, p2, v15

    int-to-float v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v12, v7, 0x7

    .line 922
    aget v14, p2, v14

    int-to-float v14, v14

    invoke-virtual {v4, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v14

    add-int/lit8 v15, v7, 0x8

    aget v12, p2, v12

    int-to-float v12, v12

    invoke-virtual {v14, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    add-int/lit8 v14, v7, 0x9

    aget v15, p2, v15

    int-to-float v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v12, v7, 0xa

    .line 923
    aget v14, p2, v14

    int-to-float v14, v14

    invoke-virtual {v4, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v14

    add-int/lit8 v15, v7, 0xb

    aget v12, p2, v12

    int-to-float v12, v12

    invoke-virtual {v14, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    aget v14, p2, v15

    int-to-float v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 925
    aget v12, p2, v7

    int-to-float v12, v12

    invoke-virtual {v4, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v12

    aget v8, p2, v8

    int-to-float v8, v8

    invoke-virtual {v12, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v8

    aget v12, p2, v13

    int-to-float v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v7, 0x6

    add-int/lit8 v12, v7, 0x7

    .line 927
    aget v8, p2, v8

    int-to-float v8, v8

    invoke-virtual {v4, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v8

    add-int/lit8 v7, v7, 0x8

    aget v12, p2, v12

    int-to-float v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v8

    aget v7, p2, v7

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f7

    :cond_295
    and-int/lit16 v5, v0, 0x300

    if-ne v5, v9, :cond_2f7

    .line 930
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v5

    mul-int/lit8 v7, v2, 0x3

    add-int v7, p5, v7

    move/from16 v8, p5

    :goto_2a3
    if-ge v8, v7, :cond_39e

    add-int/lit8 v9, v8, 0x1

    .line 932
    aget v10, p4, v8

    int-to-float v10, v10

    add-int/lit8 v12, v8, 0x2

    .line 933
    aget v9, p4, v9

    int-to-float v9, v9

    add-int/lit8 v8, v8, 0x3

    .line 934
    aget v12, p4, v12

    int-to-float v12, v12

    .line 935
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 936
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 937
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 938
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 939
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 940
    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_2a3

    :cond_2f7
    if-ne v5, v10, :cond_39d

    .line 943
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v5

    move/from16 v7, v23

    :goto_2ff
    if-ge v7, v2, :cond_39e

    mul-int/lit8 v8, v7, 0xc

    add-int v8, p5, v8

    add-int/lit8 v9, v8, 0x1

    .line 947
    aget v10, p4, v8

    int-to-float v10, v10

    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    add-int/lit8 v12, v8, 0x2

    aget v13, p4, v9

    int-to-float v13, v13

    invoke-virtual {v10, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    add-int/lit8 v13, v8, 0x3

    aget v14, p4, v12

    int-to-float v14, v14

    invoke-virtual {v10, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v10, v8, 0x4

    .line 948
    aget v13, p4, v13

    int-to-float v13, v13

    invoke-virtual {v5, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    add-int/lit8 v14, v8, 0x5

    aget v10, p4, v10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    add-int/lit8 v13, v8, 0x6

    aget v14, p4, v14

    int-to-float v14, v14

    invoke-virtual {v10, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v10, v8, 0x7

    .line 949
    aget v13, p4, v13

    int-to-float v13, v13

    invoke-virtual {v5, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    add-int/lit8 v14, v8, 0x8

    aget v10, p4, v10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    add-int/lit8 v13, v8, 0x9

    aget v14, p4, v14

    int-to-float v14, v14

    invoke-virtual {v10, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v10, v8, 0xa

    .line 950
    aget v13, p4, v13

    int-to-float v13, v13

    invoke-virtual {v5, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    add-int/lit8 v14, v8, 0xb

    aget v10, p4, v10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    aget v13, p4, v14

    int-to-float v13, v13

    invoke-virtual {v10, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 952
    aget v10, p4, v8

    int-to-float v10, v10

    invoke-virtual {v5, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    aget v9, p4, v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v9

    aget v10, p4, v12

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v9, v8, 0x6

    add-int/lit8 v10, v8, 0x7

    .line 954
    aget v9, p4, v9

    int-to-float v9, v9

    invoke-virtual {v5, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v9

    add-int/lit8 v8, v8, 0x8

    aget v10, p4, v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v9

    aget v8, p4, v8

    int-to-float v8, v8

    invoke-virtual {v9, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2ff

    :cond_39d
    const/4 v5, 0x0

    :cond_39e
    and-int/lit16 v7, v0, 0x3000

    if-ne v7, v11, :cond_422

    .line 958
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    invoke-virtual {v3}, Lru/woesss/j2me/micro3d/Render$Environment;->getTexture()Lru/woesss/j2me/micro3d/TextureImpl;

    move-result-object v3
    :try_end_3a8
    .catchall {:try_start_3d .. :try_end_3a8} :catchall_6c2

    if-nez v3, :cond_3ac

    .line 959
    monitor-exit p0

    return-void

    :cond_3ac
    mul-int/lit8 v3, v2, 0xc

    .line 961
    :try_start_3ae
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v8, v23

    :goto_3b4
    if-ge v8, v2, :cond_41d

    mul-int/lit8 v6, v8, 0x8

    add-int v6, p7, v6

    add-int/lit8 v7, v6, 0x1

    .line 965
    aget v9, p6, v6

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    add-int/lit8 v10, v6, 0x2

    aget v11, p6, v7

    int-to-byte v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v6, 0x3

    .line 966
    aget v10, p6, v10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    add-int/lit8 v11, v6, 0x4

    aget v9, p6, v9

    int-to-byte v9, v9

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v6, 0x5

    .line 967
    aget v10, p6, v11

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    add-int/lit8 v11, v6, 0x6

    aget v9, p6, v9

    int-to-byte v9, v9

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v6, 0x7

    .line 968
    aget v10, p6, v11

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    aget v9, p6, v9

    int-to-byte v9, v9

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 970
    aget v9, p6, v6

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    aget v7, p6, v7

    int-to-byte v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v6, 0x4

    add-int/lit8 v6, v6, 0x5

    .line 972
    aget v7, p6, v7

    int-to-byte v7, v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    aget v6, p6, v6

    int-to-byte v6, v6

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3b4

    :cond_41d
    move-object/from16 v22, v3

    move-object v6, v4

    goto/16 :goto_54c

    :cond_422
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v6, :cond_445

    const/16 v20, 0x3

    .line 975
    invoke-static/range {v20 .. v20}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 976
    aget v3, p8, p9

    shr-int/lit8 v6, v3, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 977
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 978
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 979
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4a9

    :cond_445
    if-eqz v7, :cond_4ac

    .line 981
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v6, p9

    move/from16 v8, v23

    :goto_44f
    if-ge v8, v2, :cond_4a8

    add-int/lit8 v7, v6, 0x1

    .line 983
    aget v6, p8, v6

    shr-int/lit8 v9, v6, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    shr-int/lit8 v10, v6, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 987
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 988
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 989
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 990
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 991
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 992
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_4a4
    .catchall {:try_start_3ae .. :try_end_4a4} :catchall_6c2

    add-int/lit8 v8, v8, 0x1

    move v6, v7

    goto :goto_44f

    :cond_4a8
    move-object v2, v3

    :goto_4a9
    move-object v6, v4

    goto/16 :goto_69c

    .line 995
    :cond_4ac
    monitor-exit p0

    return-void

    :cond_4ae
    move/from16 v19, v12

    const/16 v23, 0x0

    mul-int/lit8 v3, v2, 0x3

    mul-int/lit8 v4, v2, 0x9

    .line 864
    :try_start_4b6
    invoke-static {v4}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v5

    move/from16 v7, p3

    move/from16 v8, v23

    :goto_4be
    if-ge v8, v4, :cond_4cc

    add-int/lit8 v12, v7, 0x1

    .line 866
    aget v7, p2, v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v8, 0x1

    move v7, v12

    goto :goto_4be

    :cond_4cc
    and-int/lit16 v7, v0, 0x300

    if-ne v7, v9, :cond_50b

    .line 869
    invoke-static {v4}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v7

    add-int v3, p5, v3

    move/from16 v8, p5

    :goto_4d8
    if-ge v8, v3, :cond_522

    add-int/lit8 v9, v8, 0x1

    .line 871
    aget v10, p4, v8

    int-to-float v10, v10

    add-int/lit8 v12, v8, 0x2

    .line 872
    aget v9, p4, v9

    int-to-float v9, v9

    add-int/lit8 v8, v8, 0x3

    .line 873
    aget v12, p4, v12

    int-to-float v12, v12

    .line 874
    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 875
    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 876
    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_4d8

    :cond_50b
    if-ne v7, v10, :cond_521

    .line 879
    invoke-static {v4}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v7

    add-int v3, p5, v4

    move/from16 v8, p5

    :goto_515
    if-ge v8, v3, :cond_522

    add-int/lit8 v9, v8, 0x1

    .line 881
    aget v8, p4, v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move v8, v9

    goto :goto_515

    :cond_521
    const/4 v7, 0x0

    :cond_522
    and-int/lit16 v3, v0, 0x3000

    if-ne v3, v11, :cond_54f

    .line 885
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    invoke-virtual {v3}, Lru/woesss/j2me/micro3d/Render$Environment;->getTexture()Lru/woesss/j2me/micro3d/TextureImpl;

    move-result-object v3
    :try_end_52c
    .catchall {:try_start_4b6 .. :try_end_52c} :catchall_6c2

    if-nez v3, :cond_530

    .line 886
    monitor-exit p0

    return-void

    :cond_530
    mul-int/lit8 v2, v2, 0x6

    .line 889
    :try_start_532
    invoke-static {v2}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v4, p7

    move/from16 v8, v23

    :goto_53a
    if-ge v8, v2, :cond_548

    add-int/lit8 v6, v4, 0x1

    .line 891
    aget v4, p6, v4

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    move v4, v6

    goto :goto_53a

    :cond_548
    move-object/from16 v22, v3

    move-object v6, v5

    move-object v5, v7

    :goto_54c
    const/4 v2, 0x0

    goto/16 :goto_69e

    :cond_54f
    and-int/lit16 v3, v0, 0xc00

    if-ne v3, v6, :cond_572

    const/16 v20, 0x3

    .line 894
    invoke-static/range {v20 .. v20}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 895
    aget v3, p8, p9

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 896
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v4, v3, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 897
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 898
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_5b5

    :cond_572
    if-eqz v3, :cond_5b9

    .line 900
    invoke-static {v4}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v4, p9

    move/from16 v8, v23

    :goto_57c
    if-ge v8, v2, :cond_5b4

    add-int/lit8 v6, v4, 0x1

    .line 902
    aget v4, p8, v4

    shr-int/lit8 v9, v4, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    shr-int/lit8 v10, v4, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 906
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 907
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 908
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_5b0
    .catchall {:try_start_532 .. :try_end_5b0} :catchall_6c2

    add-int/lit8 v8, v8, 0x1

    move v4, v6

    goto :goto_57c

    :cond_5b4
    move-object v2, v3

    :goto_5b5
    move-object v6, v5

    move-object v5, v7

    goto/16 :goto_69c

    .line 911
    :cond_5b9
    monitor-exit p0

    return-void

    :cond_5bb
    const/16 v23, 0x0

    mul-int/lit8 v3, v2, 0x6

    .line 836
    :try_start_5bf
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v4

    move/from16 v5, p3

    move/from16 v7, v23

    :goto_5c7
    if-ge v7, v3, :cond_5d5

    add-int/lit8 v8, v5, 0x1

    .line 838
    aget v5, p2, v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v7, v7, 0x1

    move v5, v8

    goto :goto_5c7

    :cond_5d5
    and-int/lit16 v5, v0, 0xc00

    if-ne v5, v6, :cond_5f9

    const/16 v20, 0x3

    .line 842
    invoke-static/range {v20 .. v20}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 843
    aget v3, p8, p9

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 844
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 845
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 846
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_69a

    :cond_5f9
    if-eqz v5, :cond_630

    .line 848
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v5, p9

    move/from16 v8, v23

    :goto_603
    if-ge v8, v2, :cond_699

    add-int/lit8 v6, v5, 0x1

    .line 850
    aget v5, p8, v5

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    shr-int/lit8 v9, v5, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 854
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 855
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_62c
    .catchall {:try_start_5bf .. :try_end_62c} :catchall_6c2

    add-int/lit8 v8, v8, 0x1

    move v5, v6

    goto :goto_603

    .line 858
    :cond_630
    monitor-exit p0

    return-void

    :cond_632
    const/16 v23, 0x0

    mul-int/lit8 v3, v2, 0x3

    .line 810
    :try_start_636
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v4

    move/from16 v5, p3

    move/from16 v7, v23

    :goto_63e
    if-ge v7, v3, :cond_64c

    add-int/lit8 v8, v5, 0x1

    .line 812
    aget v5, p2, v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v7, v7, 0x1

    move v5, v8

    goto :goto_63e

    :cond_64c
    and-int/lit16 v5, v0, 0xc00

    if-ne v5, v6, :cond_66f

    const/16 v20, 0x3

    .line 816
    invoke-static/range {v20 .. v20}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 817
    aget v3, p8, p9

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 818
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 819
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 820
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_69a

    :cond_66f
    if-eqz v5, :cond_6ba

    .line 822
    invoke-static {v3}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v5, p9

    move/from16 v8, v23

    :goto_679
    if-ge v8, v2, :cond_699

    add-int/lit8 v6, v5, 0x1

    .line 824
    aget v5, p8, v5

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 825
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 826
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 827
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    move v5, v6

    goto :goto_679

    :cond_699
    move-object v2, v3

    :goto_69a
    move-object v6, v4

    const/4 v5, 0x0

    :goto_69c
    const/16 v22, 0x0

    .line 1083
    :goto_69e
    iget-object v3, v1, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    new-instance v4, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;

    move/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p8, v2

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v6

    move-object/from16 p7, v22

    invoke-direct/range {p2 .. p8}, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;-><init>(Lru/woesss/j2me/micro3d/Render;ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_6b8
    .catchall {:try_start_636 .. :try_end_6b8} :catchall_6c2

    .line 1084
    monitor-exit p0

    return-void

    .line 830
    :cond_6ba
    monitor-exit p0

    return-void

    .line 800
    :cond_6bc
    :try_start_6bc
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :catchall_6c2
    move-exception v0

    monitor-exit p0
    :try_end_6c4
    .catchall {:try_start_6bc .. :try_end_6c4} :catchall_6c2

    throw v0
.end method

.method public declared-synchronized release()V
    .registers 10

    monitor-enter p0

    .line 534
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 535
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->bindEglContext()V

    .line 536
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    .line 537
    iget-object v0, v0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/TextureData;->getRaster()Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x100

    const/16 v5, 0x100

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 538
    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->targetTexture:Lru/woesss/j2me/micro3d/TextureImpl;

    goto :goto_49

    .line 539
    :cond_24
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_49

    .line 540
    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/Render;->postCopy2D:Z

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    .line 541
    invoke-direct {p0, v0}, Lru/woesss/j2me/micro3d/Render;->copy2d(Z)V

    .line 543
    :cond_30
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->gClip:Landroid/graphics/Rect;

    .line 544
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v2, v3, v4, v0, v5}, Lru/woesss/j2me/micro3d/Utils;->glReadPixels(IIIILandroid/graphics/Bitmap;)V

    .line 545
    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render;->targetGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 547
    :cond_49
    :goto_49
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Render;->releaseEglContext()V
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_4e

    .line 548
    monitor-exit p0

    return-void

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0
.end method

.method renderFigure(Lru/woesss/j2me/micro3d/Model;[Lru/woesss/j2me/micro3d/TextureImpl;I[F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lru/woesss/j2me/micro3d/Light;Lru/woesss/j2me/micro3d/TextureImpl;III)V
    .registers 42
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
            "model",
            "textures",
            "attrs",
            "projMatrix",
            "viewMatrix",
            "vertices",
            "normals",
            "light",
            "specular",
            "toonThreshold",
            "toonHigh",
            "toonLow"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move/from16 v5, p10

    move/from16 v6, p11

    move/from16 v7, p12

    and-int/lit8 v8, v2, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_18

    move v8, v9

    goto :goto_19

    :cond_18
    move v8, v10

    :goto_19
    const/4 v11, 0x2

    if-nez v8, :cond_21

    .line 344
    iget v12, v1, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    if-ne v12, v11, :cond_21

    goto :goto_29

    .line 346
    :cond_21
    iget-boolean v12, v0, Lru/woesss/j2me/micro3d/Model;->hasPolyT:Z

    if-nez v12, :cond_2a

    iget-boolean v12, v0, Lru/woesss/j2me/micro3d/Model;->hasPolyC:Z

    if-nez v12, :cond_2a

    :goto_29
    return-void

    :cond_2a
    const/16 v12, 0xb71

    .line 350
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 351
    iget v12, v1, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    if-ne v12, v9, :cond_35

    move v12, v9

    goto :goto_36

    :cond_35
    move v12, v10

    :goto_36
    invoke-static {v12}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 352
    iget-object v12, v1, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    move-object/from16 v13, p4

    invoke-static {v12, v13, v3}, Lru/woesss/j2me/micro3d/MathUtil;->multiplyMM([F[F[F)V

    .line 353
    iget-object v12, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    const/4 v13, 0x3

    if-nez v12, :cond_4e

    .line 354
    invoke-static {v13}, Lru/woesss/j2me/micro3d/BufferUtils;->createIntBuffer(I)Ljava/nio/IntBuffer;

    move-result-object v12

    iput-object v12, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    .line 355
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glGenBuffers(ILjava/nio/IntBuffer;)V

    :cond_4e
    const v12, 0x8892

    .line 358
    :try_start_51
    iget-object v14, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v14, v10}, Ljava/nio/IntBuffer;->get(I)I

    move-result v14

    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 359
    invoke-virtual/range {p6 .. p6}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v14

    mul-int/lit8 v14, v14, 0x4

    invoke-virtual/range {p6 .. p6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v15

    move/from16 p4, v13

    const v13, 0x88e0

    invoke-static {v12, v14, v15, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 361
    iget-object v14, v0, Lru/woesss/j2me/micro3d/Model;->texCoordArray:Ljava/nio/ByteBuffer;

    .line 362
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v15, v9}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 363
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v15

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v14

    invoke-static {v12, v15, v14, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V
    :try_end_82
    .catchall {:try_start_51 .. :try_end_82} :catchall_21f

    and-int/lit8 v14, v2, 0x1

    if-eqz v14, :cond_8a

    if-eqz p7, :cond_8a

    move v14, v9

    goto :goto_8b

    :cond_8a
    move v14, v10

    :goto_8b
    if-eqz v14, :cond_a8

    .line 367
    :try_start_8d
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v15, v11}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 368
    invoke-virtual/range {p7 .. p7}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v15

    mul-int/lit8 v15, v15, 0x4

    invoke-virtual/range {p7 .. p7}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v11

    invoke-static {v12, v15, v11, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V
    :try_end_a3
    .catchall {:try_start_8d .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception v0

    move v2, v10

    goto/16 :goto_221

    .line 370
    :cond_a8
    :goto_a8
    :try_start_a8
    iget-boolean v11, v0, Lru/woesss/j2me/micro3d/Model;->hasPolyT:Z
    :try_end_aa
    .catchall {:try_start_a8 .. :try_end_aa} :catchall_21f

    const/4 v13, 0x0

    if-eqz v11, :cond_163

    .line 371
    :try_start_ad
    sget-object v11, Lru/woesss/j2me/micro3d/Program;->tex:Lru/woesss/j2me/micro3d/Program$Tex;

    .line 372
    invoke-virtual {v11}, Lru/woesss/j2me/micro3d/Program$Tex;->use()V

    .line 374
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v15, v10}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 375
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 376
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v15

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 378
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v15, v9}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 379
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 380
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    const/16 v20, 0x5

    const/16 v21, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x1401

    const/16 v19, 0x0

    move/from16 v16, v15

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 381
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 382
    iget v15, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    const/16 v20, 0x5

    const/16 v21, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x1401

    const/16 v19, 0x0

    move/from16 v16, v15

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    if-eqz v14, :cond_13a

    .line 385
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 386
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 387
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x1406

    const/16 v20, 0x0

    move/from16 v17, v9

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 388
    invoke-virtual {v11, v2, v5, v6, v7}, Lru/woesss/j2me/micro3d/Program$Tex;->setToonShading(IIII)V

    .line 389
    invoke-virtual {v11, v4}, Lru/woesss/j2me/micro3d/Program$Tex;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    and-int/lit8 v9, v2, 0x2

    if-nez v9, :cond_134

    move-object v9, v13

    goto :goto_136

    :cond_134
    move-object/from16 v9, p9

    .line 390
    :goto_136
    invoke-virtual {v11, v9}, Lru/woesss/j2me/micro3d/Program$Tex;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_142

    .line 392
    :cond_13a
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 393
    invoke-virtual {v11, v13}, Lru/woesss/j2me/micro3d/Program$Tex;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 396
    :goto_142
    iget-object v9, v1, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    invoke-virtual {v11, v9, v3}, Lru/woesss/j2me/micro3d/Program$Tex;->bindMatrices([F[F)V

    move-object/from16 v9, p2

    .line 398
    invoke-direct {v1, v9, v0, v8}, Lru/woesss/j2me/micro3d/Render;->renderModel([Lru/woesss/j2me/micro3d/TextureImpl;Lru/woesss/j2me/micro3d/Model;Z)V

    .line 399
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 400
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 401
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 402
    iget v9, v11, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 403
    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V
    :try_end_163
    .catchall {:try_start_ad .. :try_end_163} :catchall_a4

    .line 406
    :cond_163
    :try_start_163
    iget-boolean v9, v0, Lru/woesss/j2me/micro3d/Model;->hasPolyC:Z

    if-eqz v9, :cond_21a

    .line 407
    sget-object v9, Lru/woesss/j2me/micro3d/Program;->color:Lru/woesss/j2me/micro3d/Program$Color;

    .line 408
    invoke-virtual {v9}, Lru/woesss/j2me/micro3d/Program$Color;->use()V

    .line 410
    iget v11, v0, Lru/woesss/j2me/micro3d/Model;->numVerticesPolyT:I

    .line 411
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    invoke-virtual {v15, v10}, Ljava/nio/IntBuffer;->get(I)I

    move-result v15

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 412
    iget v15, v9, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 413
    iget v15, v9, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    mul-int/lit8 v22, v11, 0xc

    const/16 v18, 0x3

    const/16 v19, 0x1406

    const/16 v20, 0x0

    const/16 v21, 0xc

    move/from16 v17, v15

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 415
    iget-object v15, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Ljava/nio/IntBuffer;->get(I)I

    move-result v10

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 416
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    mul-int/lit8 v21, v11, 0x5

    const/16 v17, 0x3

    const/16 v18, 0x1401

    const/16 v19, 0x1

    const/16 v20, 0x5

    move/from16 v16, v10

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 417
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 418
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 419
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    const/16 v27, 0x5

    add-int/lit8 v28, v21, 0x3

    const/16 v24, 0x2

    const/16 v25, 0x1401

    const/16 v26, 0x0

    move/from16 v23, v10

    invoke-static/range {v23 .. v28}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    if-eqz v14, :cond_1f4

    .line 422
    iget-object v10, v1, Lru/woesss/j2me/micro3d/Render;->bufHandles:Ljava/nio/IntBuffer;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Ljava/nio/IntBuffer;->get(I)I

    move-result v10

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 423
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v18, 0x3

    const/16 v19, 0x1406

    move/from16 v17, v10

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 424
    iget v10, v9, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 425
    invoke-virtual {v9, v4}, Lru/woesss/j2me/micro3d/Program$Color;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_1eb

    goto :goto_1ed

    :cond_1eb
    move-object/from16 v13, p9

    .line 426
    :goto_1ed
    invoke-virtual {v9, v13}, Lru/woesss/j2me/micro3d/Program$Color;->setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 427
    invoke-virtual {v9, v2, v5, v6, v7}, Lru/woesss/j2me/micro3d/Program$Color;->setToonShading(IIII)V

    goto :goto_1fc

    .line 429
    :cond_1f4
    iget v2, v9, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 430
    invoke-virtual {v9, v13}, Lru/woesss/j2me/micro3d/Program$Color;->setLight(Lru/woesss/j2me/micro3d/Light;)V

    .line 432
    :goto_1fc
    iget-object v2, v1, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    invoke-virtual {v9, v2, v3}, Lru/woesss/j2me/micro3d/Program$Color;->bindMatrices([F[F)V

    .line 433
    invoke-direct {v1, v0, v8}, Lru/woesss/j2me/micro3d/Render;->renderModel(Lru/woesss/j2me/micro3d/Model;Z)V

    .line 434
    iget v0, v9, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 435
    iget v0, v9, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 436
    iget v0, v9, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 437
    iget v0, v9, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V
    :try_end_218
    .catchall {:try_start_163 .. :try_end_218} :catchall_21f

    const/4 v2, 0x0

    goto :goto_21b

    :cond_21a
    move v2, v10

    .line 440
    :goto_21b
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :catchall_21f
    move-exception v0

    const/4 v2, 0x0

    :goto_221
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 441
    throw v0
.end method

.method renderPrimitive(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    .line 1197
    iget v0, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->command:I

    .line 1198
    iget v1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->attrs:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    and-int/lit8 v1, v0, 0x60

    shr-int/2addr v1, v2

    goto :goto_f

    :cond_e
    move v1, v3

    :goto_f
    const/4 v4, 0x1

    if-eqz v1, :cond_18

    .line 1200
    iget v5, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    if-ne v5, v4, :cond_1f

    goto/16 :goto_c2

    .line 1203
    :cond_18
    iget v5, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1f

    goto/16 :goto_c2

    .line 1206
    :cond_1f
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->MVP_TMP:[F

    iget-object v6, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->projMatrix:[F

    iget-object v7, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->viewMatrix:[F

    invoke-static {v5, v6, v7}, Lru/woesss/j2me/micro3d/MathUtil;->multiplyMM([F[F[F)V

    const/16 v5, 0xb71

    .line 1207
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x201

    .line 1208
    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 1209
    iget v5, p0, Lru/woesss/j2me/micro3d/Render;->flushStep:I

    if-ne v5, v4, :cond_38

    move v5, v4

    goto :goto_39

    :cond_38
    move v5, v3

    :goto_39
    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v5, 0xb44

    .line 1210
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1211
    invoke-static {v1}, Lru/woesss/j2me/micro3d/Render;->applyBlending(I)V

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    const/high16 v5, 0x7000000

    and-int/2addr v5, v0

    const/high16 v6, 0x1000000

    if-eq v5, v6, :cond_cc

    const/high16 v6, 0x2000000

    if-eq v5, v6, :cond_c3

    const/high16 v4, 0x3000000

    if-eq v5, v4, :cond_b1

    const/high16 v4, 0x4000000

    if-eq v5, v4, :cond_b1

    const/high16 v4, 0x5000000

    if-eq v5, v4, :cond_60

    goto :goto_c2

    .line 1234
    :cond_60
    sget-object v4, Lru/woesss/j2me/micro3d/Program;->sprite:Lru/woesss/j2me/micro3d/Program$Sprite;

    .line 1235
    invoke-virtual {v4}, Lru/woesss/j2me/micro3d/Program$Sprite;->use()V

    .line 1237
    iget v5, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aPosition:I

    iget-object v6, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v10

    const/4 v6, 0x4

    const/16 v7, 0x1406

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1238
    iget v5, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aPosition:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1240
    iget v6, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aColorData:I

    iget-object v5, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texCoords:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v11

    const/4 v7, 0x2

    const/16 v8, 0x1401

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1241
    iget v5, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aColorData:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1243
    iget-object p1, p1, Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v4, p1}, Lru/woesss/j2me/micro3d/Program$Sprite;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 1245
    iget p1, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->uIsTransparency:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    mul-int/lit8 v1, v1, 0x6

    .line 1246
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1247
    iget p1, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1248
    iget p1, v4, Lru/woesss/j2me/micro3d/Program$Sprite;->aColorData:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1249
    const-string p1, "renderPrimitive[PRIMITIVE_POINT_SPRITES]"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void

    :cond_b1
    and-int/lit16 v1, v0, 0x3000

    const/16 v2, 0x3000

    if-ne v1, v2, :cond_bb

    .line 1227
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Render;->renderMeshT(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V

    return-void

    :cond_bb
    and-int/lit16 v0, v0, 0xc00

    if-eqz v0, :cond_c2

    .line 1229
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Render;->renderMeshC(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;)V

    :cond_c2
    :goto_c2
    return-void

    .line 1220
    :cond_c3
    invoke-direct {p0, p1, v4}, Lru/woesss/j2me/micro3d/Render;->renderMesh(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;I)V

    .line 1221
    const-string p1, "renderPrimitive[PRIMITIVE_LINES]"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void

    .line 1215
    :cond_cc
    invoke-direct {p0, p1, v3}, Lru/woesss/j2me/micro3d/Render;->renderMesh(Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;I)V

    .line 1216
    const-string p1, "renderPrimitive[PRIMITIVE_POINTS]"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .registers 2

    .line 1147
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->stack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public setAttribute(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 1193
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    return-void
.end method

.method public setCenter(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cx",
            "cy"
        }
    .end annotation

    .line 1422
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    .line 1423
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p2, p1, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    return-void
.end method

.method public setClearColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1427
    iput p1, p0, Lru/woesss/j2me/micro3d/Render;->clearColor:I

    return-void
.end method

.method public setLight(IIIII)V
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
            "ambIntensity",
            "dirIntensity",
            "x",
            "y",
            "z"
        }
    .end annotation

    .line 1173
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lru/woesss/j2me/micro3d/Light;->set(IIIII)V

    return-void
.end method

.method public setOrthographicScale(II)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scaleX",
            "scaleY"
        }
    .end annotation

    .line 1278
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v1, -0x70000000

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    .line 1279
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v0, v0

    .line 1280
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v1, v1

    int-to-float p1, p1

    const/high16 v2, 0x45800000    # 4096.0f

    div-float p1, v2, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr v2, p2

    mul-float/2addr v2, v1

    const/high16 p2, 0x40000000    # 2.0f

    div-float p1, p2, p1

    div-float v2, p2, v2

    .line 1287
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v3, v3

    mul-float/2addr v3, p2

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    .line 1288
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v4, v4, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v4, v4

    mul-float/2addr v4, p2

    div-float/2addr v4, v1

    sub-float/2addr v4, v0

    .line 1291
    iget-object p2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object p2, p2, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v1, 0x0

    .line 1292
    aput p1, p2, v1

    const/4 p1, 0x4

    const/4 v1, 0x0

    aput v1, p2, p1

    const/16 p1, 0x8

    aput v1, p2, p1

    const/16 p1, 0xc

    aput v3, p2, p1

    const/4 p1, 0x1

    .line 1293
    aput v1, p2, p1

    const/4 p1, 0x5

    aput v2, p2, p1

    const/16 p1, 0x9

    aput v1, p2, p1

    const/16 p1, 0xd

    aput v4, p2, p1

    const/4 p1, 0x2

    .line 1294
    aput v1, p2, p1

    const/4 p1, 0x6

    aput v1, p2, p1

    const/16 p1, 0xa

    const/high16 v2, 0x37800000

    aput v2, p2, p1

    const/16 p1, 0xe

    aput v1, p2, p1

    const/4 p1, 0x3

    .line 1295
    aput v1, p2, p1

    const/4 p1, 0x7

    aput v1, p2, p1

    const/16 p1, 0xb

    aput v1, p2, p1

    const/16 p1, 0xf

    aput v0, p2, p1

    return-void
.end method

.method public setOrthographicW(I)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "w"
        }
    .end annotation

    if-gtz p1, :cond_3

    return-void

    .line 1302
    :cond_3
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v1, -0x6f000000

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    .line 1303
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v0, v0

    .line 1304
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v1, v1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float p1, v2, p1

    div-float v3, v0, v1

    mul-float/2addr v3, p1

    .line 1308
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v4, v4, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    .line 1309
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    sub-float/2addr v5, v0

    .line 1312
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v2, 0x0

    .line 1313
    aput p1, v1, v2

    const/4 p1, 0x4

    const/4 v2, 0x0

    aput v2, v1, p1

    const/16 p1, 0x8

    aput v2, v1, p1

    const/16 p1, 0xc

    aput v4, v1, p1

    const/4 p1, 0x1

    .line 1314
    aput v2, v1, p1

    const/4 p1, 0x5

    aput v3, v1, p1

    const/16 p1, 0x9

    aput v2, v1, p1

    const/16 p1, 0xd

    aput v5, v1, p1

    const/4 p1, 0x2

    .line 1315
    aput v2, v1, p1

    const/4 p1, 0x6

    aput v2, v1, p1

    const/16 p1, 0xa

    const/high16 v3, 0x37800000

    aput v3, v1, p1

    const/16 p1, 0xe

    aput v2, v1, p1

    const/4 p1, 0x3

    .line 1316
    aput v2, v1, p1

    const/4 p1, 0x7

    aput v2, v1, p1

    const/16 p1, 0xb

    aput v2, v1, p1

    const/16 p1, 0xf

    aput v0, v1, p1

    return-void
.end method

.method public setOrthographicWH(II)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    if-lez p1, :cond_6e

    if-gtz p2, :cond_5

    goto :goto_6e

    .line 1323
    :cond_5
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v1, -0x6f000000

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float p1, v0, p1

    int-to-float p2, p2

    div-float p2, v0, p2

    .line 1327
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v2, v2, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    .line 1328
    iget-object v3, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v3, v3, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    sub-float/2addr v3, v2

    .line 1331
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v4, 0x0

    .line 1332
    aput p1, v0, v4

    const/4 p1, 0x4

    const/4 v4, 0x0

    aput v4, v0, p1

    const/16 p1, 0x8

    aput v4, v0, p1

    const/16 p1, 0xc

    aput v1, v0, p1

    const/4 p1, 0x1

    .line 1333
    aput v4, v0, p1

    const/4 p1, 0x5

    aput p2, v0, p1

    const/16 p1, 0x9

    aput v4, v0, p1

    const/16 p1, 0xd

    aput v3, v0, p1

    const/4 p1, 0x2

    .line 1334
    aput v4, v0, p1

    const/4 p1, 0x6

    aput v4, v0, p1

    const/16 p1, 0xa

    const/high16 p2, 0x37800000

    aput p2, v0, p1

    const/16 p1, 0xe

    aput v4, v0, p1

    const/4 p1, 0x3

    .line 1335
    aput v4, v0, p1

    const/4 p1, 0x7

    aput v4, v0, p1

    const/16 p1, 0xb

    aput v4, v0, p1

    const/16 p1, 0xf

    aput v2, v0, p1

    :cond_6e
    :goto_6e
    return-void
.end method

.method public setPerspectiveFov(III)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "near",
            "far",
            "angle"
        }
    .end annotation

    if-lez p1, :cond_96

    if-lez p2, :cond_96

    if-lt p1, p2, :cond_8

    goto/16 :goto_96

    :cond_8
    const/16 v0, 0x7fe

    const/4 v1, 0x2

    .line 1342
    invoke-static {p3, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p3

    .line 1343
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v2, -0x6e000000

    iput v2, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    .line 1344
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    int-to-float v2, p1

    iput v2, v0, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    sub-int v0, p1, p2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v0, v3, v0

    int-to-float p3, p3

    const/high16 v4, 0x39800000

    mul-float/2addr p3, v4

    float-to-double v4, p3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    .line 1346
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float p3, v4

    div-float p3, v3, p3

    .line 1347
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v4, v4, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v4, v4

    .line 1348
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v5, v5

    div-float v6, v4, v5

    mul-float/2addr v6, p3

    add-int/2addr p1, p2

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    .line 1351
    iget-object v7, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v7, v7, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v7, v8

    div-float/2addr v7, v4

    sub-float/2addr v7, v3

    .line 1352
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v4, v4, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v4, v4

    mul-float/2addr v4, v8

    div-float/2addr v4, v5

    sub-float/2addr v4, v3

    int-to-float p2, p2

    mul-float/2addr p2, v8

    mul-float/2addr p2, v2

    mul-float/2addr p2, v0

    .line 1355
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v2, 0x0

    .line 1356
    aput p3, v0, v2

    const/4 p3, 0x4

    const/4 v2, 0x0

    aput v2, v0, p3

    const/16 p3, 0x8

    aput v7, v0, p3

    const/16 p3, 0xc

    aput v2, v0, p3

    const/4 p3, 0x1

    .line 1357
    aput v2, v0, p3

    const/4 p3, 0x5

    aput v6, v0, p3

    const/16 p3, 0x9

    aput v4, v0, p3

    const/16 p3, 0xd

    aput v2, v0, p3

    .line 1358
    aput v2, v0, v1

    const/4 p3, 0x6

    aput v2, v0, p3

    const/16 p3, 0xa

    aput p1, v0, p3

    const/16 p1, 0xe

    aput p2, v0, p1

    const/4 p1, 0x3

    .line 1359
    aput v2, v0, p1

    const/4 p1, 0x7

    aput v2, v0, p1

    const/16 p1, 0xb

    aput v3, v0, p1

    const/16 p1, 0xf

    aput v2, v0, p1

    :cond_96
    :goto_96
    return-void
.end method

.method public setPerspectiveW(III)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "near",
            "far",
            "w"
        }
    .end annotation

    if-lez p1, :cond_87

    if-lez p2, :cond_87

    if-ge p1, p2, :cond_87

    if-gtz p3, :cond_a

    goto/16 :goto_87

    .line 1366
    :cond_a
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v1, -0x6d000000

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    .line 1367
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    int-to-float v1, p1

    iput v1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    .line 1368
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v0, v0

    .line 1369
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v2, v2, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v2, v2

    sub-int v3, p1, p2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v1, v5

    int-to-float p3, p3

    const/high16 v7, 0x39800000

    mul-float/2addr p3, v7

    div-float/2addr v6, p3

    div-float p3, v0, v2

    mul-float/2addr p3, v6

    add-int/2addr p1, p2

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    .line 1375
    iget-object v7, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v7, v7, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v0

    sub-float/2addr v7, v4

    .line 1376
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v2

    sub-float/2addr v0, v4

    int-to-float p2, p2

    mul-float/2addr p2, v5

    mul-float/2addr p2, v1

    mul-float/2addr p2, v3

    .line 1379
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v2, 0x0

    .line 1380
    aput v6, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    aput v3, v1, v2

    const/16 v2, 0x8

    aput v7, v1, v2

    const/16 v2, 0xc

    aput v3, v1, v2

    const/4 v2, 0x1

    .line 1381
    aput v3, v1, v2

    const/4 v2, 0x5

    aput p3, v1, v2

    const/16 p3, 0x9

    aput v0, v1, p3

    const/16 p3, 0xd

    aput v3, v1, p3

    const/4 p3, 0x2

    .line 1382
    aput v3, v1, p3

    const/4 p3, 0x6

    aput v3, v1, p3

    const/16 p3, 0xa

    aput p1, v1, p3

    const/16 p1, 0xe

    aput p2, v1, p1

    const/4 p1, 0x3

    .line 1383
    aput v3, v1, p1

    const/4 p1, 0x7

    aput v3, v1, p1

    const/16 p1, 0xb

    aput v4, v1, p1

    const/16 p1, 0xf

    aput v3, v1, p1

    :cond_87
    :goto_87
    return-void
.end method

.method public setPerspectiveWH(FFII)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "near",
            "far",
            "w",
            "h"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_8c

    cmpg-float v1, p2, v0

    if-lez v1, :cond_8c

    cmpl-float v1, p1, p2

    if-gez v1, :cond_8c

    if-eqz p3, :cond_8c

    if-nez p4, :cond_12

    goto :goto_8c

    .line 1390
    :cond_12
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/high16 v2, -0x6d000000

    iput v2, v1, Lru/woesss/j2me/micro3d/Render$Environment;->projection:I

    .line 1391
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->near:F

    int-to-float p3, p3

    const/high16 v1, 0x39800000

    mul-float/2addr p3, v1

    int-to-float p4, p4

    mul-float/2addr p4, v1

    sub-float v1, p1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, p1, v3

    div-float p3, v4, p3

    div-float/2addr v4, p4

    add-float p4, p1, p2

    neg-float p4, p4

    mul-float/2addr p4, v1

    .line 1399
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v5, v5, Lru/woesss/j2me/micro3d/Render$Environment;->centerX:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->width:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v5, v2

    .line 1400
    iget-object v6, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v6, v6, Lru/woesss/j2me/micro3d/Render$Environment;->centerY:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    iget-object v7, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget v7, v7, Lru/woesss/j2me/micro3d/Render$Environment;->height:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float/2addr v6, v2

    mul-float/2addr p2, v3

    mul-float/2addr p2, p1

    mul-float/2addr p2, v1

    .line 1403
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object p1, p1, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    const/4 v1, 0x0

    .line 1404
    aput p3, p1, v1

    const/4 p3, 0x4

    aput v0, p1, p3

    const/16 p3, 0x8

    aput v5, p1, p3

    const/16 p3, 0xc

    aput v0, p1, p3

    const/4 p3, 0x1

    .line 1405
    aput v0, p1, p3

    const/4 p3, 0x5

    aput v4, p1, p3

    const/16 p3, 0x9

    aput v6, p1, p3

    const/16 p3, 0xd

    aput v0, p1, p3

    const/4 p3, 0x2

    .line 1406
    aput v0, p1, p3

    const/4 p3, 0x6

    aput v0, p1, p3

    const/16 p3, 0xa

    aput p4, p1, p3

    const/16 p3, 0xe

    aput p2, p1, p3

    const/4 p2, 0x3

    .line 1407
    aput v0, p1, p2

    const/4 p2, 0x7

    aput v0, p1, p2

    const/16 p2, 0xb

    aput v2, p1, p2

    const/16 p2, 0xf

    aput v0, p1, p2

    :cond_8c
    :goto_8c
    return-void
.end method

.method public setSphereTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1188
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput-object p1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    :cond_6
    return-void
.end method

.method public setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1154
    :cond_3
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1155
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v1, p1, Lru/woesss/j2me/micro3d/Render$Environment;->textureIdx:I

    .line 1156
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    const/4 v0, 0x1

    iput v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->texturesLen:I

    return-void
.end method

.method public setTextureArray([Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1163
    :cond_3
    array-length v0, p1

    .line 1164
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1165
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->texturesLen:I

    return-void
.end method

.method public setToonParam(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tress",
            "high",
            "low"
        }
    .end annotation

    .line 1181
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->toonThreshold:I

    .line 1182
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p2, p1, Lru/woesss/j2me/micro3d/Render$Environment;->toonHigh:I

    .line 1183
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput p3, p1, Lru/woesss/j2me/micro3d/Render$Environment;->toonLow:I

    return-void
.end method

.method public setViewTransArray([F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrices"
        }
    .end annotation

    .line 1411
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    iput-object p1, v0, Lru/woesss/j2me/micro3d/Render$Environment;->matrices:[F

    return-void
.end method
