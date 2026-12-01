.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->show()V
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

    .line 183
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 185
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputetag(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 186
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V

    .line 187
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mwake(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    return-void
.end method
