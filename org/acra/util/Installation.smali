.class public final Lorg/acra/util/Installation;
.super Ljava/lang/Object;
.source "Installation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Installation.kt\norg/acra/util/Installation\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,60:1\n19#2,2:61\n19#2,2:63\n*S KotlinDebug\n*F\n+ 1 Installation.kt\norg/acra/util/Installation\n*L\n53#1:61,2\n56#1:63,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007b\u0002\u0008\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/acra/util/Installation;",
        "",
        "<init>",
        "()V",
        "INSTALLATION",
        "",
        "id",
        "context",
        "Landroid/content/Context;",
        "Lkotlin/jvm/JvmStatic;",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final INSTALLATION:Ljava/lang/String; = "ACRA-INSTALLATION"

.field public static final INSTANCE:Lorg/acra/util/Installation;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/acra/util/Installation;

    invoke-direct {v0}, Lorg/acra/util/Installation;-><init>()V

    sput-object v0, Lorg/acra/util/Installation;->INSTANCE:Lorg/acra/util/Installation;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized id(Landroid/content/Context;)Ljava/lang/String;
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "Couldn\'t retrieve InstallationId for "

    const-string v1, "Couldn\'t retrieve InstallationId for "

    const-class v2, Lorg/acra/util/Installation;

    monitor-enter v2

    :try_start_7
    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "ACRA-INSTALLATION"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_71

    .line 48
    :try_start_17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_30

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    :cond_30
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v5, v4, v5}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_35} :catch_53
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_35} :catch_36
    .catchall {:try_start_17 .. :try_end_35} :catchall_71

    goto :goto_6f

    :catch_36
    move-exception v1

    .line 56
    :try_start_37
    check-cast v1, Ljava/lang/Throwable;

    .line 63
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-interface {v3, v4, p0, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    const-string p0, "Couldn\'t retrieve InstallationId"

    goto :goto_6f

    :catch_53
    move-exception v0

    .line 53
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-interface {v3, v4, p0, v0}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    const-string p0, "Couldn\'t retrieve InstallationId"
    :try_end_6f
    .catchall {:try_start_37 .. :try_end_6f} :catchall_71

    .line 47
    :goto_6f
    monitor-exit v2

    return-object p0

    :catchall_71
    move-exception p0

    :try_start_72
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p0
.end method
