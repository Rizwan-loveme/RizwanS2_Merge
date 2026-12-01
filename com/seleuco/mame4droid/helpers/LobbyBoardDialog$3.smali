.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->startTicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 201
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetrunning(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 207
    :cond_9
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v2, v0, v2

    if-lez v2, :cond_76

    .line 210
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    const-wide/32 v4, 0xea60

    cmp-long v0, v0, v4

    if-gez v0, :cond_48

    .line 211
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_waking:I

    goto :goto_4a

    :cond_48
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_offline:I

    .line 210
    :goto_4a
    invoke-virtual {v3, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_76

    .line 213
    :cond_52
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetvisible(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;

    .line 214
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;->detail:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;->room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-static {v3, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mdetailOf(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5c

    .line 216
    :cond_76
    :goto_76
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetticker(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
