.class public final Lcom/yausername/aria2c/Aria2c;
.super Ljava/lang/Object;
.source "Aria2c.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u0000H\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\tH\u0002J\u0018\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yausername/aria2c/Aria2c;",
        "",
        "()V",
        "aria2cDirName",
        "",
        "aria2cLibName",
        "aria2cLibVersion",
        "baseName",
        "binDir",
        "Ljava/io/File;",
        "initialized",
        "",
        "packagesRoot",
        "getInstance",
        "init",
        "",
        "appContext",
        "Landroid/content/Context;",
        "initAria2c",
        "aria2cDir",
        "shouldUpdateAria2c",
        "version",
        "updateAria2c",
        "aria2c_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yausername/aria2c/Aria2c;

.field private static final aria2cDirName:Ljava/lang/String; = "aria2c"

.field private static final aria2cLibName:Ljava/lang/String; = "libaria2c.zip.so"

.field private static final aria2cLibVersion:Ljava/lang/String; = "aria2cLibVersion"

.field private static final baseName:Ljava/lang/String; = "youtubedl-android"

.field private static binDir:Ljava/io/File; = null

.field private static initialized:Z = false

.field private static final packagesRoot:Ljava/lang/String; = "packages"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/yausername/aria2c/Aria2c;

    invoke-direct {v0}, Lcom/yausername/aria2c/Aria2c;-><init>()V

    sput-object v0, Lcom/yausername/aria2c/Aria2c;->INSTANCE:Lcom/yausername/aria2c/Aria2c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/yausername/aria2c/Aria2c;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 61
    sget-object v0, Lcom/yausername/aria2c/Aria2c;->INSTANCE:Lcom/yausername/aria2c/Aria2c;

    return-object v0
.end method

.method private final initAria2c(Landroid/content/Context;Ljava/io/File;)V
    .registers 6

    .line 27
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yausername/aria2c/Aria2c;->binDir:Ljava/io/File;

    const-string v2, "libaria2c.zip.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_25

    .line 32
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-direct {p0, p1, v1}, Lcom/yausername/aria2c/Aria2c;->shouldUpdateAria2c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_26

    :cond_25
    :goto_25
    return-void

    .line 34
    :cond_26
    :goto_26
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 35
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 37
    :try_start_2c
    sget-object v2, Lcom/yausername/youtubedl_common/utils/ZipUtils;->INSTANCE:Lcom/yausername/youtubedl_common/utils/ZipUtils;

    invoke-virtual {v2, v0, p2}, Lcom/yausername/youtubedl_common/utils/ZipUtils;->unzip(Ljava/io/File;Ljava/io/File;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_31} :catch_35

    .line 42
    invoke-direct {p0, p1, v1}, Lcom/yausername/aria2c/Aria2c;->updateAria2c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catch_35
    move-exception p1

    .line 39
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 40
    new-instance p2, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "failed to initialize"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final shouldUpdateAria2c(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 47
    const-string v0, "aria2cLibVersion"

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final updateAria2c(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 51
    const-string v0, "aria2cLibVersion"

    invoke-static {p1, v0, p2}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized init(Landroid/content/Context;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-boolean v0, Lcom/yausername/aria2c/Aria2c;->initialized:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_44

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 17
    :cond_c
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "youtubedl-android"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 19
    :cond_21
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/yausername/aria2c/Aria2c;->binDir:Ljava/io/File;

    .line 20
    new-instance v1, Ljava/io/File;

    const-string v2, "packages"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/io/File;

    const-string v2, "aria2c"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/yausername/aria2c/Aria2c;->initAria2c(Landroid/content/Context;Ljava/io/File;)V

    const/4 p1, 0x1

    .line 23
    sput-boolean p1, Lcom/yausername/aria2c/Aria2c;->initialized:Z
    :try_end_42
    .catchall {:try_start_c .. :try_end_42} :catchall_44

    .line 24
    monitor-exit p0

    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method
