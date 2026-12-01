.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->askPinAndJoin(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Landroid/widget/EditText;)V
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

    .line 778
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 780
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->val$room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mjoinRoom(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V

    return-void
.end method
