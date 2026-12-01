.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

.field final synthetic val$found:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;I)V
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

    .line 724
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->val$found:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 726
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hideBoardProgress()V

    .line 727
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->val$found:I

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mwarnNoRom(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void

    .line 728
    :cond_1b
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mproceed(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void
.end method
