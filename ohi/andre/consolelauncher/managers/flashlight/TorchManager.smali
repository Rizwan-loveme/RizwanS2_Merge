.class public Lohi/andre/consolelauncher/managers/flashlight/TorchManager;
.super Ljava/lang/Object;
.source "TorchManager.java"


# static fields
.field private static mInstance:Lohi/andre/consolelauncher/managers/flashlight/TorchManager;


# instance fields
.field private final flashType:Ljava/lang/String;

.field private mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

.field private torchType:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "13"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->flashType:Ljava/lang/String;

    .line 19
    const-string v0, "11"

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->setTorchType(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lohi/andre/consolelauncher/managers/flashlight/TorchManager;
    .registers 1

    .line 23
    sget-object v0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mInstance:Lohi/andre/consolelauncher/managers/flashlight/TorchManager;

    if-nez v0, :cond_b

    .line 24
    new-instance v0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mInstance:Lohi/andre/consolelauncher/managers/flashlight/TorchManager;

    .line 26
    :cond_b
    sget-object v0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mInstance:Lohi/andre/consolelauncher/managers/flashlight/TorchManager;

    return-object v0
.end method


# virtual methods
.method public isOn()Z
    .registers 2

    .line 30
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public setTorchType(Ljava/lang/String;)V
    .registers 2

    .line 34
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->torchType:Ljava/lang/String;

    return-void
.end method

.method public toggle(Landroid/content/Context;)V
    .registers 3

    .line 59
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    if-nez v0, :cond_8

    .line 60
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->turnOn(Landroid/content/Context;)V

    return-void

    .line 62
    :cond_8
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/flashlight/Torch;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 63
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->turnOff()V

    return-void

    .line 65
    :cond_12
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->turnOn(Landroid/content/Context;)V

    return-void
.end method

.method public turnOff()V
    .registers 3

    .line 52
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/flashlight/Torch;->start(Z)V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    :cond_b
    return-void
.end method

.method public turnOn(Landroid/content/Context;)V
    .registers 4

    .line 38
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    if-nez v0, :cond_2f

    .line 39
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->torchType:Ljava/lang/String;

    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 40
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->flashType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 41
    new-instance v0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;

    invoke-direct {v0, p1}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    goto :goto_2f

    .line 42
    :cond_1e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->flashType:Ljava/lang/String;

    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 43
    new-instance v0, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;

    invoke-direct {v0, p1}, Lohi/andre/consolelauncher/managers/flashlight/Flashlight2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    .line 47
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/flashlight/Torch;->setEnabled(Z)V

    .line 48
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->mTorch:Lohi/andre/consolelauncher/managers/flashlight/Torch;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/flashlight/Torch;->start(Z)V

    return-void
.end method
