.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->postHostMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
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

    .line 1377
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1379
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 1380
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method
