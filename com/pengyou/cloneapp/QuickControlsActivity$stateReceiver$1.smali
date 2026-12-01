.class public final Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "QuickControlsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/QuickControlsActivity;-><init>()V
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
        "com/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    .line 95
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 97
    :try_start_0
    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    # invokes: Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V
    invoke-static {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$refreshState(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "Quick"

    const-string v1, "refresh failed"

    invoke-virtual {p2, v0, v1, p1}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
