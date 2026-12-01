.class public Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$GetDnsResolverStats;,
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$SetDnsQueryTimeout;,
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$IsNetworkValidated;,
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$SetDnsServersForNetwork;,
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$SetPrivateDnsConfiguration;,
        Ltop/niunaijun/blackbox/fake/service/IDnsResolverProxy$ResolveDns;
    }
.end annotation


# static fields
.field public static final DNS_RESOLVER_SERVICE:Ljava/lang/String; = "dnsresolver"

.field public static final TAG:Ljava/lang/String; = "IDnsResolverProxy"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "dnsresolver"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 3

    .line 1
    const-string v0, "IDnsResolverProxy"

    const-string v1, "IDnsResolverProxy: Returning null for getWho to avoid reflection issues"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    const-string p1, "IDnsResolverProxy"

    .line 1
    :try_start_2
    const-string p2, "dnsresolver"

    invoke-virtual {p0, p2}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;->replaceSystemService(Ljava/lang/String;)V

    .line 2
    const-string p2, "IDnsResolverProxy: Successfully injected DNS resolver service"

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDnsResolverProxy: Failed to inject service: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p2, v0, p1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
