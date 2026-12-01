.class public Lorg/microemu/cldc/sms/MessageImpl;
.super Ljava/lang/Object;
.source "MessageImpl.java"

# interfaces
.implements Ljavax/wireless/messaging/Message;


# instance fields
.field private address:Ljava/lang/String;

.field private final timestamp:J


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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/microemu/cldc/sms/MessageImpl;->address:Ljava/lang/String;

    .line 30
    iput-wide p2, p0, Lorg/microemu/cldc/sms/MessageImpl;->timestamp:J

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .registers 2

    .line 35
    iget-object v0, p0, Lorg/microemu/cldc/sms/MessageImpl;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Ljava/util/Date;
    .registers 5

    .line 40
    iget-wide v0, p0, Lorg/microemu/cldc/sms/MessageImpl;->timestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 43
    :cond_a
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lorg/microemu/cldc/sms/MessageImpl;->timestamp:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lorg/microemu/cldc/sms/MessageImpl;->address:Ljava/lang/String;

    return-void
.end method
