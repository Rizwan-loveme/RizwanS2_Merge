.class public Lru/woesss/j2me/micro3d/ActTableImpl;
.super Ljava/lang/Object;
.source "ActTableImpl.java"


# instance fields
.field actions:[Lru/woesss/j2me/micro3d/Action;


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

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p1}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_34

    .line 65
    :try_start_c
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lru/woesss/j2me/micro3d/Loader;->loadMtraData([BII)[Lru/woesss/j2me/micro3d/Action;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v0

    .line 67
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

    .line 68
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 62
    :cond_34
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :try_start_6
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lru/woesss/j2me/micro3d/Loader;->loadMtraData([BII)[Lru/woesss/j2me/micro3d/Action;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p1

    .line 36
    const-string v0, "micro3d"

    const-string v1, "Error loading data"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_1d

    add-int v0, p2, p3

    .line 45
    array-length v1, p1

    if-gt v0, v1, :cond_1d

    .line 49
    :try_start_d
    invoke-static {p1, p2, p3}, Lru/woesss/j2me/micro3d/Loader;->loadMtraData([BII)[Lru/woesss/j2me/micro3d/Action;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    .line 51
    const-string p2, "micro3d"

    const-string p3, "Error loading data"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    throw p1

    .line 46
    :cond_1d
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private checkDisposed()V
    .registers 3

    .line 90
    iget-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ActionTable disposed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    return-void
.end method

.method public final getNumActions()I
    .registers 2

    .line 77
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/ActTableImpl;->checkDisposed()V

    .line 78
    iget-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    array-length v0, v0

    return v0
.end method

.method public final getNumFrames(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/ActTableImpl;->checkDisposed()V

    if-ltz p1, :cond_11

    .line 83
    iget-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    array-length v1, v0

    if-ge p1, v1, :cond_11

    .line 86
    aget-object p1, v0, p1

    iget p1, p1, Lru/woesss/j2me/micro3d/Action;->keyframes:I

    shl-int/lit8 p1, p1, 0x10

    return p1

    .line 84
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getPattern(III)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "action",
            "frame",
            "defValue"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lru/woesss/j2me/micro3d/ActTableImpl;->actions:[Lru/woesss/j2me/micro3d/Action;

    aget-object p1, v0, p1

    .line 95
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Action;->dynamic:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_24

    if-gez p2, :cond_c

    const/4 p2, 0x0

    goto :goto_e

    :cond_c
    shr-int/lit8 p2, p2, 0x10

    .line 98
    :goto_e
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_14
    if-ltz v0, :cond_24

    .line 99
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    if-gt v1, p2, :cond_21

    .line 100
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    return p1

    :cond_21
    add-int/lit8 v0, v0, -0x1

    goto :goto_14

    :cond_24
    return p3
.end method
