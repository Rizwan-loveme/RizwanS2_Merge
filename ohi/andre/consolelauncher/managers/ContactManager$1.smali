.class Lohi/andre/consolelauncher/managers/ContactManager$1;
.super Landroid/content/BroadcastReceiver;
.source "ContactManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/ContactManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/ContactManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/ContactManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager$1;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lohi/andre/consolelauncher/managers/ContactManager;->ACTION_REFRESH:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 52
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/ContactManager$1;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    :cond_11
    return-void
.end method
