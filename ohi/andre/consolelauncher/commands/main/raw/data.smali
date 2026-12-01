.class public Lohi/andre/consolelauncher/commands/main/raw/data;
.super Ljava/lang/Object;
.source "data.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/specific/APICommand;
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private init(Lohi/andre/consolelauncher/commands/main/MainPack;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 58
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectivityMgr:Landroid/net/ConnectivityManager;

    .line 59
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectivityMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 60
    const-string v1, "mService"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 62
    iget-object v2, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectivityMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectMgr:Ljava/lang/Object;

    .line 63
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectMgr:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 64
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setMobileDataEnabled"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->setMobileDataEnabledMethod:Ljava/lang/reflect/Method;

    .line 65
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->setMobileDataEnabledMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-void
.end method

.method private toggle(Lohi/andre/consolelauncher/commands/main/MainPack;)Z
    .registers 6

    .line 29
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectivityMgr:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_7

    .line 31
    :try_start_4
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/commands/main/raw/data;->init(Lohi/andre/consolelauncher/commands/main/MainPack;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_7

    .line 37
    :catch_7
    :cond_7
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->wifi:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_18

    .line 38
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->wifi:Landroid/net/wifi/WifiManager;

    .line 40
    :cond_18
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    :cond_21
    :goto_21
    move v2, v1

    goto :goto_37

    .line 43
    :cond_23
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectivityMgr:Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    .line 45
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v0, v3, :cond_21

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v0, v3, :cond_37

    goto :goto_21

    .line 49
    :cond_37
    :goto_37
    :try_start_37
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->setMobileDataEnabledMethod:Ljava/lang/reflect/Method;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->connectMgr:Ljava/lang/Object;

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4d
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 75
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 23
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 24
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/commands/main/raw/data;->toggle(Lohi/andre/consolelauncher/commands/main/MainPack;)Z

    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_output_data:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 70
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_data:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p2, 0x0

    .line 90
    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/data;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public willWorkOn(I)Z
    .registers 3

    const/16 v0, 0x15

    if-ge p1, v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
