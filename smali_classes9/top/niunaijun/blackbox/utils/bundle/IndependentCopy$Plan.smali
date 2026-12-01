.class public final Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plan"
.end annotation


# instance fields
.field public final apkBytes:J

.field public final base:Ljava/io/File;

.field public final splits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;->base:Ljava/io/File;

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;->splits:Ljava/util/List;

    .line 4
    iput-wide p3, p0, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;->apkBytes:J

    return-void
.end method
