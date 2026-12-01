.class Ltop/niunaijun/blackbox/util/GlassMessage$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/util/GlassMessage;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$ms:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$message:Ljava/lang/String;

    iput-wide p3, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$ms:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Ltop/niunaijun/blackbox/util/GlassMessage;->-$$Nest$smunwrap(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 3
    iget-object v2, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$message:Ljava/lang/String;

    iget-wide v3, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$ms:J

    invoke-static {v1, v2, v3, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->-$$Nest$smshowInActivity(Landroid/app/Activity;Ljava/lang/String;J)Z

    move-result v1

    goto :goto_2e

    .line 5
    :cond_1e
    iget-object v1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$message:Ljava/lang/String;

    iget-wide v3, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$ms:J

    invoke-static {v1, v2, v3, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->-$$Nest$smshowOverlay(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2d

    goto :goto_2e

    :catchall_2d
    move v1, v0

    :goto_2e
    if-nez v1, :cond_3f

    .line 12
    :try_start_30
    iget-object v1, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/util/GlassMessage$1;->val$message:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_3f

    :catchall_3f
    :cond_3f
    return-void
.end method
