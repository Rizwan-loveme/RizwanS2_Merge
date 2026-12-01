.class Lcom/seleuco/mame4droid/helpers/DialogHelper$10;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

.field final synthetic val$a:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 323
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;->val$a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .line 327
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    const/4 p1, 0x0

    .line 328
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->setInOptions(Z)V

    const/4 p1, -0x1

    .line 330
    sput p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    .line 331
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;->val$a:I

    if-eqz p1, :cond_17

    .line 332
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    return-void

    .line 334
    :cond_17
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    return-void
.end method
