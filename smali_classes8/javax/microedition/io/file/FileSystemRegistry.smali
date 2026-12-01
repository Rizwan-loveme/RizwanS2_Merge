.class public Ljavax/microedition/io/file/FileSystemRegistry;
.super Ljava/lang/Object;
.source "FileSystemRegistry.java"


# static fields
.field private static impl:Lorg/microemu/cldc/file/FileSystemRegistryDelegate;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 39
    const-class v0, Ljavax/microedition/io/file/FileSystemRegistry;

    const-class v1, Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    invoke-static {v0, v1}, Lorg/microemu/microedition/ImplFactory;->getImplementation(Ljava/lang/Class;Ljava/lang/Class;)Lorg/microemu/microedition/Implementation;

    move-result-object v0

    check-cast v0, Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    sput-object v0, Ljavax/microedition/io/file/FileSystemRegistry;->impl:Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 43
    sget-object v0, Ljavax/microedition/io/file/FileSystemRegistry;->impl:Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/cldc/file/FileSystemRegistryDelegate;->addFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z

    move-result p0

    return p0
.end method

.method public static listRoots()Ljava/util/Enumeration;
    .registers 1

    .line 51
    sget-object v0, Ljavax/microedition/io/file/FileSystemRegistry;->impl:Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    invoke-interface {v0}, Lorg/microemu/cldc/file/FileSystemRegistryDelegate;->listRoots()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public static removeFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 47
    sget-object v0, Ljavax/microedition/io/file/FileSystemRegistry;->impl:Lorg/microemu/cldc/file/FileSystemRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/cldc/file/FileSystemRegistryDelegate;->removeFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z

    move-result p0

    return p0
.end method
