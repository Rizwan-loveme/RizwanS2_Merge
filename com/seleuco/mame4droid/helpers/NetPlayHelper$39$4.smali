.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

.field final synthetic val$noAnswer:Z

.field final synthetic val$originCountry:Ljava/lang/String;

.field final synthetic val$originPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;ZLjava/lang/String;Ljava/lang/String;)V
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

    .line 3188
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iput-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$noAnswer:Z

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$originCountry:Ljava/lang/String;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$originPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 3192
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$noAnswer:Z

    if-eqz v0, :cond_18

    .line 3193
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_no_answer:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 3196
    :cond_18
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_87

    .line 3197
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 3198
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 3204
    :cond_37
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-boolean v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$intoRunning:Z

    if-eqz v4, :cond_53

    .line 3205
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_entered:I

    goto :goto_55

    :cond_53
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_connected:I

    .line 3204
    :goto_55
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$originCountry:Ljava/lang/String;

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->val$originPath:Ljava/lang/String;

    .line 3206
    invoke-static {v3, v4, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpeerOriginSuffix(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3207
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$intoRunning:Z

    if-eqz v0, :cond_77

    const/4 v0, 0x5

    goto :goto_78

    :cond_77
    const/4 v0, 0x3

    :goto_78
    move v4, v0

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-boolean v7, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$intoRunning:Z

    const v5, -0xff0100

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    .line 3208
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    :cond_87
    return-void
.end method
