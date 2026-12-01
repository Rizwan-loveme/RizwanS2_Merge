.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2436
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 2438
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayResync()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_12

    .line 2439
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2440
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    return-void

    .line 2442
    :cond_12
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_resync_unavailable:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    .line 2443
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->prepareButtons()V

    return-void
.end method
