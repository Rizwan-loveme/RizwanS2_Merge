.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->joinRoom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$pin:Ljava/lang/String;

.field final synthetic val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V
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

    .line 800
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$pin:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 808
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mcanReachIPv6(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    const-string v2, ":"

    const/4 v3, 0x0

    if-nez v0, :cond_35

    .line 809
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayProbePublicIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 810
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    .line 811
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getConfiguredPort()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_36

    :cond_35
    move-object v8, v3

    .line 814
    :goto_36
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 815
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getLocalAddresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 816
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getConfiguredPort()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 818
    :cond_75
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v5, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I

    move-result v6

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    .line 819
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->appVersion(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v7

    .line 820
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v11

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    .line 821
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$pin:Ljava/lang/String;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimTokenFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    .line 818
    invoke-static/range {v4 .. v14}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->join(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    move-result-object v4

    .line 823
    iget-object v0, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    if-eqz v0, :cond_c8

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v2, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpickAddress(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_c9

    :cond_c8
    move-object v2, v3

    .line 828
    :goto_c9
    iget-object v0, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    if-eqz v0, :cond_e2

    iget-object v0, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    if-eqz v0, :cond_e2

    iget-object v0, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_e2

    .line 830
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v3, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpickPublicAddress(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;

    move-result-object v3

    .line 831
    :cond_e2
    iget v5, v4, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->status:I

    .line 839
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v6

    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10$1;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;I)V

    invoke-virtual {v6, v0}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
