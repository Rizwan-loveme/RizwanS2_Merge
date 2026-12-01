.class Lohi/andre/consolelauncher/UIManager$6;
.super Landroid/content/BroadcastReceiver;
.source "UIManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/UIManager;->registerLockReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1578
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$6;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1581
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 1583
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    .line 1584
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    goto :goto_26

    :cond_25
    return-void

    .line 1585
    :cond_26
    :goto_26
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$6;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$monLock(Lohi/andre/consolelauncher/UIManager;)V

    return-void

    .line 1586
    :cond_32
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$6;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$monUnlock(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method
