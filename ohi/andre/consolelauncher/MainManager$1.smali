.class Lohi/andre/consolelauncher/MainManager$1;
.super Ljava/lang/Object;
.source "MainManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/MainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/MainManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .registers 3

    .line 85
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirect(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 86
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirect(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->beforeObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirect(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->afterObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 89
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirectionListener(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 90
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirectionListener(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirect(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    move-result-object v1

    invoke-interface {v0, v1}, Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;->onRedirectionEnd(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    .line 93
    :cond_35
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fputredirect(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    :cond_3b
    return-void
.end method

.method public prepareRedirection(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 3

    .line 76
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fputredirect(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    .line 78
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirectionListener(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 79
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$1;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetredirectionListener(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;->onRedirectionRequest(Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    :cond_16
    return-void
.end method
