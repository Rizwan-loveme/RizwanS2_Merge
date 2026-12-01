.class public Lcom/samsung/util/SM;
.super Ljava/lang/Object;
.source "SM.java"


# instance fields
.field private callbackAddress:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private destAddress:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dest",
            "callback",
            "textMessage"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/util/SM;->setDestAddress(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p2}, Lcom/samsung/util/SM;->setCallbackAddress(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, p3}, Lcom/samsung/util/SM;->setData(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCallbackAddress()Ljava/lang/String;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/samsung/util/SM;->callbackAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/samsung/util/SM;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDestAddress()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/samsung/util/SM;->destAddress:Ljava/lang/String;

    return-object v0
.end method

.method public setCallbackAddress(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/samsung/util/SM;->callbackAddress:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textMessage"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/samsung/util/SM;->data:Ljava/lang/String;

    return-void
.end method

.method public setDestAddress(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/samsung/util/SM;->destAddress:Ljava/lang/String;

    return-void
.end method
