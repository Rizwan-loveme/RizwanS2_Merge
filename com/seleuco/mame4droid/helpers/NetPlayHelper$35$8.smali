.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2848
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 2850
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_7f

    .line 2851
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2852
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 2859
    :cond_1f
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 2860
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_joined:I

    goto :goto_41

    :cond_3f
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_connected:I

    .line 2859
    :goto_41
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetplayedPeerCountry(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v5, v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetplayedPath(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v5

    .line 2861
    invoke-static {v3, v4, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpeerOriginSuffix(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2862
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x5

    goto :goto_74

    :cond_73
    const/4 v0, 0x3

    :goto_74
    move v4, v0

    const v5, -0xff0100

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 2863
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    :cond_7f
    return-void
.end method
