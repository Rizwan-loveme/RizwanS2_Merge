.class public Lorg/microemu/cldc/file/FileSystemRegistryImpl;
.super Ljava/lang/Object;
.source "FileSystemRegistryImpl.java"

# interfaces
.implements Lorg/microemu/cldc/file/FileSystemRegistryDelegate;
.implements Lorg/microemu/microedition/Implementation;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public listRoots()Ljava/util/Enumeration;
    .registers 3

    .line 39
    invoke-static {}, Lorg/microemu/cldc/file/Connection;->getConnectionType()I

    move-result v0

    if-nez v0, :cond_b

    .line 41
    invoke-static {}, Lorg/microemu/cldc/file/FileSystemFileConnection;->listRoots()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    .line 43
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid connectionType configuration"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
