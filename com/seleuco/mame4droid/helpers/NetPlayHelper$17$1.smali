.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1462
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1464
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mopenBoard(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    return-void
.end method
