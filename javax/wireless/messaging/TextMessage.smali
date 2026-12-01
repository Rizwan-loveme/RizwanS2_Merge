.class public interface abstract Ljavax/wireless/messaging/TextMessage;
.super Ljava/lang/Object;
.source "TextMessage.java"

# interfaces
.implements Ljavax/wireless/messaging/Message;


# virtual methods
.method public abstract getPayloadText()Ljava/lang/String;
.end method

.method public abstract setPayloadText(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation
.end method
