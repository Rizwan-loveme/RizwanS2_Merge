.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;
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

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;Ljava/lang/String;)V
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

    .line 3075
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 3077
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 3078
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    return-void
.end method
