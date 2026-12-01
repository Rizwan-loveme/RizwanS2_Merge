.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showPublicRooms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1460
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1462
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ensureLocalNet(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1466
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mopenBoard(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    :cond_12
    return-void
.end method
