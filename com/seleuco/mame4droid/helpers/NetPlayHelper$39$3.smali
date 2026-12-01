.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;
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


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 3141
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 3143
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 3144
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lan_silent_fallback:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    return-void
.end method
