.class public final Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;
.super Ljava/lang/Object;
.source "InstallInBoxSetting.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;",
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
.field private static final FILE_NAME:Ljava/lang/String; = "parallel_install_in_box.off"

.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;->INSTANCE:Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final flag(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    .line 19
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "parallel_install_in_box.off"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final isEnabled(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 23
    :try_start_6
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;->flag(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_10

    xor-int/2addr p1, v0

    return p1

    :catchall_10
    return v0
.end method

.method public final setEnabled(Landroid/content/Context;Z)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    :try_start_5
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;->flag(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    if-eqz p2, :cond_f

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 34
    :cond_f
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 35
    :cond_18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_21

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_21

    :catchall_21
    :cond_21
    return-void
.end method
