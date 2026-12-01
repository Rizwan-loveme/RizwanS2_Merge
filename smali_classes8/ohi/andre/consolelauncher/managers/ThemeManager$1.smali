.class Lohi/andre/consolelauncher/managers/ThemeManager$1;
.super Landroid/content/BroadcastReceiver;
.source "ThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/ThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/ThemeManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/ThemeManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$1;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_APPLY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 47
    sget-object p1, Lohi/andre/consolelauncher/managers/ThemeManager;->NAME:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_51

    .line 51
    :cond_15
    const-string p2, ".zip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_28

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/ThemeManager$1;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lohi/andre/consolelauncher/managers/ThemeManager;->apply(Ljava/io/File;)V

    return-void

    .line 52
    :cond_28
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/ThemeManager$1;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/managers/ThemeManager;->apply(Ljava/lang/String;)V

    return-void

    .line 53
    :cond_2e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_REVERT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    .line 54
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$1;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/ThemeManager;->-$$Nest$mrevert(Lohi/andre/consolelauncher/managers/ThemeManager;)V

    return-void

    .line 55
    :cond_40
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_STANDARD:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_51

    .line 56
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$1;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/ThemeManager;->-$$Nest$mstandard(Lohi/andre/consolelauncher/managers/ThemeManager;)V

    :cond_51
    :goto_51
    return-void
.end method
