.class public interface abstract Lorg/microemu/cldc/file/FileSystemRegistryDelegate;
.super Ljava/lang/Object;
.source "FileSystemRegistryDelegate.java"


# virtual methods
.method public abstract addFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract listRoots()Ljava/util/Enumeration;
.end method

.method public abstract removeFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method
