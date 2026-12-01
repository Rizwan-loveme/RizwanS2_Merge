.class public abstract Lcom/nokia/mid/ui/SoftNotification;
.super Ljava/lang/Object;
.source "SoftNotification.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/nokia/mid/ui/SoftNotification;
    .registers 1

    .line 25
    new-instance v0, Lcom/nokia/mid/ui/SoftNotificationImpl;

    invoke-direct {v0}, Lcom/nokia/mid/ui/SoftNotificationImpl;-><init>()V

    return-object v0
.end method

.method public static newInstance(I)Lcom/nokia/mid/ui/SoftNotification;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notificationId"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/nokia/mid/ui/SoftNotificationImpl;

    invoke-direct {v0, p0}, Lcom/nokia/mid/ui/SoftNotificationImpl;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public abstract getId()I
.end method

.method public abstract post()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation
.end method

.method public abstract remove()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation
.end method

.method public abstract setImage([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/nokia/mid/ui/SoftNotificationListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract setSoftkeyLabels(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "softkey1Label",
            "softkey2Label"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation
.end method

.method public abstract setText(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "text",
            "groupText"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation
.end method
