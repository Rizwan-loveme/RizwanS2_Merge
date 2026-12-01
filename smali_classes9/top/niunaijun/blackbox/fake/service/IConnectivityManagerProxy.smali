.class public Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString19;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString18;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString17;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString16;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString15;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString14;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString13;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString12;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString11;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString10;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString9;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString8;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString7;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString6;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString5;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString4;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString3;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString2;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithString;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithInt;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoWithNetwork;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$UnregisterNetworkCallback;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$RegisterNetworkCallbackWithRequest;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkForType;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$IsActiveNetworkMetered;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$RemoveDefaultNetworkActiveListener;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$AddDefaultNetworkActiveListener;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetActiveNetworkInfoForUid;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfoForUid;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$RegisterDefaultNetworkCallback;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$RegisterNetworkCallback;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$RequestNetwork;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$IsNetworkValidated;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetDnsServers;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$IsPrivateDnsActive;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetPrivateDnsServerName;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetLinkProperties;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetActiveNetworkInfo;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetActiveNetwork;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkCapabilities;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetAllNetworks;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetAllNetworkInfo;,
        Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy$GetNetworkInfo;
    }
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ScanClass;
    value = {
        Ltop/niunaijun/blackbox/fake/service/VpnCommonProxy;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IConnectivityManagerProxy"


# direct methods
.method static bridge synthetic -$$Nest$smcreateLinkProperties()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy;->createLinkProperties()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcreateNetworkCapabilities()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy;->createNetworkCapabilities()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcreateNetworkInfo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy;->createNetworkInfo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smcreateNetworkInfoArray()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IConnectivityManagerProxy;->createNetworkInfoArray()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method

.method private static createLinkProperties()Ljava/lang/Object;
    .registers 8

    .line 1
    const-string v0, "IConnectivityManagerProxy"

    const-string v1, "Could not set DNS servers: "

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "android.net.LinkProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c} :catch_5b

    .line 9
    :try_start_1c
    const-string v5, "8.8.8.8"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    const-string v5, "8.8.4.4"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setDnsServers"

    const-class v7, Ljava/util/List;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 14
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_45} :catch_46

    return-object v3

    :catch_46
    move-exception v4

    .line 16
    :try_start_47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5a} :catch_5b

    return-object v3

    :catch_5b
    move-exception v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create LinkProperties via reflection: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v1, v3, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v2
.end method

.method private static createNetworkCapabilities()Ljava/lang/Object;
    .registers 9

    .line 1
    const-string v0, "IConnectivityManagerProxy"

    const-string v1, "Could not add capabilities: "

    const-string v2, "Could not add transport types: "

    const/4 v3, 0x0

    :try_start_7
    const-string v4, "android.net.NetworkCapabilities"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 2
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x1

    .line 3
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 4
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_19} :catch_c9

    .line 8
    :try_start_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "addTransportType"

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_40} :catch_41

    goto :goto_55

    :catch_41
    move-exception v5

    .line 12
    :try_start_42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_55} :catch_c9

    .line 17
    :goto_55
    :try_start_55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v5, "addCapability"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v5, 0xc

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x10

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xe

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xd

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xf

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x14

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_b3} :catch_b4

    goto :goto_c8

    :catch_b4
    move-exception v2

    .line 25
    :try_start_b5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_c8} :catch_c9

    :goto_c8
    return-object v4

    :catch_c9
    move-exception v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create NetworkCapabilities via reflection: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v3
.end method

.method private static createNetworkInfo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 10

    .line 1
    const-string v0, "IConnectivityManagerProxy"

    const-string v1, "Failed to create NetworkInfo via reflection: "

    const/4 v2, 0x0

    :try_start_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_18

    .line 3
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$$ExternalSyntheticApiModelOutline0;->m()V

    invoke-static {p0, p1, p2, p3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Landroid/net/NetworkInfo;

    move-result-object p0

    .line 4
    sget-object p1, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-static {p0, p1, v2, v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo$DetailedState;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_17} :catch_6b

    return-object p0

    .line 9
    :cond_18
    :try_start_18
    const-string v3, "android.net.NetworkInfo"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 10
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    filled-new-array {v4, v4, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    const-string p1, "setDetailedState"

    const-class p2, Landroid/net/NetworkInfo$DetailedState;

    const-class p3, Ljava/lang/String;

    filled-new-array {p2, p3, p3}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 18
    sget-object p2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    filled-new-array {p2, v2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_55} :catch_56

    return-object p0

    :catch_56
    move-exception p0

    .line 22
    :try_start_57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_6a} :catch_6b

    return-object v2

    :catch_6b
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to create NetworkInfo: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p0, p1, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v2
.end method

.method private static createNetworkInfoArray()Ljava/lang/Object;
    .registers 14

    .line 1
    const-string v0, "IConnectivityManagerProxy"

    const-string v1, "Failed to create NetworkInfo array via reflection: "

    const/4 v2, 0x0

    :try_start_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7} :catch_a6

    const/16 v4, 0x1e

    const-string v5, "MOBILE"

    const-string v6, "WIFI"

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lt v3, v4, :cond_2e

    .line 3
    :try_start_13
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$$ExternalSyntheticApiModelOutline0;->m()V

    invoke-static {v8, v2, v6, v7}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Landroid/net/NetworkInfo;

    move-result-object v1

    .line 4
    sget-object v3, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-static {v1, v3, v9, v9}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo$DetailedState;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$$ExternalSyntheticApiModelOutline0;->m()V

    invoke-static {v2, v2, v5, v7}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Landroid/net/NetworkInfo;

    move-result-object v4

    .line 6
    invoke-static {v4, v3, v9, v9}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo$DetailedState;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    filled-new-array {v1, v4}, [Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2d} :catch_a6

    return-object v0

    .line 11
    :cond_2e
    :try_start_2e
    const-string v3, "android.net.NetworkInfo"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 12
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    filled-new-array {v4, v4, v10, v10}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 13
    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    const-string v10, "setDetailedState"

    const-class v11, Landroid/net/NetworkInfo$DetailedState;

    const-class v12, Ljava/lang/String;

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 19
    sget-object v11, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    filled-new-array {v11, v9, v9}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13, v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 23
    filled-new-array {v11, v9, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    .line 26
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v3, v2, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    invoke-static {v3, v8, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_8e} :catch_8f

    return-object v3

    :catch_8f
    move-exception v3

    .line 32
    :try_start_90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-array v0, v2, [Ljava/lang/Object;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_a5} :catch_a6

    return-object v0

    :catch_a6
    move-exception v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create fallback NetworkInfo array: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {v1, v3, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 160
    new-array v0, v2, [Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 4

    .line 1
    const-class v0, Lblack/android/net/IConnectivityManagerStubStatic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/net/IConnectivityManagerStubStatic;

    .line 2
    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-interface {v1, v2}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v0, v1}, Lblack/android/net/IConnectivityManagerStubStatic;->asInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;->replaceSystemService(Ljava/lang/String;)V

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
