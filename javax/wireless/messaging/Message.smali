.class public interface abstract Ljavax/wireless/messaging/Message;
.super Ljava/lang/Object;
.source "Message.java"


# virtual methods
.method public abstract getAddress()Ljava/lang/String;
.end method

.method public abstract getTimestamp()Ljava/util/Date;
.end method

.method public abstract setAddress(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation
.end method
