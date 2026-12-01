.class public Lcom/nokia/mid/m3d/Texture;
.super Ljava/lang/Object;
.source "Texture.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "nokia.m3d.Texture"

.field private static sLastId:I


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final format:I

.field private final height:I

.field private mTexId:I

.field private final target:I

.field private final width:I


# direct methods
.method public constructor <init>(IILjavax/microedition/lcdui/Image;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "format",
            "image"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    const v0, 0x8040

    if-ne p2, v0, :cond_57

    .line 44
    iput p1, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    const/16 p1, 0x1909

    .line 45
    iput p1, p0, Lcom/nokia/mid/m3d/Texture;->format:I

    .line 46
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/nokia/mid/m3d/Texture;->width:I

    .line 47
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    iput v7, p0, Lcom/nokia/mid/m3d/Texture;->height:I

    mul-int p1, v3, v7

    .line 48
    new-array v1, p1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p3

    .line 49
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    mul-int/2addr v3, v7

    .line 50
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/nokia/mid/m3d/Texture;->buffer:Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    :goto_31
    if-ge p2, p1, :cond_56

    .line 52
    aget p3, v1, p2

    shr-int/lit8 v0, p3, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v2, p3, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p3, p3, 0xff

    .line 56
    iget-object v3, p0, Lcom/nokia/mid/m3d/Texture;->buffer:Ljava/nio/ByteBuffer;

    mul-int/lit16 v0, v0, 0x4cb2

    const v4, 0x9691

    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    mul-int/lit16 p3, p3, 0x1d3e

    add-int/2addr v0, p3

    shr-int/lit8 p3, v0, 0x10

    rsub-int p3, p3, 0xff

    int-to-byte p3, p3

    invoke-virtual {v3, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_31

    :cond_56
    return-void

    .line 41
    :cond_57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Not supported texture format: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nokia.m3d.Texture"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private generateId(Ljavax/microedition/khronos/opengles/GL11;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    const/4 v0, 0x4

    .line 71
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    .line 72
    const-class v1, Lcom/nokia/mid/m3d/Texture;

    monitor-enter v1

    :goto_14
    const/4 v2, 0x0

    .line 73
    :try_start_15
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    sget v4, Lcom/nokia/mid/m3d/Texture;->sLastId:I

    if-gt v3, v4, :cond_25

    .line 74
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v2, 0x1

    .line 75
    invoke-interface {p1, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glGenTextures(ILjava/nio/IntBuffer;)V

    goto :goto_14

    .line 77
    :cond_25
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    sput p1, Lcom/nokia/mid/m3d/Texture;->sLastId:I

    .line 78
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    iput p1, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    .line 79
    monitor-exit v1

    return-void

    :catchall_33
    move-exception p1

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_15 .. :try_end_35} :catchall_33

    throw p1
.end method

.method private loadToGL(Ljavax/microedition/khronos/opengles/GL11;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    .line 83
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    iget v1, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    invoke-interface {p1, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glBindTexture(II)V

    .line 85
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    const/16 v1, 0x2801

    const/16 v2, 0x2600

    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteri(III)V

    .line 86
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    const/16 v1, 0x2800

    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteri(III)V

    .line 87
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    const/16 v1, 0x2802

    const v2, 0x812f

    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteri(III)V

    .line 88
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    const/16 v1, 0x2803

    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteri(III)V

    .line 89
    iget v4, p0, Lcom/nokia/mid/m3d/Texture;->target:I

    iget v6, p0, Lcom/nokia/mid/m3d/Texture;->format:I

    iget v7, p0, Lcom/nokia/mid/m3d/Texture;->width:I

    iget v8, p0, Lcom/nokia/mid/m3d/Texture;->height:I

    iget-object v0, p0, Lcom/nokia/mid/m3d/Texture;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1401

    move v10, v6

    move-object v3, p1

    invoke-interface/range {v3 .. v12}, Ljavax/microedition/khronos/opengles/GL11;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method


# virtual methods
.method public glId(Ljavax/microedition/khronos/opengles/GL11;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    .line 61
    iget v0, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL11;->glIsTexture(I)Z

    move-result v0

    if-nez v0, :cond_11

    .line 62
    invoke-direct {p0, p1}, Lcom/nokia/mid/m3d/Texture;->generateId(Ljavax/microedition/khronos/opengles/GL11;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/nokia/mid/m3d/Texture;->loadToGL(Ljavax/microedition/khronos/opengles/GL11;)V

    .line 67
    iget p1, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    return p1

    .line 64
    :cond_11
    iget p1, p0, Lcom/nokia/mid/m3d/Texture;->mTexId:I

    return p1
.end method
