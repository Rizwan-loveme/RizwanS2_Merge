.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->checkRomThen(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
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

    .line 720
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 722
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/RomLocator;->find(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;)I

    move-result v0

    .line 724
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;

    invoke-direct {v2, p0, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8$1;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;I)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
