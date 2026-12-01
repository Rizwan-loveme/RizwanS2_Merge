.class public Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PowerSaveModeReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PowerSaveModeReceiver"

.field private static isBatteryLow:Z = false


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 6

    .line 32
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 34
    const-string v1, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    const-string v1, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p1}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver$1;-><init>(Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;Landroid/os/Handler;Landroid/app/Activity;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    invoke-virtual {p0, p1}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->sendPowerSaving(Landroid/content/Context;)V

    return-void
.end method

.method private static getNativePowerSaving(Landroid/content/Context;)Z
    .registers 2

    .line 62
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 63
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .registers 2

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 21
    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p2, 0x1

    .line 22
    sput-boolean p2, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->isBatteryLow:Z

    goto :goto_21

    .line 23
    :cond_10
    const-string v0, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p2, 0x0

    .line 24
    sput-boolean p2, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->isBatteryLow:Z

    goto :goto_21

    .line 25
    :cond_1c
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    :goto_21
    invoke-virtual {p0, p1}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->sendPowerSaving(Landroid/content/Context;)V

    return-void
.end method

.method protected sendPowerSaving(Landroid/content/Context;)V
    .registers 5

    .line 67
    invoke-static {p1}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->getNativePowerSaving(Landroid/content/Context;)Z

    move-result p1

    .line 69
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->libraryLoaded:Z

    if-nez v0, :cond_10

    .line 70
    sget-object p1, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->TAG:Ljava/lang/String;

    const-string v0, "Cannot send power saving: Library not loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 75
    :cond_10
    :try_start_10
    sget-boolean v0, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->isBatteryLow:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_12} :catch_25

    const-string v1, "core_powerSaving"

    if-nez v0, :cond_1f

    if-eqz p1, :cond_19

    goto :goto_1f

    .line 78
    :cond_19
    :try_start_19
    const-string p1, "false"

    invoke-static {v1, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_1f
    :goto_1f
    const-string p1, "true"

    invoke-static {v1, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p1

    .line 81
    sget-object v0, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in sendPowerSaving: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
