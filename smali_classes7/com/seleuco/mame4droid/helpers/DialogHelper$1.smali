.class Lcom/seleuco/mame4droid/helpers/DialogHelper$1;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/DialogHelper;->createDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    const/4 p1, -0x1

    .line 121
    sput p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    .line 122
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    const/4 p1, 0x0

    .line 123
    invoke-static {p1}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->setEnabled(Z)V

    .line 124
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/InputHandler;->getControlCustomizer()Lcom/seleuco/mame4droid/input/ControlCustomizer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->discardDefinedControlLayout()V

    .line 125
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 127
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    .line 128
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return-void
.end method
