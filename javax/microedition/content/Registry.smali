.class public Ljavax/microedition/content/Registry;
.super Ljava/lang/Object;
.source "Registry.java"


# static fields
.field private static final INSTANCE:Ljavax/microedition/content/Registry;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    new-instance v0, Ljavax/microedition/content/Registry;

    invoke-direct {v0}, Ljavax/microedition/content/Registry;-><init>()V

    sput-object v0, Ljavax/microedition/content/Registry;->INSTANCE:Ljavax/microedition/content/Registry;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRegistry(Ljava/lang/String;)Ljavax/microedition/content/Registry;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "classname"
        }
    .end annotation

    .line 28
    sget-object p0, Ljavax/microedition/content/Registry;->INSTANCE:Ljavax/microedition/content/Registry;

    return-object p0
.end method

.method public static getServer(Ljava/lang/String;)Ljavax/microedition/content/ContentHandlerServer;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "classname"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/content/ContentHandlerException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public cancelGetResponse()V
    .registers 1

    return-void
.end method

.method public findHandler(Ljavax/microedition/content/Invocation;)[Ljavax/microedition/content/ContentHandler;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "invocation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/content/ContentHandlerException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public forAction(Ljava/lang/String;)[Ljavax/microedition/content/ContentHandler;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public forID(Ljava/lang/String;Z)Ljavax/microedition/content/ContentHandler;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ID",
            "exact"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public forSuffix(Ljava/lang/String;)[Ljavax/microedition/content/ContentHandler;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suffix"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public forType(Ljava/lang/String;)[Ljavax/microedition/content/ContentHandler;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getActions()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIDs()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponse(Z)Ljavax/microedition/content/Invocation;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wait"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSuffixes()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTypes()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljavax/microedition/content/Invocation;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "invocation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;,
            Ljavax/microedition/content/ContentHandlerException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public invoke(Ljavax/microedition/content/Invocation;Ljavax/microedition/content/Invocation;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "invocation",
            "previous"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;,
            Ljavax/microedition/content/ContentHandlerException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public register(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljavax/microedition/content/ActionNameMap;Ljava/lang/String;[Ljava/lang/String;)Ljavax/microedition/content/ContentHandlerServer;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "classname",
            "types",
            "suffixes",
            "actions",
            "actionnames",
            "ID",
            "accessAllowed"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/ClassNotFoundException;,
            Ljavax/microedition/content/ContentHandlerException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public reinvoke(Ljavax/microedition/content/Invocation;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "invocation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;,
            Ljavax/microedition/content/ContentHandlerException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setListener(Ljavax/microedition/content/ResponseListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method

.method public unregister(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "classname"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
