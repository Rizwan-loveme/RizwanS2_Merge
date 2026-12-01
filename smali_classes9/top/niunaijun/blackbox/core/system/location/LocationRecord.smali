.class public Ltop/niunaijun/blackbox/core/system/location/LocationRecord;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# instance fields
.field public packageName:Ljava/lang/String;

.field public userId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;->packageName:Ljava/lang/String;

    .line 3
    iput p2, p0, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;->userId:I

    return-void
.end method
