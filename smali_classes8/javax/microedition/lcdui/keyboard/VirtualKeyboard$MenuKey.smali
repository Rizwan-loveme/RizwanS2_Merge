.class Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;
.super Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;
.source "VirtualKeyboard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MenuKey"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1351
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    const/4 v0, 0x0

    .line 1352
    const-string v1, "M"

    invoke-direct {p0, p1, v0, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onDown()V
    .registers 4

    const/4 v0, 0x1

    .line 1357
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->selected:Z

    .line 1358
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onUp()V
    .registers 2

    .line 1363
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->selected:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    .line 1364
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->selected:Z

    .line 1365
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1366
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 1368
    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->openOptionsMenu()V

    :cond_19
    return-void
.end method

.method public run()V
    .registers 3

    const/4 v0, 0x0

    .line 1375
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;->selected:Z

    .line 1376
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 1378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_14
    return-void
.end method
