.class Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->startNetworkHandling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "ProxyVpnService"

    .line 1
    :cond_2
    :goto_2
    :try_start_2
    iget-object v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-static {v1}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->-$$Nest$fgetmIsEstablished(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v1}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->-$$Nest$fgetmVpnInterface(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_59

    const-wide/16 v1, 0x2710

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 6
    const-string v1, "VPN interface active, monitoring network..."

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-static {v1}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->-$$Nest$fgetmVpnInterface(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_26} :catch_43
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_26} :catch_37

    if-eqz v1, :cond_2

    .line 12
    :try_start_28
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_2

    .line 14
    :catch_2c
    :try_start_2c
    const-string v1, "VPN interface appears to be closed, re-establishing..."

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object v1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$2;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-static {v1}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->-$$Nest$mreestablishVpn(Ltop/niunaijun/blackbox/proxy/ProxyVpnService;)V
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_36} :catch_43
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_37

    goto :goto_59

    :catch_37
    move-exception v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in network monitoring: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_59

    :catch_43
    move-exception v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Network monitoring interrupted: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    :goto_59
    return-void
.end method
