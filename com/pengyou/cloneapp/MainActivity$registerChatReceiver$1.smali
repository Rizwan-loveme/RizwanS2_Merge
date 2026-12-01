.class public final Lcom/pengyou/cloneapp/MainActivity$registerChatReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/MainActivity;->registerChatReceiver$app_release()V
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
        "com/pengyou/cloneapp/MainActivity$registerChatReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/MainActivity$registerChatReceiver$1;->this$0:Lcom/pengyou/cloneapp/MainActivity;

    .line 535
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-eqz p2, :cond_33

    .line 538
    const-string p1, "sender"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_33

    .line 540
    :cond_b
    const-string v0, "message"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    .line 542
    :cond_15
    const-string v1, "app"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, "Message"

    .line 543
    :cond_1f
    const-string v2, "pkg"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 544
    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity$registerChatReceiver$1;->this$0:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/pengyou/cloneapp/MainActivity;->showChatToast$app_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    sget-object p1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity$registerChatReceiver$1;->this$0:Lcom/pengyou/cloneapp/MainActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0, p2}, Lcom/pengyou/cloneapp/NotifPrefs;->feedback(Landroid/content/Context;Ljava/lang/String;)V

    :cond_33
    :goto_33
    return-void
.end method
