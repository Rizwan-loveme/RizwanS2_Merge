.class public final Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/provider/ProviderCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private arg:Ljava/lang/String;

.field private auth:Ljava/lang/String;

.field private bundle:Landroid/os/Bundle;

.field private context:Landroid/content/Context;

.field private method:Ljava/lang/String;

.field private retryCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    const/4 v0, 0x5

    .line 7
    iput v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->retryCount:I

    .line 10
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->context:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->auth:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addArg(Ljava/lang/String;Ljava/lang/Object;)Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;
    .registers 5

    if-eqz p2, :cond_7b

    .line 1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    .line 3
    :cond_12
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    .line 4
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    .line 5
    :cond_22
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2e

    .line 6
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 7
    :cond_2e
    instance-of v0, p2, Ljava/io/Serializable;

    if-eqz v0, :cond_3a

    .line 8
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0

    .line 9
    :cond_3a
    instance-of v0, p2, Landroid/os/Bundle;

    if-eqz v0, :cond_46

    .line 10
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    .line 11
    :cond_46
    instance-of v0, p2, Landroid/os/Parcelable;

    if-eqz v0, :cond_52

    .line 12
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0

    .line 13
    :cond_52
    instance-of v0, p2, [I

    if-eqz v0, :cond_5e

    .line 14
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    check-cast p2, [I

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object p0

    .line 16
    :cond_5e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in Bundle."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    return-object p0
.end method

.method public arg(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->arg:Ljava/lang/String;

    return-object p0
.end method

.method public call()Landroid/os/Bundle;
    .registers 7

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->auth:Ljava/lang/String;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->method:Ljava/lang/String;

    iget-object v3, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->arg:Ljava/lang/String;

    iget-object v4, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->bundle:Landroid/os/Bundle;

    iget v5, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->retryCount:I

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/provider/ProviderCall;->call(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public callSafely()Landroid/os/Bundle;
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->call()Landroid/os/Bundle;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public methodName(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public retry(I)Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;
    .registers 2

    .line 1
    iput p1, p0, Ltop/niunaijun/blackbox/utils/provider/ProviderCall$Builder;->retryCount:I

    return-object p0
.end method
