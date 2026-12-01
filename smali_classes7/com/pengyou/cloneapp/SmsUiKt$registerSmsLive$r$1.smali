.class public final Lcom/pengyou/cloneapp/SmsUiKt$registerSmsLive$r$1;
.super Landroid/content/BroadcastReceiver;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/SmsUiKt;->registerSmsLive(Lcom/pengyou/cloneapp/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/pengyou/cloneapp/SmsUiKt$registerSmsLive$r$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "c",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Intent;",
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
.field final synthetic $this_registerSmsLive:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$registerSmsLive$r$1;->$this_registerSmsLive:Lcom/pengyou/cloneapp/MainActivity;

    .line 1079
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1080
    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$registerSmsLive$r$1;->$this_registerSmsLive:Lcom/pengyou/cloneapp/MainActivity;

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/pengyou/cloneapp/SmsUiKt;->smsLiveSoon(Lcom/pengyou/cloneapp/MainActivity;J)V

    return-void
.end method
