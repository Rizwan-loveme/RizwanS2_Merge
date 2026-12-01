.class Lcom/seleuco/mame4droid/helpers/DialogHelper$9;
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

.field final synthetic val$a:I

.field final synthetic val$b:I

.field final synthetic val$c:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$a:I

    iput p3, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$c:I

    iput p4, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_11

    .line 284
    iget v1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$a:I

    if-nez v1, :cond_11

    .line 286
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto/16 :goto_9e

    .line 288
    :cond_11
    iget v1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$a:I

    rsub-int/lit8 v2, v1, 0x1

    if-ne p2, v2, :cond_28

    iget v2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$c:I

    if-nez v2, :cond_28

    .line 289
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->showHelp()V

    goto/16 :goto_9e

    :cond_28
    rsub-int/lit8 v2, v1, 0x2

    .line 290
    iget v3, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$c:I

    sub-int/2addr v2, v3

    const-wide/16 v4, 0x64

    if-ne p2, v2, :cond_47

    iget v2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$b:I

    if-nez v2, :cond_47

    .line 291
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    const/16 p2, 0x12

    .line 292
    invoke-static {p2, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 293
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setSaveorload(Z)V

    .line 295
    :try_start_40
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_43} :catch_43

    .line 298
    :catch_43
    invoke-static {p2, p1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    goto :goto_9e

    :cond_47
    rsub-int/lit8 v2, v1, 0x3

    sub-int/2addr v2, v3

    if-ne p2, v2, :cond_62

    .line 299
    iget v2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$b:I

    if-nez v2, :cond_62

    .line 300
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    const/16 p2, 0x11

    .line 301
    invoke-static {p2, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 302
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setSaveorload(Z)V

    .line 304
    :try_start_5b
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5e
    .catch Ljava/lang/InterruptedException; {:try_start_5b .. :try_end_5e} :catch_5e

    .line 307
    :catch_5e
    invoke-static {p2, p1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    goto :goto_9e

    :cond_62
    rsub-int/lit8 v0, v1, 0x4

    .line 308
    iget v2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->val$b:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_76

    .line 309
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->createDialog()V

    goto :goto_9e

    :cond_76
    rsub-int/lit8 v0, v1, 0x5

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_88

    .line 311
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->showSettings()V

    goto :goto_9e

    :cond_88
    rsub-int/lit8 v0, v1, 0x6

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_9e

    .line 313
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/seleuco/mame4droid/views/IEmuView;

    invoke-interface {p2}, Lcom/seleuco/mame4droid/views/IEmuView;->showSoftKeyboard()V

    .line 314
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    .line 316
    :cond_9e
    :goto_9e
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->setInOptions(Z)V

    const/4 p1, -0x1

    .line 318
    sput p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    .line 319
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    .line 320
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    return-void
.end method
