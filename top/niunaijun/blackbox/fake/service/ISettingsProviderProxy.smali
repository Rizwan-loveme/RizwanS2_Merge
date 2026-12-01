.class public Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetFloat;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetFloatForUser;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetLong;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetLongForUser;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetInt;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetIntForUser;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetString;,
        Ltop/niunaijun/blackbox/fake/service/ISettingsProviderProxy$GetStringForUser;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ISettingsProviderProxy"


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

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
