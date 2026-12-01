.class public final Lcom/pengyou/cloneapp/parallel/DaemonSetting;
.super Ljava/lang/Object;
.source "DaemonSetting.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bJ\u0018\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/DaemonSetting;",
        "",
        "<init>",
        "()V",
        "FILE_NAME",
        "",
        "flag",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "isEnabled",
        "",
        "setEnabled",
        "",
        "on",
        "applyNow",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "parallel_daemon_service.on"

.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/DaemonSetting;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/parallel/DaemonSetting;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/DaemonSetting;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->INSTANCE:Lcom/pengyou/cloneapp/parallel/DaemonSetting;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyNow(Landroid/content/Context;Z)V
    .registers 5

    .line 52
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_10

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    return-void

    .line 56
    :cond_10
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1a

    :catchall_1a
    return-void
.end method

.method private final flag(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    .line 24
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "parallel_daemon_service.on"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final isEnabled(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :try_start_5
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->flag(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    return p1

    :catchall_e
    const/4 p1, 0x0

    return p1
.end method

.method public final setEnabled(Landroid/content/Context;Z)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :try_start_5
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->flag(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz p2, :cond_1e

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    :cond_14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_21

    .line 41
    :cond_1e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_24

    .line 47
    :cond_21
    :goto_21
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->applyNow(Landroid/content/Context;Z)V

    :catchall_24
    return-void
.end method
