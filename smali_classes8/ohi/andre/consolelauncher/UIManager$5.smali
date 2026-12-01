.class Lohi/andre/consolelauncher/UIManager$5;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/UIManager;->buildRedirectionListener()Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method public static synthetic $r8$lambda$GafK8qOweVbPIgOuJShdXsqxWuY(Lohi/andre/consolelauncher/UIManager$5;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$5;->lambda$onRedirectionRequest$0(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mbGCZX6ZrH_J-9jcuSqexBethxA(Lohi/andre/consolelauncher/UIManager$5;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager$5;->lambda$onRedirectionEnd$1()V

    return-void
.end method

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

    .line 1549
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onRedirectionEnd$1()V
    .registers 2

    .line 1561
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setDefaultHint()V

    .line 1562
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/UIManager;->enableSuggestions()V

    return-void
.end method

.method private synthetic lambda$onRedirectionRequest$0(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 4

    .line 1553
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->getHint()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setHint(Ljava/lang/String;)V

    .line 1554
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager;->disableSuggestions()V

    return-void
.end method


# virtual methods
.method public onRedirectionEnd(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 3

    .line 1560
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object p1, p1, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/UIManager$5;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRedirectionRequest(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 4

    .line 1552
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$5;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/UIManager$5;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
