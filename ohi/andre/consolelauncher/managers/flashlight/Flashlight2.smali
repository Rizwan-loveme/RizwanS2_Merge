.class public Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;
.super Lohi/andre/consolelauncher/managers/flashlight/Flashlight;
.source "Flashlight2.java"


# static fields
.field public static final TYPE:Ljava/lang/String; = "13"


# instance fields
.field private flashSupported:Z

.field private mCameraIDList:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 44
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->flashSupported:Z

    return-void
.end method


# virtual methods
.method protected turnOff()V
    .registers 4

    .line 84
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 85
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mCameraIDList:[Ljava/lang/String;

    if-eqz v0, :cond_3e

    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->flashSupported:Z

    if-eqz v0, :cond_3e

    .line 86
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 88
    :try_start_18
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mCameraIDList:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_20
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_18 .. :try_end_20} :catch_24

    .line 95
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->updateStatus(Z)V

    return-void

    :catch_24
    move-exception v0

    .line 90
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.pengyou.cloneapp.action_output"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    const-string v2, "com.pengyou.cloneapp.text"

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_3e
    return-void
.end method

.method protected turnOn()V
    .registers 7

    .line 50
    const-string v0, "com.pengyou.cloneapp.text"

    const-string v1, "com.pengyou.cloneapp.action_output"

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->getStatus()Z

    move-result v2

    if-nez v2, :cond_81

    .line 51
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    const-string v3, "camera"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 53
    :try_start_14
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mCameraIDList:[Ljava/lang/String;
    :try_end_1a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_14 .. :try_end_1a} :catch_6b

    const/4 v4, 0x0

    .line 61
    :try_start_1b
    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v3

    .line 62
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->flashSupported:Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2f} :catch_54

    if-eqz v3, :cond_81

    .line 71
    :try_start_31
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mCameraIDList:[Ljava/lang/String;

    aget-object v3, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 72
    invoke-virtual {p0, v4}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->updateStatus(Z)V
    :try_end_3c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_31 .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception v2

    .line 74
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    :catch_54
    move-exception v2

    .line 64
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    :catch_6b
    move-exception v2

    .line 55
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_81
    return-void
.end method
