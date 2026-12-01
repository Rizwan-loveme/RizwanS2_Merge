.class public interface abstract Ljavax/microedition/sensor/Channel;
.super Ljava/lang/Object;
.source "Channel.java"


# virtual methods
.method public abstract addCondition(Ljavax/microedition/sensor/ConditionListener;Ljavax/microedition/sensor/Condition;)V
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
.end method

.method public abstract getChannelInfo()Ljavax/microedition/sensor/ChannelInfo;
.end method

.method public abstract getChannelUrl()Ljava/lang/String;
.end method

.method public abstract getConditions(Ljavax/microedition/sensor/ConditionListener;)[Ljavax/microedition/sensor/Condition;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract removeAllConditions()V
.end method

.method public abstract removeCondition(Ljavax/microedition/sensor/ConditionListener;Ljavax/microedition/sensor/Condition;)V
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
.end method

.method public abstract removeConditionListener(Ljavax/microedition/sensor/ConditionListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method
