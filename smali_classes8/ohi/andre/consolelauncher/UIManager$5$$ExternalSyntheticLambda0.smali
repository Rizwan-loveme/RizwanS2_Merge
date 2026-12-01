.class public final synthetic Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lohi/andre/consolelauncher/UIManager$5;

.field public final synthetic f$1:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;


# direct methods
.method public synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager$5;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;->f$0:Lohi/andre/consolelauncher/UIManager$5;

    iput-object p2, p0, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;->f$1:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;->f$0:Lohi/andre/consolelauncher/UIManager$5;

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$5$$ExternalSyntheticLambda0;->f$1:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/UIManager$5;->$r8$lambda$GafK8qOweVbPIgOuJShdXsqxWuY(Lohi/andre/consolelauncher/UIManager$5;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V

    return-void
.end method
