.class Ljavax/microedition/lcdui/Canvas$GLRenderer;
.super Ljava/lang/Object;
.source "Canvas.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GLRenderer"
.end annotation


# instance fields
.field private final bgTextureId:[I

.field private isStarted:Z

.field private mView:Landroid/opengl/GLSurfaceView;

.field private program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

.field final synthetic this$0:Ljavax/microedition/lcdui/Canvas;

.field private final vbo:Ljava/nio/FloatBuffer;


# direct methods
.method public static synthetic $r8$lambda$h5-ynjjyc3wu73_kuc_-WIy-nNQ(Ljavax/microedition/lcdui/Canvas$GLRenderer;[I)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->lambda$takeScreenShot$3([I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ju7vesBn4Oj8qafvKCvb3TMv_vU(Ljavax/microedition/lcdui/Canvas$GLRenderer;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->lambda$updateSize$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$mpTF3sJI1y4L3f5xMFBeQQHkKzs(Ljavax/microedition/lcdui/Canvas$GLRenderer;Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->lambda$takeScreenShot$1(Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xEB5xWKfOFmhk66nG2K3M5fNdU0(Ljavax/microedition/lcdui/Canvas$GLRenderer;Lio/reactivex/SingleEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->lambda$takeScreenShot$2(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtakeScreenShot(Ljavax/microedition/lcdui/Canvas$GLRenderer;)Lio/reactivex/Single;
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->takeScreenShot()Lio/reactivex/Single;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Ljavax/microedition/lcdui/Canvas;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 785
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 786
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 787
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    const/4 p1, 0x1

    .line 789
    new-array p1, p1, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->bgTextureId:[I

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    return-void
.end method

.method private initTex()V
    .registers 7

    .line 831
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->bgTextureId:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const v0, 0x84c0

    .line 832
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 833
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->bgTextureId:[I

    aget v0, v0, v2

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 834
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetfilter()Z

    move-result v0

    const/16 v3, 0x2601

    const/16 v4, 0x2600

    if-eqz v0, :cond_22

    move v0, v3

    goto :goto_23

    :cond_22
    move v0, v4

    :goto_23
    const/16 v5, 0x2801

    invoke-static {v1, v5, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 835
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetfilter()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_30

    :cond_2f
    move v3, v4

    :goto_30
    const/16 v0, 0x2800

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v3, 0x812f

    .line 836
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 837
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 840
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget v0, v0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uTextureUnit:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method private synthetic lambda$takeScreenShot$1(Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V
    .registers 12

    .line 885
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    sub-int v2, v0, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonY(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    sub-int v3, v0, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v5

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    move-object v8, p1

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 886
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    if-eqz p1, :cond_51

    .line 888
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 890
    :cond_51
    invoke-virtual {v8}, Ljava/nio/IntBuffer;->array()[I

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_0 .. :try_end_58} :catchall_59

    return-void

    :catchall_59
    move-exception v0

    move-object p1, v0

    .line 893
    invoke-interface {p2, p1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$takeScreenShot$2(Lio/reactivex/SingleEmitter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 881
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    .line 882
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 883
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    new-instance v2, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;-><init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$takeScreenShot$3([I)Landroid/graphics/Bitmap;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 900
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1a

    .line 901
    aget v2, p1, v1

    const v3, -0xff0100

    and-int/2addr v3, v2

    const/high16 v4, 0xff0000

    and-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    .line 902
    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 904
    :cond_1a
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int v3, v0, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    neg-int v4, v0

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v5

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$updateSize$0()V
    .registers 6

    .line 854
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreenCopy(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 855
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    monitor-enter v1

    .line 856
    :try_start_d
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v0}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->loadVbo(Ljava/nio/FloatBuffer;FF)V

    .line 857
    monitor-exit v1

    return-void

    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_20

    throw v0
.end method

.method private takeScreenShot()Lio/reactivex/Single;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 880
    new-instance v0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 896
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Single;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Single;

    move-result-object v0

    .line 897
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 898
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;)V

    .line 899
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    const/16 p1, 0x4000

    .line 820
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 821
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetbufferLock(Ljavax/microedition/lcdui/Canvas;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 822
    :try_start_c
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreenCopy(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xde1

    invoke-static {v2, v1, v0, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 823
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_34

    const/4 p1, 0x5

    const/4 v0, 0x4

    .line 824
    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 825
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 826
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/overlay/FpsCounter;->increment()V

    :cond_33
    return-void

    :catchall_34
    move-exception v0

    .line 823
    :try_start_35
    monitor-exit p1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "gl",
            "width",
            "height"
        }
    .end annotation

    const/4 p1, 0x0

    .line 812
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 813
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget p1, p1, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uPixelDelta:I

    if-ltz p1, :cond_18

    .line 814
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget p1, p1, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uPixelDelta:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_18
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gl",
            "config"
        }
    .end annotation

    .line 795
    new-instance p1, Ljavax/microedition/lcdui/graphics/ShaderProgram;

    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetshaderFilter()Lru/playsoftware/j2meloader/config/ShaderInfo;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/microedition/lcdui/graphics/ShaderProgram;-><init>(Lru/playsoftware/j2meloader/config/ShaderInfo;)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    .line 796
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetbackgroundColor()I

    move-result p1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v0

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 797
    invoke-static {p2, v1, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0xbe2

    .line 798
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0xb71

    .line 799
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 p1, 0x0

    .line 800
    invoke-static {p1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 801
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->initTex()V

    .line 802
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreenCopy(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 803
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p2}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->loadVbo(Ljava/nio/FloatBuffer;FF)V

    .line 804
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetshaderFilter()Lru/playsoftware/j2meloader/config/ShaderInfo;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_74

    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetshaderFilter()Lru/playsoftware/j2meloader/config/ShaderInfo;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    if-eqz p2, :cond_74

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget p2, p2, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uSetting:I

    if-ltz p2, :cond_74

    .line 805
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->program:Ljavax/microedition/lcdui/graphics/ShaderProgram;

    iget p2, p2, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uSetting:I

    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetshaderFilter()Lru/playsoftware/j2meloader/config/ShaderInfo;

    move-result-object v1

    iget-object v1, v1, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    invoke-static {p2, v0, v1, p1}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 807
    :cond_74
    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->isStarted:Z

    return-void
.end method

.method public requestRender()V
    .registers 2

    .line 863
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public setView(Landroid/opengl/GLSurfaceView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mView"
        }
    .end annotation

    .line 867
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    return-void
.end method

.method public start()V
    .registers 2

    .line 876
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public stop()V
    .registers 2

    const/4 v0, 0x0

    .line 871
    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->isStarted:Z

    .line 872
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public updateSize(FFFFFF)V
    .registers 11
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
            "gl",
            "gt",
            "gr",
            "gb",
            "th",
            "tw"
        }
    .end annotation

    .line 844
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    monitor-enter v0

    .line 845
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->vbo:Ljava/nio/FloatBuffer;

    .line 846
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 847
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 848
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 849
    invoke-virtual {v1, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 850
    invoke-virtual {v1, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 851
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_55

    .line 852
    iget-boolean p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->isStarted:Z

    if-eqz p1, :cond_54

    .line 853
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer;->mView:Landroid/opengl/GLSurfaceView;

    new-instance p2, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;)V

    invoke-virtual {p1, p2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_54
    return-void

    :catchall_55
    move-exception p1

    .line 851
    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p1
.end method
