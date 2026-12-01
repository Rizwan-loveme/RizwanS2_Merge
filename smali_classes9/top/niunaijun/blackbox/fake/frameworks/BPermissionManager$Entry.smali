.class Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field final mode:I

.field final time:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;->mode:I

    .line 3
    iput-wide p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;->time:J

    return-void
.end method
