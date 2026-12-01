.class public Ltop/niunaijun/blackbox/proxy/ProxyVpnService;
.super Landroid/net/VpnService;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final CHANNEL_ID:Ljava/lang/String; = "BlackBoxVPN"

.field private static final NOTIFICATION_ID:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "ProxyVpnService"


# instance fields
.field private mIsEstablished:Z

.field private mNetworkThread:Ljava/lang/Thread;

.field private mVpnInterface:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsEstablished(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)Z
    .registers 1

    iget-boolean p0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVpnInterface(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)Landroid/os/ParcelFileDescriptor;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mreestablishVpn(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->reestablishVpn()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    .line 8
    iput-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    return-void
.end method

.method private createNotification()Landroid/app/Notification;
    .registers 3

    .line 2
    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "BlackBoxVPN"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    const-string v1, "BlackBox VPN Active"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 9
    const-string v1, "Managing network access for sandboxed apps"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x108009b

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private createNotificationChannel()V
    .registers 5

    .line 2
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "BlackBox VPN Service"

    const/4 v2, 0x2

    const-string v3, "BlackBoxVPN"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 7
    const-string v1, "VPN service for BlackBox network access"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 10
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/net/VpnService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_20

    .line 12
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_20
    return-void
.end method

.method private reestablishVpn()V
    .registers 5

    const-string v0, "ProxyVpnService"

    .line 1
    :try_start_2
    const-string v1, "Attempting to re-establish VPN connection"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->stopVpn()V

    const-wide/16 v1, 0x3e8

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->establishVpn()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to re-establish VPN: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private startNetworkHandling()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    :cond_f
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;-><init>(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)V

    const-string v2, "BlackBoxNetworkHandler"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    const-string v0, "ProxyVpnService"

    const-string v1, "Network handling thread started"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private stopVpn()V
    .registers 5

    const-string v0, "ProxyVpnService"

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 4
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 5
    iput-object v2, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mNetworkThread:Ljava/lang/Thread;

    .line 8
    :cond_f
    iget-object v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_29

    .line 10
    :try_start_13
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 11
    iput-object v2, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    .line 12
    const-string v1, "VPN interface closed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error closing VPN interface: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public establishVpn()V
    .registers 10

    .line 1
    const-string v0, "ProxyVpnService"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    .line 4
    :try_start_9
    const-string v6, "Starting VPN establishment..."

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    cmp-long v6, v6, v4

    if-lez v6, :cond_1d

    .line 8
    const-string v6, "VPN establishment timeout, aborting"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 12
    :cond_1d
    new-instance v6, Landroid/net/VpnService$Builder;

    invoke-direct {v6, p0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 15
    const-string v7, "BlackBox VPN"

    invoke-virtual {v6, v7}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 18
    const-string v7, "10.0.0.2"

    const/16 v8, 0x20

    invoke-virtual {v6, v7, v8}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 21
    const-string v7, "0.0.0.0"

    invoke-virtual {v6, v7, v3}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 24
    const-string v7, "8.8.8.8"

    invoke-virtual {v6, v7}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 25
    const-string v7, "8.8.4.4"

    invoke-virtual {v6, v7}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 28
    invoke-virtual {p0}, Landroid/net/VpnService;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 31
    const-string v7, "BlackBox Internet Access"

    invoke-virtual {v6, v7}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 33
    const-string v7, "VPN builder configured, establishing interface..."

    invoke-static {v0, v7}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    cmp-long v7, v7, v4

    if-lez v7, :cond_5d

    .line 37
    const-string v6, "VPN establishment timeout before establish(), aborting"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 42
    :cond_5d
    invoke-virtual {v6}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    iput-object v6, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    if-eqz v6, :cond_71

    const/4 v6, 0x1

    .line 44
    iput-boolean v6, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    .line 45
    const-string v6, "VPN interface established successfully"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->startNetworkHandling()V

    goto :goto_92

    .line 50
    :cond_71
    const-string v6, "Failed to establish VPN interface - builder.establish() returned null"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_76} :catch_77

    goto :goto_92

    :catch_77
    move-exception v6

    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error establishing VPN: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    iput-boolean v3, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    .line 61
    :goto_92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    cmp-long v3, v6, v4

    if-lez v3, :cond_b6

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VPN establishment took too long: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b6
    return-void
.end method

.method public getVpnInterface()Landroid/os/ParcelFileDescriptor;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public isEstablished()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mIsEstablished:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->mVpnInterface:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 2
    const-string v0, "ProxyVpnService"

    const-string v1, "ProxyVpnService created"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->createNotificationChannel()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->stopVpn()V

    .line 3
    const-string v0, "ProxyVpnService"

    const-string v1, "ProxyVpnService destroyed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRevoke()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    .line 2
    const-string v0, "ProxyVpnService"

    const-string v1, "VPN service revoked by user"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->stopVpn()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    .line 1
    const-string p1, "ProxyVpnService started"

    const-string p2, "ProxyVpnService"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    const/16 v0, 0x3e9

    if-lt p1, p3, :cond_19

    .line 7
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->createNotification()Landroid/app/Notification;

    move-result-object p1

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p0, v0, p1, p3}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/VpnService;ILandroid/app/Notification;I)V

    goto :goto_20

    .line 10
    :cond_19
    invoke-direct {p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->createNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/VpnService;->startForeground(ILandroid/app/Notification;)V

    .line 13
    :goto_20
    const-string p1, "Foreground service started successfully"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Ljava/lang/Thread;

    new-instance p3, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$1;

    invoke-direct {p3, p0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$1;-><init>(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)V

    const-string v0, "VPNEstablishment"

    invoke-direct {p1, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_34} :catch_36

    const/4 p1, 0x1

    return p1

    :catch_36
    move-exception p1

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Critical error in onStartCommand: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    invoke-virtual {p0}, Landroid/net/VpnService;->stopSelf()V

    const/4 p1, 0x2

    return p1
.end method

.method public onTrimMemory(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/net/VpnService;->onTrimMemory(I)V

    const/16 v0, 0x3c

    if-lt p1, v0, :cond_e

    .line 3
    const-string p1, "ProxyVpnService"

    const-string v0, "Memory trim requested, optimizing VPN service"

    invoke-static {p1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void
.end method
