.class public interface abstract Lorg/microemu/microedition/io/ConnectionImplementation;
.super Ljava/lang/Object;
.source "ConnectionImplementation.java"


# virtual methods
.method public abstract openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "mode",
            "timeouts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
