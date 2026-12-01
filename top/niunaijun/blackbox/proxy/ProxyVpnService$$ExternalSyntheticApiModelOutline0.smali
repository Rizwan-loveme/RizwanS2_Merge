.class public final synthetic Ltop/niunaijun/blackbox/proxy/ProxyVpnService$$ExternalSyntheticApiModelOutline0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"


# direct methods
.method public static synthetic m()V
    .registers 1

    .line 0
    new-instance v0, Landroid/net/NetworkInfo;

    return-void
.end method

.method public static bridge synthetic m(Landroid/net/VpnService;ILandroid/app/Notification;I)V
    .registers 4

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Landroid/net/VpnService;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method
