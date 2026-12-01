.class public final Lcom/pengyou/cloneapp/PopupPlaybackService;
.super Landroid/app/Service;
.source "PopupPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PopupPlaybackService;",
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
        "Companion",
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
.field private static final CHANNEL:Ljava/lang/String; = "popup_playback"

.field public static final Companion:Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;

.field private static final NOTIF_ID:I = 0x1cfd


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/PopupPlaybackService;->Companion:Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 21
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

    const/4 p1, 0x2

    .line 27
    :try_start_1
    sget-object p2, Lcom/pengyou/cloneapp/PopupPlaybackService;->Companion:Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    # invokes: Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;->buildNotification(Landroid/content/Context;)Landroid/app/Notification;
    invoke-static {p2, p3}, Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;->access$buildNotification(Lcom/pengyou/cloneapp/PopupPlaybackService$Companion;Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p2

    .line 28
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v1, 0x1cfd

    if-lt p3, v0, :cond_16

    .line 29
    invoke-static {p0, v1, p2, p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lcom/pengyou/cloneapp/PopupPlaybackService;ILandroid/app/Notification;I)V

    goto :goto_29

    .line 30
    :cond_16
    invoke-virtual {p0, v1, p2}, Lcom/pengyou/cloneapp/PopupPlaybackService;->startForeground(ILandroid/app/Notification;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_19} :catch_1a

    goto :goto_29

    :catch_1a
    move-exception p2

    .line 32
    sget-object p3, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "cannot start the foreground service"

    check-cast p2, Ljava/lang/Throwable;

    const-string v1, "PopupPlayback"

    invoke-virtual {p3, v1, v0, p2}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PopupPlaybackService;->stopSelf()V

    :goto_29
    return p1
.end method
