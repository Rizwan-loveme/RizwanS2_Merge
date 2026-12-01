.class final Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Counter"
.end annotation


# instance fields
.field done:J

.field lastReported:J

.field final progress:Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;

.field total:J


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->lastReported:J

    .line 5
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->progress:Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;

    return-void
.end method


# virtual methods
.method public add(I)V
    .registers 8

    .line 1
    iget-wide v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->done:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->done:J

    .line 2
    iget-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->progress:Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;

    if-eqz p1, :cond_1c

    iget-wide v2, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->lastReported:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x40000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1c

    .line 3
    iput-wide v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->lastReported:J

    .line 4
    iget-wide v2, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    invoke-interface {p1, v0, v1, v2, v3}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;->onProgress(JJ)V

    :cond_1c
    return-void
.end method

.method public finish()V
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->progress:Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;

    if-eqz v0, :cond_b

    .line 2
    iget-wide v1, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->done:J

    iget-wide v3, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    invoke-interface {v0, v1, v2, v3, v4}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;->onProgress(JJ)V

    :cond_b
    return-void
.end method
