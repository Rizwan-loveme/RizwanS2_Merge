.class public Lru/woesss/j2me/micro3d/FigureImpl;
.super Ljava/lang/Object;
.source "FigureImpl.java"


# instance fields
.field model:Lru/woesss/j2me/micro3d/Model;

.field private pattern:I

.field final stack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lru/woesss/j2me/micro3d/RenderNode$FigureNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    .line 63
    invoke-static {p1}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_35

    .line 68
    :try_start_10
    array-length v1, v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lru/woesss/j2me/micro3d/FigureImpl;->init([BII)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v0

    .line 70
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

    .line 71
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 65
    :cond_35
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error reading resource: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :try_start_d
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lru/woesss/j2me/micro3d/FigureImpl;->init([BII)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 42
    const-string v0, "micro3d"

    const-string v1, "Error loading data"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->stack:Ljava/util/Stack;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_21

    add-int v0, p2, p3

    .line 51
    array-length v1, p1

    if-gt v0, v1, :cond_21

    .line 55
    :try_start_14
    invoke-direct {p0, p1, p2, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->init([BII)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    .line 57
    const-string p2, "micro3d"

    const-string p3, "Error loading data"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    throw p1

    .line 52
    :cond_21
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private applyBoneAction(Lru/woesss/j2me/micro3d/Action;I)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "act",
            "frame"
        }
    .end annotation

    .line 161
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Action;->boneActions:[Lru/woesss/j2me/micro3d/Action$Bone;

    .line 162
    array-length v1, v0

    if-nez v1, :cond_6

    return-void

    .line 163
    :cond_6
    iget-object v1, p1, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    monitor-enter v1

    .line 164
    :try_start_9
    array-length v2, v0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_15

    aget-object v4, v0, v3

    .line 165
    invoke-virtual {v4, p2}, Lru/woesss/j2me/micro3d/Action$Bone;->setFrame(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 167
    :cond_15
    iget-object p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, p2, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v3, p2, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v4, p2, Lru/woesss/j2me/micro3d/Model;->originalNormals:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v5, p2, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v6, p2, Lru/woesss/j2me/micro3d/Model;->bones:Ljava/nio/ByteBuffer;

    iget-object v7, p1, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    invoke-static/range {v2 .. v7}, Lru/woesss/j2me/micro3d/Utils;->transform(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/ByteBuffer;[F)V

    .line 169
    monitor-exit v1

    return-void

    :catchall_30
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_9 .. :try_end_33} :catchall_30

    throw p1
.end method

.method private applyPattern()V
    .registers 13

    .line 173
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->indices:[I

    .line 175
    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    .line 176
    iget-object v2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, v2, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_18
    if-ge v5, v3, :cond_40

    aget-object v7, v2, v5

    .line 177
    iget-object v8, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->indices:[I

    .line 178
    array-length v9, v8

    .line 179
    iget v7, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    .line 180
    iget v10, p0, Lru/woesss/j2me/micro3d/FigureImpl;->pattern:I

    and-int/2addr v10, v7

    if-ne v10, v7, :cond_33

    move v7, v4

    :goto_27
    if-ge v7, v9, :cond_3d

    add-int/lit8 v10, v6, 0x1

    .line 182
    aget v11, v8, v7

    aput v11, v0, v6

    add-int/lit8 v7, v7, 0x1

    move v6, v10

    goto :goto_27

    :cond_33
    :goto_33
    if-lez v9, :cond_3d

    add-int/lit8 v7, v6, 0x1

    .line 186
    aput v1, v0, v6

    add-int/lit8 v9, v9, -0x1

    move v6, v7

    goto :goto_33

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 192
    :cond_40
    iget-object v2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, v2, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    array-length v3, v2

    move v5, v4

    :goto_46
    if-ge v5, v3, :cond_6e

    aget-object v7, v2, v5

    .line 193
    iget-object v8, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->indices:[I

    .line 194
    array-length v9, v8

    .line 195
    iget v7, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    .line 196
    iget v10, p0, Lru/woesss/j2me/micro3d/FigureImpl;->pattern:I

    and-int/2addr v10, v7

    if-ne v10, v7, :cond_61

    move v7, v4

    :goto_55
    if-ge v7, v9, :cond_6b

    add-int/lit8 v10, v6, 0x1

    .line 198
    aget v11, v8, v7

    aput v11, v0, v6

    add-int/lit8 v7, v7, 0x1

    move v6, v10

    goto :goto_55

    :cond_61
    :goto_61
    if-lez v9, :cond_6b

    add-int/lit8 v7, v6, 0x1

    .line 202
    aput v1, v0, v6

    add-int/lit8 v9, v9, -0x1

    move v6, v7

    goto :goto_61

    :cond_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_6e
    return-void
.end method

.method private fillTexCoordBuffer()V
    .registers 9

    .line 123
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->texCoordArray:Ljava/nio/ByteBuffer;

    .line 124
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 125
    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1d

    aget-object v6, v1, v4

    .line 126
    iget-object v7, v6, Lru/woesss/j2me/micro3d/Model$Polygon;->texCoords:[B

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    iput-object v5, v6, Lru/woesss/j2me/micro3d/Model$Polygon;->texCoords:[B

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 129
    :cond_1d
    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    array-length v2, v1

    :goto_22
    if-ge v3, v2, :cond_30

    aget-object v4, v1, v3

    .line 130
    iget-object v6, v4, Lru/woesss/j2me/micro3d/Model$Polygon;->texCoords:[B

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 131
    iput-object v5, v4, Lru/woesss/j2me/micro3d/Model$Polygon;->texCoords:[B

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    .line 133
    :cond_30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method

.method private declared-synchronized init([BII)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 76
    :try_start_1
    invoke-static {p1, p2, p3}, Lru/woesss/j2me/micro3d/Loader;->loadMbacData([BII)Lru/woesss/j2me/micro3d/Model;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    .line 77
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, p1, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, p1, Lru/woesss/j2me/micro3d/Model;->originalNormals:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v3, p1, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v4, p1, Lru/woesss/j2me/micro3d/Model;->bones:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/woesss/j2me/micro3d/Utils;->transform(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/ByteBuffer;[F)V

    .line 79
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/FigureImpl;->sortPolygons()V

    .line 80
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/FigureImpl;->fillTexCoordBuffer()V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 81
    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    move-object p1, v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_25

    throw p1
.end method

.method static synthetic lambda$sortPolygons$0(Lru/woesss/j2me/micro3d/Model$Polygon;Lru/woesss/j2me/micro3d/Model$Polygon;)I
    .registers 4

    .line 86
    iget v0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    iget v1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    if-eq v0, v1, :cond_c

    .line 87
    iget p0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    iget p1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    :goto_a
    sub-int/2addr p0, p1

    return p0

    .line 89
    :cond_c
    iget v0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    iget v1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    if-eq v0, v1, :cond_17

    .line 90
    iget p0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    iget p1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    goto :goto_a

    .line 92
    :cond_17
    iget p0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    iget p1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    goto :goto_a
.end method

.method static synthetic lambda$sortPolygons$1(Lru/woesss/j2me/micro3d/Model$Polygon;Lru/woesss/j2me/micro3d/Model$Polygon;)I
    .registers 4

    .line 107
    iget v0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    iget v1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    if-eq v0, v1, :cond_c

    .line 108
    iget p0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    iget p1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    :goto_a
    sub-int/2addr p0, p1

    return p0

    .line 110
    :cond_c
    iget p0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    iget p1, p1, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    goto :goto_a
.end method

.method private sortPolygons()V
    .registers 13

    .line 84
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    .line 85
    new-instance v1, Lru/woesss/j2me/micro3d/FigureImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lru/woesss/j2me/micro3d/FigureImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 94
    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsT:[[[I

    .line 95
    iget-object v2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, v2, Lru/woesss/j2me/micro3d/Model;->indices:[I

    .line 97
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_18
    if-ge v5, v3, :cond_37

    aget-object v7, v0, v5

    .line 98
    iget-object v8, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->indices:[I

    .line 99
    array-length v9, v8

    .line 100
    iget v10, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    shr-int/lit8 v10, v10, 0x1

    aget-object v10, v1, v10

    iget v11, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    aget-object v10, v10, v11

    iget v7, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    aget v11, v10, v7

    add-int/2addr v11, v9

    aput v11, v10, v7

    .line 101
    invoke-static {v8, v4, v2, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 105
    :cond_37
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    .line 106
    new-instance v1, Lru/woesss/j2me/micro3d/FigureImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lru/woesss/j2me/micro3d/FigureImpl$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 112
    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsC:[[I

    .line 113
    array-length v3, v0

    move v5, v4

    :goto_49
    if-ge v5, v3, :cond_64

    aget-object v7, v0, v5

    .line 114
    iget-object v8, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->indices:[I

    .line 115
    array-length v9, v8

    .line 116
    iget v10, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    shr-int/lit8 v10, v10, 0x1

    aget-object v10, v1, v10

    iget v7, v7, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    aget v11, v10, v7

    add-int/2addr v11, v9

    aput v11, v10, v7

    .line 117
    invoke-static {v8, v4, v2, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_64
    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    return-void
.end method

.method declared-synchronized fillBuffers(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertices",
            "normals"
        }
    .end annotation

    monitor-enter p0

    .line 244
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->indices:[I

    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/Utils;->fillBuffer(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I)V

    if-eqz p2, :cond_19

    .line 246
    iget-object p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object p1, p1, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->indices:[I

    invoke-static {p2, p1, v0}, Lru/woesss/j2me/micro3d/Utils;->fillBuffer(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    .line 248
    :cond_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final getNumPattern()I
    .registers 2

    .line 210
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget v0, v0, Lru/woesss/j2me/micro3d/Model;->numPatterns:I

    return v0
.end method

.method declared-synchronized prepareBuffers()V
    .registers 4

    monitor-enter p0

    .line 219
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->vertexArray:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_11

    .line 220
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget v1, v0, Lru/woesss/j2me/micro3d/Model;->vertexArrayCapacity:I

    invoke-static {v1}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lru/woesss/j2me/micro3d/Model;->vertexArray:Ljava/nio/FloatBuffer;

    .line 222
    :cond_11
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->vertexArray:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, v2, Lru/woesss/j2me/micro3d/Model;->indices:[I

    invoke-static {v0, v1, v2}, Lru/woesss/j2me/micro3d/Utils;->fillBuffer(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I)V

    .line 224
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->originalNormals:Ljava/nio/FloatBuffer;
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_49

    if-nez v0, :cond_28

    .line 225
    monitor-exit p0

    return-void

    .line 227
    :cond_28
    :try_start_28
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->normalsArray:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_38

    .line 228
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget v1, v0, Lru/woesss/j2me/micro3d/Model;->vertexArrayCapacity:I

    invoke-static {v1}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lru/woesss/j2me/micro3d/Model;->normalsArray:Ljava/nio/FloatBuffer;

    .line 230
    :cond_38
    iget-object v0, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Model;->normalsArray:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->model:Lru/woesss/j2me/micro3d/Model;

    iget-object v2, v2, Lru/woesss/j2me/micro3d/Model;->indices:[I

    invoke-static {v0, v1, v2}, Lru/woesss/j2me/micro3d/Utils;->fillBuffer(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I)V
    :try_end_47
    .catchall {:try_start_28 .. :try_end_47} :catchall_49

    .line 231
    monitor-exit p0

    return-void

    :catchall_49
    move-exception v0

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw v0
.end method

.method public final declared-synchronized setPattern(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    monitor-enter p0

    .line 214
    :try_start_1
    iput p1, p0, Lru/woesss/j2me/micro3d/FigureImpl;->pattern:I

    .line 215
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/FigureImpl;->applyPattern()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 216
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;II)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "actTable",
            "action",
            "frame"
        }
    .end annotation

    monitor-enter p0

    if-ltz p2, :cond_3b

    .line 141
    :try_start_3
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumActions()I

    move-result v0

    if-ge p2, v0, :cond_3b

    .line 144
    iget-object p1, p1, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    aget-object p1, p1, p2

    .line 145
    iget-object p2, p1, Lru/woesss/j2me/micro3d/Action;->dynamic:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    if-eqz p2, :cond_33

    if-gez p3, :cond_16

    move v1, v0

    goto :goto_18

    :cond_16
    shr-int/lit8 v1, p3, 0x10

    .line 148
    :goto_18
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1e
    if-ltz v2, :cond_33

    .line 149
    invoke-virtual {p2, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    if-gt v3, v1, :cond_30

    .line 150
    invoke-virtual {p2, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p2

    iput p2, p0, Lru/woesss/j2me/micro3d/FigureImpl;->pattern:I

    .line 151
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/FigureImpl;->applyPattern()V

    goto :goto_33

    :cond_30
    add-int/lit8 v2, v2, -0x1

    goto :goto_1e

    :cond_33
    :goto_33
    if-gez p3, :cond_36

    move p3, v0

    .line 157
    :cond_36
    invoke-direct {p0, p1, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->applyBoneAction(Lru/woesss/j2me/micro3d/Action;I)V
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_41

    .line 158
    monitor-exit p0

    return-void

    .line 142
    :cond_3b
    :try_start_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :catchall_41
    move-exception p1

    monitor-exit p0
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_41

    throw p1
.end method

.method public declared-synchronized setPosture(Lru/woesss/j2me/micro3d/ActTableImpl;III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "actTable",
            "action",
            "frame",
            "pattern"
        }
    .end annotation

    monitor-enter p0

    if-ltz p2, :cond_1a

    .line 234
    :try_start_3
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumActions()I

    move-result v0

    if-ge p2, v0, :cond_1a

    .line 237
    iput p4, p0, Lru/woesss/j2me/micro3d/FigureImpl;->pattern:I

    .line 238
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/FigureImpl;->applyPattern()V

    .line 240
    iget-object p1, p1, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    aget-object p1, p1, p2

    if-gez p3, :cond_15

    const/4 p3, 0x0

    :cond_15
    invoke-direct {p0, p1, p3}, Lru/woesss/j2me/micro3d/FigureImpl;->applyBoneAction(Lru/woesss/j2me/micro3d/Action;I)V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_20

    .line 241
    monitor-exit p0

    return-void

    .line 235
    :cond_1a
    :try_start_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :catchall_20
    move-exception p1

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_20

    throw p1
.end method
