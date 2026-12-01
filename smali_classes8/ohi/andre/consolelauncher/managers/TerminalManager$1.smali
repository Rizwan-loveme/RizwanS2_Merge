.class Lohi/andre/consolelauncher/managers/TerminalManager$1;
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

    .line 77
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager$1;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 80
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager$1;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->-$$Nest$fgetmScrollView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 81
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager$1;->this$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->-$$Nest$fgetmInputView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
