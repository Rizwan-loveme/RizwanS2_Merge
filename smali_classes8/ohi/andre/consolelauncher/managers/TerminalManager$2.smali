.class Lohi/andre/consolelauncher/managers/TerminalManager$2;
.super Ljava/lang/Object;
.source "TerminalManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/TerminalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/TerminalManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager$2;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 96
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager$2;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->clear()V

    .line 97
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager$2;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->-$$Nest$fgetmTerminalView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager$2;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->-$$Nest$fgetclearAfterMs(Lohi/andre/consolelauncher/managers/TerminalManager;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
