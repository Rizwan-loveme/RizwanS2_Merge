.class Lohi/andre/consolelauncher/managers/AppsManager$1;
.super Landroid/content/BroadcastReceiver;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/AppsManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$1;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 116
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 117
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    .line 118
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 119
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$1;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$mappInstalled(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_1a
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$1;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$mappUninstalled(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;)V

    return-void
.end method
