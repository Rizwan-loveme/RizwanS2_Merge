.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showRoomsWaiting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$base:Ljava/lang/String;

.field final synthetic val$proto:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;I)V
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

    .line 502
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->val$base:Ljava/lang/String;

    iput p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->val$proto:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 504
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->val$base:Ljava/lang/String;

    iget v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->val$proto:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->list(Ljava/lang/String;ILjava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->ok()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->rooms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->noteRoomsOnBoard(I)V

    :cond_1a
    return-void
.end method
