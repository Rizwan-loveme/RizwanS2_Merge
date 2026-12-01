.class Ltop/niunaijun/blackbox/proxy/ProxyVpnService$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->onStartCommand(Landroid/content/Intent;II)I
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
    iput-object p1, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$1;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/proxy/ProxyVpnService$1;->this$0:Ltop/niunaijun/blackbox/proxy/ProxyVpnService;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/proxy/ProxyVpnService;->establishVpn()V

    return-void
.end method
