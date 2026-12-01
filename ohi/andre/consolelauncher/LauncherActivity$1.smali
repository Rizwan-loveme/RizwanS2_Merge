.class Lohi/andre/consolelauncher/LauncherActivity$1;
.super Ljava/lang/Object;
.source "LauncherActivity.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/Inputable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/LauncherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/LauncherActivity;


# direct methods
.method public static synthetic $r8$lambda$Gtqk9gQ9yKnY-o4SBA5RkIADWlc(Lohi/andre/consolelauncher/LauncherActivity$1;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/LauncherActivity$1;->lambda$changeHint$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wCoUVoJoK3xYNw8YAgMPWM6aKHk(Lohi/andre/consolelauncher/LauncherActivity$1;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity$1;->lambda$resetHint$1()V

    return-void
.end method

.method constructor <init>(Lohi/andre/consolelauncher/LauncherActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$changeHint$0(Ljava/lang/String;)V
    .registers 3

    .line 123
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/UIManager;->setHint(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resetHint$1()V
    .registers 2

    .line 128
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/UIManager;->resetHint()V

    return-void
.end method


# virtual methods
.method public changeHint(Ljava/lang/String;)V
    .registers 4

    .line 123
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    new-instance v1, Lohi/andre/consolelauncher/LauncherActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/LauncherActivity$1$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/LauncherActivity$1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public in(Ljava/lang/String;)V
    .registers 3

    .line 118
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/UIManager;->setInput(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public resetHint()V
    .registers 3

    .line 128
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$1;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    new-instance v1, Lohi/andre/consolelauncher/LauncherActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/LauncherActivity$1$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/LauncherActivity$1;)V

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
