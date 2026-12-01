.class public abstract Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;
.super Lohi/andre/consolelauncher/managers/flashlight/Device;
.source "OutputDevice.java"


# instance fields
.field private mListener:Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;

.field private mStatus:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/flashlight/Device;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    return-void
.end method


# virtual methods
.method public final getStatus()Z
    .registers 2

    .line 55
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    return v0
.end method

.method public final setListener(Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;)V
    .registers 2

    .line 59
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mListener:Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;

    return-void
.end method

.method public final start(Z)V
    .registers 3

    .line 42
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->isEnabled:Z

    if-eqz v0, :cond_17

    if-eqz p1, :cond_e

    .line 43
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    if-nez v0, :cond_e

    .line 44
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->turnOn()V

    return-void

    :cond_e
    if-nez p1, :cond_17

    .line 45
    iget-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    if-eqz p1, :cond_17

    .line 46
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->turnOff()V

    :cond_17
    return-void
.end method

.method public final toggle()V
    .registers 2

    .line 51
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->start(Z)V

    return-void
.end method

.method protected abstract turnOff()V
.end method

.method protected abstract turnOn()V
.end method

.method protected final updateError(Ljava/lang/String;)V
    .registers 3

    .line 70
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mListener:Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;

    if-eqz v0, :cond_7

    .line 71
    invoke-interface {v0, p1}, Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;->onError(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected final updateStatus(Z)V
    .registers 3

    .line 63
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mStatus:Z

    .line 64
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/OutputDevice;->mListener:Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;

    if-eqz v0, :cond_9

    .line 65
    invoke-interface {v0, p1}, Lohi/andre/consolelauncher/managers/flashlight/OutputDeviceListener;->onStatusChanged(Z)V

    :cond_9
    return-void
.end method
