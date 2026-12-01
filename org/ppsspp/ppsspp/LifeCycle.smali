.class public Lorg/ppsspp/ppsspp/LifeCycle;
.super Ljava/lang/Object;
.source "LifeCycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/ppsspp/LifeCycle$State;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private state:Lorg/ppsspp/ppsspp/LifeCycle$State;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "PPSSPPNativeActivity"

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->TAG:Ljava/lang/String;

    .line 25
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    return-void
.end method


# virtual methods
.method public onCreate()Z
    .registers 4

    .line 28
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onCreate, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected LAUNCHED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 32
    :cond_22
    const-string v0, "onCreate begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()Z
    .registers 4

    .line 78
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onDestroy, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected CREATED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 82
    :cond_22
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 83
    const-string v0, "onDestroy begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public onPause()Z
    .registers 4

    .line 58
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->RUNNING:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onPause, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected RUNNING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 62
    :cond_22
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 63
    const-string v0, "onPause begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public onResume()Z
    .registers 4

    .line 48
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onResume, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected STARTED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 52
    :cond_22
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->RUNNING:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 53
    const-string v0, "onResume begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public onStart()Z
    .registers 4

    .line 38
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onStart, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected CREATED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 42
    :cond_22
    const-string v0, "onStart begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const/4 v0, 0x1

    return v0
.end method

.method public onStop()Z
    .registers 4

    .line 68
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v2, "PPSSPPNativeActivity"

    if-eq v0, v1, :cond_22

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: onStop, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected STARTED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 72
    :cond_22
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    iput-object v0, p0, Lorg/ppsspp/ppsspp/LifeCycle;->state:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 73
    const-string v0, "onStop begin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method
