.class public Ltop/niunaijun/blackbox/fake/service/IAttributionSourceProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IAttributionSourceProxy$FromParcel;,
        Ltop/niunaijun/blackbox/fake/service/IAttributionSourceProxy$EnforceCallingUidAndPid;,
        Ltop/niunaijun/blackbox/fake/service/IAttributionSourceProxy$EnforceCallingUid;,
        Ltop/niunaijun/blackbox/fake/service/IAttributionSourceProxy$AttributionSourceConstructor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IAttributionSourceProxy"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    const-string p1, "IAttributionSourceProxy"

    const-string p2, "AttributionSource proxy initialized for UID mismatch prevention"

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
