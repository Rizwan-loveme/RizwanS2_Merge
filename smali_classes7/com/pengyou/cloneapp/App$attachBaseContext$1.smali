.class public final Lcom/pengyou/cloneapp/App$attachBaseContext$1;
.super Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;
.source "App.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/App;->attachBaseContext(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/pengyou/cloneapp/App$attachBaseContext$1",
        "Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;",
        "getHostPackageName",
        "",
        "isEnableDaemonService",
        "",
        "isInstallInsideBox",
        "getLogSenderChatId",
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


# instance fields
.field final synthetic $base:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/App$attachBaseContext$1;->$base:Landroid/content/Context;

    .line 44
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public getHostPackageName()Ljava/lang/String;
    .registers 3

    .line 45
    iget-object v0, p0, Lcom/pengyou/cloneapp/App$attachBaseContext$1;->$base:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLogSenderChatId()Ljava/lang/String;
    .registers 2

    .line 51
    const-string v0, ""

    return-object v0
.end method

.method public isEnableDaemonService()Z
    .registers 3

    .line 47
    sget-object v0, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->INSTANCE:Lcom/pengyou/cloneapp/parallel/DaemonSetting;

    iget-object v1, p0, Lcom/pengyou/cloneapp/App$attachBaseContext$1;->$base:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/parallel/DaemonSetting;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isInstallInsideBox()Z
    .registers 3

    .line 49
    sget-object v0, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;->INSTANCE:Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;

    iget-object v1, p0, Lcom/pengyou/cloneapp/App$attachBaseContext$1;->$base:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/parallel/InstallInBoxSetting;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
