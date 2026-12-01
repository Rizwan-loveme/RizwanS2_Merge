.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->watchFirstFrame(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$decor:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;->val$decor:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;->val$decor:Landroid/view/View;

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smcontentReady(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smmarkHealthy()V

    .line 3
    :cond_b
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;->val$decor:Landroid/view/View;

    new-instance v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;

    invoke-direct {v1, p0, p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3$1;-><init>(Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
