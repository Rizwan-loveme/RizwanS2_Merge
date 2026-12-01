.class public Lohi/andre/consolelauncher/commands/main/raw/status;
.super Ljava/lang/Object;
.source "status.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 107
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 16

    .line 32
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 35
    iget-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    .line 40
    iget-object v4, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    .line 41
    const-string v5, "level"

    const/4 v7, -0x1

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 42
    const-string v8, "scale"

    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    int-to-double v7, v4

    if-ltz v5, :cond_41

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-lez v4, :cond_41

    int-to-double v4, v5

    div-double/2addr v4, v7

    goto :goto_43

    :cond_41
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_43
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v7

    const/4 v7, 0x0

    .line 54
    :try_start_47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 55
    const-string v9, "getMobileDataEnabled"

    invoke-virtual {v8, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 56
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 58
    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_66} :catch_67

    goto :goto_68

    :catch_67
    move v1, v7

    .line 62
    :goto_68
    iget-object v6, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 65
    :try_start_72
    const-string v8, "screen_brightness"

    invoke-static {v6, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v8
    :try_end_78
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_72 .. :try_end_78} :catch_79

    goto :goto_7a

    :catch_79
    move v8, v7

    :goto_7a
    mul-int/lit8 v8, v8, 0x64

    .line 67
    div-int/lit16 v8, v8, 0xff

    .line 71
    :try_start_7e
    const-string v9, "screen_brightness_mode"

    invoke-static {v6, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v6
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_84} :catch_85

    goto :goto_87

    :catch_85
    const/high16 v6, -0x80000000

    .line 75
    :goto_87
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    const-string v9, "location"

    invoke-virtual {p1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 80
    :try_start_91
    const-string v9, "gps"

    invoke-virtual {p1, v9}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v9
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_97} :catch_98

    goto :goto_99

    :catch_98
    move v9, v7

    .line 83
    :goto_99
    :try_start_99
    const-string v10, "network"

    invoke-virtual {p1, v10}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9f} :catch_a0

    goto :goto_a1

    :catch_a0
    move p1, v7

    .line 87
    :goto_a1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v10

    if-nez v10, :cond_a9

    move v10, v7

    goto :goto_ad

    .line 91
    :cond_a9
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v10

    .line 93
    :goto_ad
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    iget-object v12, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v13, Lohi/andre/consolelauncher/R$string;->tui_battery_label:I

    .line 95
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "%\n"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v5, Lohi/andre/consolelauncher/R$string;->tui_wifi_label:I

    .line 96
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v5, Lohi/andre/consolelauncher/R$string;->tui_mobile_data_label:I

    .line 97
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_bluetooth_label:I

    .line 98
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_location_label:I

    .line 99
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_11a

    if-eqz p1, :cond_11b

    :cond_11a
    move v7, v2

    :cond_11b
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_brightness_label:I

    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v6, v2, :cond_134

    const-string p1, "(auto) "

    goto :goto_136

    :cond_134
    const-string p1, ""

    :goto_136
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 117
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_status:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
