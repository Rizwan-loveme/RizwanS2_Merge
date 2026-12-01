.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->buildRow(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$joinable:Z

.field final synthetic val$playable:Z

.field final synthetic val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;ZZLcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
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

    .line 698
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$joinable:Z

    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$playable:Z

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 700
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$joinable:Z

    if-nez p1, :cond_21

    .line 701
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    iget-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$playable:Z

    if-eqz v1, :cond_17

    .line 702
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_conn_bad_why:I

    goto :goto_19

    :cond_17
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_not_in_build:I

    .line 701
    :goto_19
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 705
    :cond_21
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mcheckRomThen(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void
.end method
