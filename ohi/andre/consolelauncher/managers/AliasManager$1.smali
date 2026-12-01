.class Lohi/andre/consolelauncher/managers/AliasManager$1;
.super Landroid/content/BroadcastReceiver;
.source "AliasManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/AliasManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/AliasManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/AliasManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager$1;->this$0:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v1, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 64
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager$1;->this$0:Lohi/andre/consolelauncher/managers/AliasManager;

    sget-object v1, Lohi/andre/consolelauncher/managers/AliasManager;->NAME:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/AliasManager;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_1f
    sget-object v1, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 66
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager$1;->this$0:Lohi/andre/consolelauncher/managers/AliasManager;

    sget-object v1, Lohi/andre/consolelauncher/managers/AliasManager;->NAME:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lohi/andre/consolelauncher/managers/AliasManager;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_33
    sget-object p2, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_44

    .line 68
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/AliasManager$1;->this$0:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/AliasManager;->printAliases()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_44
    return-void
.end method
