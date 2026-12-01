.class Ltop/niunaijun/blackbox/utils/DexExporter$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/DexExporter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/utils/DexExporter$1;

.field final synthetic val$m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/utils/DexExporter$1;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;->this$0:Ltop/niunaijun/blackbox/utils/DexExporter$1;

    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;->val$m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;->this$0:Ltop/niunaijun/blackbox/utils/DexExporter$1;

    iget-object v0, v0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$app:Landroid/content/Context;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;->val$m:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
