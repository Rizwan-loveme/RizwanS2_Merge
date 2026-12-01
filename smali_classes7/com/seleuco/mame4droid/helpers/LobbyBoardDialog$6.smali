.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sortByPromise(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$here:Ljava/lang/String;

.field final synthetic val$home:Ljava/lang/String;

.field final synthetic val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 410
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$home:Ljava/lang/String;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$here:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)I
    .registers 6

    .line 412
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$home:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$misLocal(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$home:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$misLocal(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1c

    return v0

    .line 415
    :cond_1c
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$misPlayable(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z

    move-result v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$misPlayable(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z

    move-result v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_34

    return v0

    .line 418
    :cond_34
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v1, p2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->chanceOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)I

    move-result v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-static {v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->chanceOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_48

    return v0

    .line 421
    :cond_48
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$here:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smsameCountry(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->val$here:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smsameCountry(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_60

    return v0

    .line 424
    :cond_60
    iget-boolean v0, p2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->verified:Z

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v0

    iget-boolean v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->verified:Z

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$smflag(Z)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_70

    return v0

    .line 428
    :cond_70
    iget-wide v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->since:J

    iget-wide p1, p2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->since:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 410
    check-cast p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    check-cast p2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-virtual {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;->compare(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)I

    move-result p1

    return p1
.end method
