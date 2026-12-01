.class interface abstract Ljavax/wireless/messaging/MultipartMessage;
.super Ljava/lang/Object;
.source "MultipartMessage.java"

# interfaces
.implements Ljavax/wireless/messaging/Message;


# virtual methods
.method public abstract addAddress(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "address"
        }
    .end annotation
.end method

.method public abstract addMessagePart(Ljavax/wireless/messaging/MessagePart;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "part"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/wireless/messaging/SizeExceededException;
        }
    .end annotation
.end method

.method public abstract getAddress()Ljava/lang/String;
.end method

.method public abstract getAddresses(Ljava/lang/String;)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation
.end method

.method public abstract getHeader(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headerField"
        }
    .end annotation
.end method

.method public abstract getMessagePart(Ljava/lang/String;)Ljavax/wireless/messaging/MessagePart;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentID"
        }
    .end annotation
.end method

.method public abstract getMessageParts()[Ljavax/wireless/messaging/MessagePart;
.end method

.method public abstract getStartContentId()Ljava/lang/String;
.end method

.method public abstract getSubject()Ljava/lang/String;
.end method

.method public abstract removeAddress(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "address"
        }
    .end annotation
.end method

.method public abstract removeAddresses()V
.end method

.method public abstract removeAddresses(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation
.end method

.method public abstract removeMessagePart(Ljavax/wireless/messaging/MessagePart;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "part"
        }
    .end annotation
.end method

.method public abstract removeMessagePartId(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentID"
        }
    .end annotation
.end method

.method public abstract removeMessagePartLocation(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentLocation"
        }
    .end annotation
.end method

.method public abstract setAddress(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addr"
        }
    .end annotation
.end method

.method public abstract setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "headerField",
            "headerValue"
        }
    .end annotation
.end method

.method public abstract setStartContentId(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentId"
        }
    .end annotation
.end method

.method public abstract setSubject(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subject"
        }
    .end annotation
.end method
