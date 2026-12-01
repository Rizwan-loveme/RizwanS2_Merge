.class public Ljavax/microedition/sensor/ChannelImpl;
.super Ljava/lang/Object;
.source "ChannelImpl.java"

# interfaces
.implements Ljavax/microedition/sensor/Channel;


# instance fields
.field private info:Ljavax/microedition/sensor/ChannelInfo;


# direct methods
.method public constructor <init>(Ljavax/microedition/sensor/ChannelInfo;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ljavax/microedition/sensor/ChannelImpl;->info:Ljavax/microedition/sensor/ChannelInfo;

    return-void
.end method


# virtual methods
.method public addCondition(Ljavax/microedition/sensor/ConditionListener;Ljavax/microedition/sensor/Condition;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "condition"
        }
    .end annotation

    return-void
.end method

.method public getChannelInfo()Ljavax/microedition/sensor/ChannelInfo;
    .registers 2

    .line 33
    iget-object v0, p0, Ljavax/microedition/sensor/ChannelImpl;->info:Ljavax/microedition/sensor/ChannelInfo;

    return-object v0
.end method

.method public getChannelUrl()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConditions(Ljavax/microedition/sensor/ConditionListener;)[Ljavax/microedition/sensor/Condition;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/4 p1, 0x0

    .line 43
    new-array p1, p1, [Ljavax/microedition/sensor/Condition;

    return-object p1
.end method

.method public removeAllConditions()V
    .registers 1

    return-void
.end method

.method public removeCondition(Ljavax/microedition/sensor/ConditionListener;Ljavax/microedition/sensor/Condition;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "condition"
        }
    .end annotation

    return-void
.end method

.method public removeConditionListener(Ljavax/microedition/sensor/ConditionListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method
