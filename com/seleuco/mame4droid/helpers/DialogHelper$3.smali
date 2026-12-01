.class Lcom/seleuco/mame4droid/helpers/DialogHelper$3;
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

    .line 157
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    const/4 p1, -0x1

    .line 159
    sput p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    .line 160
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    .line 163
    :try_start_c
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v0, 0x21

    invoke-virtual {p2, p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_c .. :try_end_1c} :catch_1d

    return-void

    .line 168
    :catch_1d
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_dlg_no_doc_picker:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result p2

    if-eqz p2, :cond_4e

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_dlg_no_doc_picker_tv:I

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    :cond_4e
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object p2

    new-instance v0, Lcom/seleuco/mame4droid/helpers/DialogHelper$3$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$3$1;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper$3;)V

    invoke-virtual {p2, p1, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->showMessage(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
