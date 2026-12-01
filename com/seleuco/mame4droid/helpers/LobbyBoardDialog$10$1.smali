.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

.field final synthetic val$fallback:Ljava/lang/String;

.field final synthetic val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

.field final synthetic val$status:I

.field final synthetic val$target:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 839
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$target:Ljava/lang/String;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$fallback:Ljava/lang/String;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    iput p5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 841
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hideBoardProgress()V

    .line 842
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$target:Ljava/lang/String;

    if-eqz v0, :cond_98

    .line 845
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-boolean v3, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->playing:Z

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->setLobbyClaim(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 846
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$fallback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->setLobbyLanFallback(Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->mode:I

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->delay:I

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    if-eqz v0, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v0, 0x0

    :goto_6c
    move v5, v0

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-boolean v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->locked:Z

    .line 850
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    if-eqz v0, :cond_80

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$result:Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    goto :goto_86

    :cond_80
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    :goto_86
    move-object v7, v0

    .line 847
    invoke-virtual/range {v1 .. v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->setLobbyPeerInfo(Ljava/lang/String;IIZZLcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)V

    .line 851
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$target:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V

    return-void

    .line 854
    :cond_98
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    .line 855
    iget v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;->val$status:I

    const/16 v3, 0x193

    if-ne v2, v3, :cond_b1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_bad_pin:I

    goto :goto_cf

    :cond_b1
    const/16 v3, 0x1a7

    if-ne v2, v3, :cond_b8

    .line 856
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_pin_blocked:I

    goto :goto_cf

    :cond_b8
    const/16 v3, 0x199

    if-ne v2, v3, :cond_bf

    .line 857
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_taken:I

    goto :goto_cf

    :cond_bf
    const/16 v3, 0x194

    if-ne v2, v3, :cond_c6

    .line 858
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_gone:I

    goto :goto_cf

    :cond_c6
    const/16 v3, 0x19c

    if-ne v2, v3, :cond_cd

    .line 859
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_proto:I

    goto :goto_cf

    .line 860
    :cond_cd
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_join_failed:I

    .line 854
    :goto_cf
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void
.end method
