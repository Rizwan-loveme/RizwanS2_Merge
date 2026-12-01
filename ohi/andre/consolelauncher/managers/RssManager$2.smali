.class Lohi/andre/consolelauncher/managers/RssManager$2;
.super Ljava/lang/Object;
.source "RssManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/RssManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/RssManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/RssManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 601
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$2;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 604
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$2;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetfeeds(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    .line 605
    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->needUpdate()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/RssManager$2;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$mupdateRss(Lohi/andre/consolelauncher/managers/RssManager;Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)V

    goto :goto_a

    .line 608
    :cond_23
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$2;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
