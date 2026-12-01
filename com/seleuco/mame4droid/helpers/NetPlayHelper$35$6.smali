.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;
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

    .line 2681
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 2683
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$peerBtn:Landroid/widget/Button;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$peerBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_f
    return-void
.end method
