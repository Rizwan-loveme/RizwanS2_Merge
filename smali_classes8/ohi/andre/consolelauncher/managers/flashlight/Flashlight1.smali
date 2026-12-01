.class public Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;
.super Lohi/andre/consolelauncher/managers/flashlight/Flashlight;
.source "Flashlight1.java"


# instance fields
.field private flashSupported:Z

.field private mCamera:Landroid/hardware/Camera;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 24
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->flashSupported:Z

    return-void
.end method

.method private ready()Z
    .registers 9

    .line 74
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    const/4 v1, 0x0

    const-string v2, "com.pengyou.cloneapp.text"

    const-string v3, "com.pengyou.cloneapp.action_output"

    if-nez v0, :cond_27

    .line 76
    :try_start_9
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_10

    goto :goto_27

    :catch_10
    move-exception v0

    .line 78
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return v1

    .line 84
    :cond_27
    :goto_27
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_50

    .line 87
    const-string/jumbo v6, "torch"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    .line 88
    iput-boolean v5, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->flashSupported:Z

    .line 89
    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_50

    .line 90
    :cond_43
    const-string v6, "on"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 91
    iput-boolean v5, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->flashSupported:Z

    .line 92
    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 95
    :cond_50
    :goto_50
    iget-boolean v4, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->flashSupported:Z

    if-eqz v4, :cond_71

    .line 97
    :try_start_54
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_59
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_59} :catch_5a

    goto :goto_71

    :catch_5a
    move-exception v0

    .line 99
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return v1

    :cond_71
    :goto_71
    return v5
.end method


# virtual methods
.method protected turnOff()V
    .registers 2

    .line 59
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1b

    .line 61
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 62
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->updateStatus(Z)V

    :cond_1b
    return-void
.end method

.method protected turnOn()V
    .registers 4

    .line 30
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->ready()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->getStatus()Z

    move-result v0

    if-nez v0, :cond_45

    .line 34
    :try_start_c
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 35
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->updateStatus(Z)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    .line 43
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_2c

    .line 45
    :try_start_26
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    const/4 v1, 0x0

    .line 46
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mCamera:Landroid/hardware/Camera;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2c} :catch_2c

    .line 50
    :catch_2c
    :cond_2c
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.pengyou.cloneapp.action_output"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    const-string v2, "com.pengyou.cloneapp.text"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_45
    return-void
.end method
