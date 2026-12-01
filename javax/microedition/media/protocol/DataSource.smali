.class public abstract Ljavax/microedition/media/protocol/DataSource;
.super Ljava/lang/Object;
.source "DataSource.java"

# interfaces
.implements Ljavax/microedition/media/Controllable;


# instance fields
.field private final sourceLocator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ljavax/microedition/media/protocol/DataSource;->sourceLocator:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract connect()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract disconnect()V
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "control"
        }
    .end annotation
.end method

.method public abstract getControls()[Ljavax/microedition/media/Control;
.end method

.method public getLocator()Ljava/lang/String;
    .registers 2

    .line 33
    iget-object v0, p0, Ljavax/microedition/media/protocol/DataSource;->sourceLocator:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getStreams()[Ljavax/microedition/media/protocol/SourceStream;
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
