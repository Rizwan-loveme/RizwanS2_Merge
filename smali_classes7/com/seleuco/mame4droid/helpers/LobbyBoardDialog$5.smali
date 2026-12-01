.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->render(Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$board:Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

.field final synthetic val$fresh:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 374
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$fresh:Ljava/util/List;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$board:Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 376
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetrunning(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetlistBox(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_95

    .line 377
    :cond_12
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetlistBox(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 378
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetvisible(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 380
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$fresh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 381
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_empty:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_57

    .line 382
    :cond_3f
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_count:I

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$board:Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

    iget v3, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->total:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 380
    :goto_57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$fresh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 388
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mbuildShowcase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_73

    .line 389
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetlistBox(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 392
    :cond_73
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->val$fresh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    .line 393
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetlistBox(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v3, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mbuildRow(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_79

    :cond_95
    :goto_95
    return-void
.end method
