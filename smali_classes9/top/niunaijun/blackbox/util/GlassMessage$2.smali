.class Ltop/niunaijun/blackbox/util/GlassMessage$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/util/GlassMessage;->scheduleDismiss(Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$card:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$2;->val$card:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/util/GlassMessage;->-$$Nest$sfgetcurrent()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$2;->val$card:Landroid/view/View;

    if-ne v0, v1, :cond_b

    invoke-static {}, Ltop/niunaijun/blackbox/util/GlassMessage;->-$$Nest$smremoveCurrent()V

    :cond_b
    return-void
.end method
