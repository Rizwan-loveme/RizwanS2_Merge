.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->postStatus(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V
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

    .line 915
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 917
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;->val$message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method
