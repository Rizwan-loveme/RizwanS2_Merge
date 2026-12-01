.class Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/AppFailureActivity$2;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/AppFailureActivity$2;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;->this$1:Ltop/niunaijun/blackbox/app/AppFailureActivity$2;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;->this$1:Ltop/niunaijun/blackbox/app/AppFailureActivity$2;

    iget-object v1, v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$pkg:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;->val$app:Landroid/content/Context;

    iget v3, v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$userId:I

    iget v0, v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$pid:I

    invoke-static {v2, v1, v3, v0}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->killApp(Landroid/content/Context;Ljava/lang/String;II)V

    :cond_f
    return-void
.end method
