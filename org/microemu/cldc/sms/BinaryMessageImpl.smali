.class public Lorg/microemu/cldc/sms/BinaryMessageImpl;
.super Lorg/microemu/cldc/sms/MessageImpl;
.source "BinaryMessageImpl.java"

# interfaces
.implements Ljavax/wireless/messaging/BinaryMessage;


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "address",
            "timestamp"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lorg/microemu/cldc/sms/MessageImpl;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public getPayloadData()[B
    .registers 2

    .line 31
    iget-object v0, p0, Lorg/microemu/cldc/sms/BinaryMessageImpl;->data:[B

    return-object v0
.end method

.method public setPayloadData([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lorg/microemu/cldc/sms/BinaryMessageImpl;->data:[B

    return-void
.end method
