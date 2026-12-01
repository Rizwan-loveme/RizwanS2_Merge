.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$21;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->withdrawDropInRoom(Ljava/lang/String;)V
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

    .line 1736
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$21;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1741
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$21;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const-string/jumbo v1, "withdrawn"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mcloseLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V

    return-void
.end method
