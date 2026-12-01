.class Lohi/andre/consolelauncher/UIManager$3;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/UIManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lohi/andre/consolelauncher/commands/main/MainPack;ZLohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V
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

    .line 953
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 968
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetdoubleTapCmd(Lohi/andre/consolelauncher/UIManager;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetdoubleTapCmd(Lohi/andre/consolelauncher/UIManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3f

    .line 969
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInput()Ljava/lang/String;

    move-result-object p1

    .line 970
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetdoubleTapCmd(Lohi/andre/consolelauncher/UIManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    .line 971
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->simulateEnter()V

    .line 972
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    .line 975
    :cond_3f
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlockOnDbTap(Lohi/andre/consolelauncher/UIManager;)Z

    move-result p1

    if-eqz p1, :cond_7e

    .line 976
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetpolicy(Lohi/andre/consolelauncher/UIManager;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetcomponent(Lohi/andre/consolelauncher/UIManager;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p1

    if-nez p1, :cond_75

    .line 979
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetcomponent(Lohi/andre/consolelauncher/UIManager;)Landroid/content/ComponentName;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_admin_permission:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->requestAdmin(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 980
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7e

    .line 982
    :cond_75
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$3;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetpolicy(Lohi/andre/consolelauncher/UIManager;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->lockNow()V

    :cond_7e
    :goto_7e
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
