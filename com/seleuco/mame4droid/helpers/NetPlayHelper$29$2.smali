.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

.field final synthetic val$labels:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;[Ljava/lang/String;)V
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

    .line 2404
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->val$labels:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .line 2407
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$sfgetCHAT_ORDER()[I

    move-result-object p1

    aget p1, p1, p2

    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->netplaySendChat(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_f

    goto :goto_10

    :cond_f
    move v1, v0

    .line 2408
    :goto_10
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v1, :cond_2d

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_you:I

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->val$labels:[Ljava/lang/String;

    aget-object p2, v4, p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_39

    .line 2409
    :cond_2d
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_wait:I

    invoke-virtual {p2, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 2408
    :goto_39
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 2410
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-eqz v1, :cond_62

    .line 2415
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    if-eqz p1, :cond_62

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_62

    .line 2416
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2417
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    :cond_62
    return-void
.end method
