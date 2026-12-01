.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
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

    .line 2280
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 2282
    new-instance p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;)V

    .line 2364
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ensureLocalNet(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_10
    return-void
.end method
