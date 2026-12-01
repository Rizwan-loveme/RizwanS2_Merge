.class public final Lru/woesss/j2me/micro3d/TextureImpl;
.super Ljava/lang/Object;
.source "TextureImpl.java"


# static fields
.field static sLastId:I


# instance fields
.field final image:Lru/woesss/j2me/micro3d/TextureData;

.field private final isMutable:Z

.field mTexId:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 38
    new-instance v0, Lru/woesss/j2me/micro3d/TextureData;

    const/16 v1, 0x100

    invoke-direct {v0, v1, v1}, Lru/woesss/j2me/micro3d/TextureData;-><init>(II)V

    iput-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p1}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_39

    .line 80
    :try_start_f
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lru/woesss/j2me/micro3d/Loader;->loadBmpData([BII)Lru/woesss/j2me/micro3d/TextureData;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_17} :catch_1a

    .line 85
    iput-boolean v2, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    return-void

    :catch_1a
    move-exception v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading data from ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "micro3d"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 77
    :cond_39
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;IIII)V
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_55

    if-ltz p3, :cond_55

    if-lez p4, :cond_55

    if-lez p5, :cond_55

    add-int v0, p2, p4

    .line 92
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_55

    add-int v0, p3, p5

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_55

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    .line 96
    new-instance v1, Lru/woesss/j2me/micro3d/TextureData;

    invoke-direct {v1, p4, p5}, Lru/woesss/j2me/micro3d/TextureData;-><init>(II)V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    mul-int v1, p4, p5

    .line 98
    new-array v3, v1, [I

    const/4 v4, 0x0

    move v8, p4

    move-object v2, p1

    move v6, p2

    move v7, p3

    move v5, p4

    move v9, p5

    .line 99
    invoke-virtual/range {v2 .. v9}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    :goto_39
    if-ge v0, v1, :cond_47

    .line 101
    aget p1, v3, v0

    shl-int/lit8 p2, p1, 0x8

    ushr-int/lit8 p1, p1, 0x18

    or-int/2addr p1, p2

    .line 102
    aput p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 104
    :cond_47
    iget-object p1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureData;->getRaster()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    return-void

    .line 93
    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>([B)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    :try_start_9
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lru/woesss/j2me/micro3d/Loader;->loadBmpData([BII)Lru/woesss/j2me/micro3d/TextureData;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_11} :catch_14

    .line 52
    iput-boolean v1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    return-void

    :catch_14
    move-exception p1

    .line 49
    const-string v0, "micro3d"

    const-string v1, "Error loading data"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>([BII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "b",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_23

    add-int v0, p2, p3

    .line 59
    array-length v1, p1

    if-gt v0, v1, :cond_23

    .line 63
    :try_start_10
    invoke-static {p1, p2, p3}, Lru/woesss/j2me/micro3d/Loader;->loadBmpData([BII)Lru/woesss/j2me/micro3d/TextureData;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_16} :catch_1a

    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    return-void

    :catch_1a
    move-exception p1

    .line 65
    const-string p2, "micro3d"

    const-string p3, "Error loading data"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    throw p1

    .line 60
    :cond_23
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private generateId()V
    .registers 7

    const/4 v0, 0x1

    .line 133
    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createIntBuffer(I)Ljava/nio/IntBuffer;

    move-result-object v1

    .line 134
    const-class v2, Lru/woesss/j2me/micro3d/TextureImpl;

    monitor-enter v2

    :goto_8
    const/4 v3, 0x0

    .line 135
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result v4

    sget v5, Lru/woesss/j2me/micro3d/TextureImpl;->sLastId:I

    if-gt v4, v5, :cond_18

    .line 136
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 137
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    goto :goto_8

    .line 139
    :cond_18
    invoke-virtual {v1, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    sput v0, Lru/woesss/j2me/micro3d/TextureImpl;->sLastId:I

    .line 140
    invoke-virtual {v1, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    .line 141
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_2b

    .line 142
    const-string v0, "glGenTextures"

    invoke-static {v0}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void

    :catchall_2b
    move-exception v0

    .line 141
    :try_start_2c
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method private loadToGL()V
    .registers 12

    const v0, 0x84c0

    .line 146
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 147
    iget v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 149
    const-string v0, "micro3d.v3.texture.filter"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x2601

    const/16 v3, 0x2600

    if-eqz v0, :cond_1b

    move v4, v2

    goto :goto_1c

    :cond_1b
    move v4, v3

    :goto_1c
    const/16 v5, 0x2801

    .line 150
    invoke-static {v1, v5, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    move v2, v3

    :goto_25
    const/16 v0, 0x2800

    .line 151
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    .line 152
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 153
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 154
    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    iget v5, v0, Lru/woesss/j2me/micro3d/TextureData;->width:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    iget v6, v0, Lru/woesss/j2me/micro3d/TextureData;->height:I

    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/TextureData;->getRaster()Ljava/nio/ByteBuffer;

    move-result-object v10

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 v0, 0x0

    .line 156
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    return-void
.end method

.method protected finalize()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 162
    :try_start_0
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/TextureImpl;->dispose()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 164
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_7
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 165
    throw v0
.end method

.method getHeight()I
    .registers 2

    .line 129
    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    iget v0, v0, Lru/woesss/j2me/micro3d/TextureData;->height:I

    return v0
.end method

.method getId()I
    .registers 2

    .line 115
    iget v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v0

    if-nez v0, :cond_c

    .line 116
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/TextureImpl;->generateId()V

    goto :goto_13

    .line 117
    :cond_c
    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    if-nez v0, :cond_13

    .line 118
    iget v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    return v0

    .line 120
    :cond_13
    :goto_13
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/TextureImpl;->loadToGL()V

    .line 121
    iget v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->mTexId:I

    return v0
.end method

.method getWidth()I
    .registers 2

    .line 125
    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->image:Lru/woesss/j2me/micro3d/TextureData;

    iget v0, v0, Lru/woesss/j2me/micro3d/TextureData;->width:I

    return v0
.end method

.method public isMutable()Z
    .registers 2

    .line 111
    iget-boolean v0, p0, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable:Z

    return v0
.end method
