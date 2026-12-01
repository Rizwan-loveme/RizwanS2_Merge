.class Ltop/niunaijun/blackbox/utils/DexExporter$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/DexExporter;->exportAsync(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$userId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$app:Landroid/content/Context;

    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$pkg:Ljava/lang/String;

    iput p3, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$userId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    const-string v0, "DEX export failed: "

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$app:Landroid/content/Context;

    iget-object v3, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$pkg:Ljava/lang/String;

    iget v4, p0, Ltop/niunaijun/blackbox/utils/DexExporter$1;->val$userId:I

    invoke-static {v2, v3, v4}, Ltop/niunaijun/blackbox/utils/DexExporter;->-$$Nest$smexport(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    goto :goto_22

    :catchall_e
    move-exception v2

    .line 7
    :try_start_f
    const-string v3, "DexExporter"

    const-string v4, "export failed"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_3b

    .line 6
    :goto_22
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexExporter;->-$$Nest$sfgetRUNNING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    new-instance v2, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;

    invoke-direct {v2, p0, v0}, Ltop/niunaijun/blackbox/utils/DexExporter$1$1;-><init>(Ltop/niunaijun/blackbox/utils/DexExporter$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_3b
    move-exception v0

    .line 15
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexExporter;->-$$Nest$sfgetRUNNING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    throw v0
.end method
