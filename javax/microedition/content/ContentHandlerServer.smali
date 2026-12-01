.class public interface abstract Ljavax/microedition/content/ContentHandlerServer;
.super Ljava/lang/Object;
.source "ContentHandlerServer.java"

# interfaces
.implements Ljavax/microedition/content/ContentHandler;


# virtual methods
.method public abstract accessAllowedCount()I
.end method

.method public abstract cancelGetRequest()V
.end method

.method public abstract finish(Ljavax/microedition/content/Invocation;I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "invocation",
            "status"
        }
    .end annotation
.end method

.method public abstract getAccessAllowed(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getRequest(Z)Ljavax/microedition/content/Invocation;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wait"
        }
    .end annotation
.end method

.method public abstract isAccessAllowed(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ID"
        }
    .end annotation
.end method

.method public abstract setListener(Ljavax/microedition/content/RequestListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method
