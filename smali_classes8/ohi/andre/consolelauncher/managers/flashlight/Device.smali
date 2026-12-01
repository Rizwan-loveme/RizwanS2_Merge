.class public abstract Lohi/andre/consolelauncher/managers/flashlight/Device;
.super Ljava/lang/Object;
.source "Device.java"


# instance fields
.field protected isEnabled:Z

.field protected final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/flashlight/Device;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/Device;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .registers 2

    .line 38
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/flashlight/Device;->isEnabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .registers 2

    .line 42
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/flashlight/Device;->isEnabled:Z

    return-void
.end method
