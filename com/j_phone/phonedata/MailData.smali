.class public interface abstract Lcom/j_phone/phonedata/MailData;
.super Ljava/lang/Object;
.source "MailData.java"

# interfaces
.implements Lcom/j_phone/phonedata/DataElement;


# static fields
.field public static final ADREAD:I = 0x1

.field public static final BCC_ADDRESS_INFO:I = 0x4

.field public static final BCC_NAME_INFO:I = 0x9

.field public static final BODY_INFO:I = 0xb

.field public static final CC_ADDRESS_INFO:I = 0x3

.field public static final CC_NAME_INFO:I = 0x8

.field public static final CONFIRM_OFF:I = 0x0

.field public static final CONFIRM_ON:I = 0x1

.field public static final DATE_INFO:I = 0xc

.field public static final FROM_ADDRESS_INFO:I = 0x1

.field public static final FROM_NAME_INFO:I = 0x6

.field public static final MAIL_TYPE_GREETING:I = 0x2

.field public static final MAIL_TYPE_INFO:I = 0xd

.field public static final MAIL_TYPE_SKY:I = 0x1

.field public static final MAIL_TYPE_SUPER:I = 0x0

.field public static final PRIORITY_LOW:I = 0x2

.field public static final PRIORITY_NOMAL:I = 0x0

.field public static final PRIORITY_URGENT:I = 0x1

.field public static final REPLYTO_ADDRESS_INFO:I = 0x5

.field public static final SEND_STATE_CANCEL:I = 0x2

.field public static final SEND_STATE_FAIL:I = 0x3

.field public static final SEND_STATE_MIDST:I = 0x0

.field public static final SEND_STATE_NO_MESSAGE:I = 0x4

.field public static final SEND_STATE_SUCCESS:I = 0x1

.field public static final SUBJECT_INFO:I = 0xa

.field public static final TO_ADDRESS_INFO:I = 0x2

.field public static final TO_NAME_INFO:I = 0x7

.field public static final UNREAD:I


# virtual methods
.method public abstract getAttachedFileCount()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getAttachedFileData(I)[B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getAttachedFileName(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract hasRemainder()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract hasSendState()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isUnRead()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract removeAttachedFile(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setAttachedData([BLjava/lang/String;I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "attachedFileName",
            "fileType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setAttachedFile(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pathname"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setConfirm(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "confirm"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setPriority(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priority"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setState(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
