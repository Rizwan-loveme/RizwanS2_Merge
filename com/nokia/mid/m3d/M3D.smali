.class public Lcom/nokia/mid/m3d/M3D;
.super Ljava/lang/Object;
.source "M3D.java"


# static fields
.field public static final BACK:I = 0x405

.field public static final COLOR_BUFFER_BIT:I = 0x4000

.field public static final CULL_FACE:I = 0xb44

.field public static final DEPTH_BUFFER_BIT:I = 0x100

.field public static final DEPTH_TEST:I = 0xb71

.field public static final LUMINANCE8:I = 0x8040

.field public static final MODELVIEW:I = 0x1700

.field public static final PROJECTION:I = 0x1701

.field public static final TEXTURE_2D:I = 0xde1

.field public static final TEXTURE_COORD_ARRAY:I = 0x8078

.field public static final TRIANGLES:I = 0x4

.field public static final VERTEX_ARRAY:I = 0x8074


# instance fields
.field private final egl:Ljavax/microedition/khronos/egl/EGL10;

.field private final eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private final eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private final eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private final gl:Ljavax/microedition/khronos/opengles/GL11;

.field private height:I

.field private imageBuffer:Landroid/graphics/Bitmap;

.field private indexBuffer:Ljava/nio/ByteBuffer;

.field private pixelBuffer:Ljava/nio/ByteBuffer;

.field private final rect:Landroid/graphics/Rect;

.field private texCoordBuffer:Ljava/nio/ByteBuffer;

.field private vertexBuffer:Ljava/nio/ByteBuffer;

.field private width:I


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->rect:Landroid/graphics/Rect;

    .line 66
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 67
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x0

    .line 68
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v3, 0xd

    .line 70
    new-array v3, v3, [I

    fill-array-data v3, :array_44

    const/4 v4, 0x1

    .line 79
    new-array v4, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 80
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v3, 0x0

    .line 81
    aget-object v3, v4, v3

    iput-object v3, p0, Lcom/nokia/mid/m3d/M3D;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 83
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 84
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    return-void

    :array_44
    .array-data 4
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

.method private bindEglContext()V
    .registers 5

    .line 114
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lcom/nokia/mid/m3d/M3D;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method public static createInstance()Lcom/nokia/mid/m3d/M3D;
    .registers 1

    .line 88
    new-instance v0, Lcom/nokia/mid/m3d/M3D;

    invoke-direct {v0}, Lcom/nokia/mid/m3d/M3D;-><init>()V

    return-object v0
.end method

.method private static getBuffer(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buffer",
            "data"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 219
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    array-length v1, p1

    if-ge v0, v1, :cond_16

    .line 220
    :cond_9
    array-length p0, p1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 223
    :cond_16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 224
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 225
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method

.method private releaseEglContext()V
    .registers 6

    .line 118
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method


# virtual methods
.method public declared-synchronized bindTexture(ILcom/nokia/mid/m3d/Texture;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "texture"
        }
    .end annotation

    monitor-enter p0

    .line 243
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 244
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const v1, 0x84c0

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glActiveTexture(I)V

    .line 245
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-virtual {p2, v0}, Lcom/nokia/mid/m3d/Texture;->glId(Ljavax/microedition/khronos/opengles/GL11;)I

    move-result p2

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11;->glBindTexture(II)V

    .line 246
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 247
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public declared-synchronized blit(Ljavax/microedition/lcdui/Graphics;IIII)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "x",
            "y",
            "w",
            "h"
        }
    .end annotation

    monitor-enter p0

    .line 281
    :try_start_1
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->pixelBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4a

    if-lez p4, :cond_4a

    if-gtz p5, :cond_a

    goto :goto_4a

    .line 284
    :cond_a
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 285
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL11;->glFinish()V

    .line 286
    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    iget v4, p0, Lcom/nokia/mid/m3d/M3D;->width:I

    iget v5, p0, Lcom/nokia/mid/m3d/M3D;->height:I

    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    invoke-interface/range {v1 .. v8}, Ljavax/microedition/khronos/opengles/GL11;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 287
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->imageBuffer:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 288
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->rect:Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 289
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    iget-object p2, p0, Lcom/nokia/mid/m3d/M3D;->imageBuffer:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/nokia/mid/m3d/M3D;->rect:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 290
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_4c

    .line 291
    monitor-exit p0

    return-void

    .line 282
    :cond_4a
    :goto_4a
    monitor-exit p0

    return-void

    :catchall_4c
    move-exception v0

    move-object p1, v0

    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4c

    throw p1
.end method

.method public declared-synchronized clear(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mask"
        }
    .end annotation

    monitor-enter p0

    .line 145
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 146
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glClear(I)V

    .line 147
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 148
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized clearColor4ub(BBBB)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b",
            "a"
        }
    .end annotation

    monitor-enter p0

    .line 206
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 207
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    div-float/2addr p3, v1

    and-int/lit16 p4, p4, 0xff

    int-to-float p4, p4

    div-float/2addr p4, v1

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL11;->glClearColor(FFFF)V

    .line 208
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    .line 209
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public declared-synchronized color4ub(BBBB)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b",
            "a"
        }
    .end annotation

    monitor-enter p0

    .line 200
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 201
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL11;->glColor4ub(BBBB)V

    .line 202
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 203
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized cullFace(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    monitor-enter p0

    .line 132
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 134
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x404

    const/16 v2, 0x405

    if-ne p1, v2, :cond_e

    move p1, v1

    goto :goto_11

    :cond_e
    if-ne p1, v1, :cond_11

    move p1, v2

    :cond_11
    :goto_11
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glCullFace(I)V

    .line 135
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    .line 136
    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public declared-synchronized disable(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cap"
        }
    .end annotation

    monitor-enter p0

    .line 275
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 276
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glDisable(I)V

    .line 277
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 278
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized disableClientState(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    monitor-enter p0

    .line 263
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 264
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glDisableClientState(I)V

    .line 265
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 266
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized drawArrays(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mode",
            "first",
            "count"
        }
    .end annotation

    monitor-enter p0

    .line 237
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 238
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glDrawArrays(III)V

    .line 239
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 240
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized drawElementsub(II[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mode",
            "count",
            "indices"
        }
    .end annotation

    monitor-enter p0

    .line 230
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 231
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->indexBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0, p3}, Lcom/nokia/mid/m3d/M3D;->getBuffer(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/nokia/mid/m3d/M3D;->indexBuffer:Ljava/nio/ByteBuffer;

    .line 232
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1401

    invoke-interface {v0, p1, p2, v1, p3}, Ljavax/microedition/khronos/opengles/GL11;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 233
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    .line 234
    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public declared-synchronized enable(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cap"
        }
    .end annotation

    monitor-enter p0

    .line 269
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 270
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glEnable(I)V

    .line 271
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 272
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized enableClientState(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    monitor-enter p0

    .line 257
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 258
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glEnableClientState(I)V

    .line 259
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 260
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized frustumxi(IIIIII)V
    .registers 14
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
            "left",
            "right",
            "bottom",
            "top",
            "near",
            "far"
        }
    .end annotation

    monitor-enter p0

    .line 163
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 165
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    move v1, p1

    move v2, p2

    move v4, p3

    move v3, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Ljavax/microedition/khronos/opengles/GL11;->glFrustumx(IIIIII)V

    .line 166
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    .line 167
    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    move-object p1, v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_14

    throw p1
.end method

.method public declared-synchronized loadIdentity()V
    .registers 2

    monitor-enter p0

    .line 157
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 158
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL11;->glLoadIdentity()V

    .line 159
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 160
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public declared-synchronized matrixMode(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    monitor-enter p0

    .line 151
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 152
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11;->glMatrixMode(I)V

    .line 153
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 154
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized popMatrix()V
    .registers 2

    monitor-enter p0

    .line 194
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 195
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL11;->glPopMatrix()V

    .line 196
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 197
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public declared-synchronized pushMatrix()V
    .registers 2

    monitor-enter p0

    .line 188
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 189
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL11;->glPushMatrix()V

    .line 190
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 191
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public declared-synchronized removeBuffers()V
    .registers 4

    monitor-enter p0

    .line 122
    :try_start_1
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_18

    .line 123
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V

    .line 124
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 126
    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->imageBuffer:Landroid/graphics/Bitmap;

    .line 127
    iput-object v0, p0, Lcom/nokia/mid/m3d/M3D;->pixelBuffer:Ljava/nio/ByteBuffer;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 129
    :cond_18
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public declared-synchronized rotatexi(IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "angle",
            "x",
            "y",
            "z"
        }
    .end annotation

    monitor-enter p0

    .line 182
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 183
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL11;->glRotatex(IIII)V

    .line 184
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 185
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized scalexi(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    monitor-enter p0

    .line 170
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 171
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glScalex(III)V

    .line 172
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 173
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized setupBuffers(III)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "flags",
            "width",
            "height"
        }
    .end annotation

    monitor-enter p0

    .line 93
    :try_start_1
    iget p1, p0, Lcom/nokia/mid/m3d/M3D;->width:I

    if-ne p2, p1, :cond_d

    iget p1, p0, Lcom/nokia/mid/m3d/M3D;->height:I

    if-ne p3, p1, :cond_d

    iget-object p1, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez p1, :cond_56

    .line 94
    :cond_d
    iput p2, p0, Lcom/nokia/mid/m3d/M3D;->width:I

    .line 95
    iput p3, p0, Lcom/nokia/mid/m3d/M3D;->height:I

    .line 96
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/nokia/mid/m3d/M3D;->imageBuffer:Landroid/graphics/Bitmap;

    mul-int p1, p2, p3

    mul-int/lit8 p1, p1, 0x4

    .line 97
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/nokia/mid/m3d/M3D;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 99
    iget-object p1, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz p1, :cond_3b

    .line 100
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V

    .line 101
    iget-object p1, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {p1, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_3b
    const/4 v5, 0x1

    const/16 v6, 0x3038

    const/16 v0, 0x3057

    const/16 v2, 0x3056

    const/16 v4, 0x3058

    move v1, p2

    move v3, p3

    .line 104
    filled-new-array/range {v0 .. v6}, [I

    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/nokia/mid/m3d/M3D;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p3, p0, Lcom/nokia/mid/m3d/M3D;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p2, p3, v0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/nokia/mid/m3d/M3D;->eglWindowSurface:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_58

    .line 111
    :cond_56
    monitor-exit p0

    return-void

    :catchall_58
    move-exception v0

    move-object p1, v0

    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_58

    throw p1
.end method

.method public declared-synchronized texCoordPointerub(II[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "size",
            "stride",
            "uvs"
        }
    .end annotation

    monitor-enter p0

    .line 250
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 251
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->texCoordBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0, p3}, Lcom/nokia/mid/m3d/M3D;->getBuffer(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/nokia/mid/m3d/M3D;->texCoordBuffer:Ljava/nio/ByteBuffer;

    .line 252
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1400

    invoke-interface {v0, p1, v1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    .line 253
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    .line 254
    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public declared-synchronized translatexi(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    monitor-enter p0

    .line 176
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 177
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glTranslatex(III)V

    .line 178
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 179
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized vertexPointerub(II[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "size",
            "stride",
            "vertices"
        }
    .end annotation

    monitor-enter p0

    .line 212
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 213
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->vertexBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0, p3}, Lcom/nokia/mid/m3d/M3D;->getBuffer(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/nokia/mid/m3d/M3D;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 214
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1400

    invoke-interface {v0, p1, v1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 215
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    .line 216
    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public declared-synchronized viewport(IIII)V
    .registers 6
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
            "w",
            "h"
        }
    .end annotation

    monitor-enter p0

    .line 139
    :try_start_1
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->bindEglContext()V

    .line 140
    iget-object v0, p0, Lcom/nokia/mid/m3d/M3D;->gl:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL11;->glViewport(IIII)V

    .line 141
    invoke-direct {p0}, Lcom/nokia/mid/m3d/M3D;->releaseEglContext()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 142
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method
