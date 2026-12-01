.class public final Lcom/pengyou/cloneapp/DownloadService;
.super Landroid/app/Service;
.source "DlEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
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


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1265
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1269
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlEngine;->isReady()Z

    move-result p1

    const/4 p2, 0x2

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DownloadService;->stopSelf()V

    return p2

    .line 1271
    :cond_d
    :try_start_d
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlEngine;->buildOngoing()Landroid/app/Notification;

    move-result-object p1

    .line 1272
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v1, 0x1b59

    if-lt p3, v0, :cond_20

    const/4 p3, 0x1

    .line 1273
    invoke-static {p0, v1, p1, p3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lcom/pengyou/cloneapp/DownloadService;ILandroid/app/Notification;I)V

    goto :goto_27

    .line 1274
    :cond_20
    invoke-virtual {p0, v1, p1}, Lcom/pengyou/cloneapp/DownloadService;->startForeground(ILandroid/app/Notification;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_23} :catch_24

    goto :goto_27

    .line 1275
    :catch_24
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DownloadService;->stopSelf()V

    :goto_27
    return p2
.end method
