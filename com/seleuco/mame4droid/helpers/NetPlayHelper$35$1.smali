.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;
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

    .line 2571
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 2573
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->addPortMapping(I)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2574
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2575
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->deletePortMapping()V

    return-void

    .line 2578
    :cond_18
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_upnp_mapped:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputupnpLine(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2579
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpostHostMessage(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    :cond_40
    return-void
.end method
