.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;->onDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;

.field final synthetic val$self:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;->this$0:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;

    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;->val$self:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;->this$0:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;

    iget-object v0, v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;->val$decor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;->val$self:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    return-void
.end method
