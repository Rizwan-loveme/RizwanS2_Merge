.class public Lorg/microemu/cldc/file/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# static fields
.field public static final CONNECTIONTYPE_SYSTEM_FS:I = 0x0

.field public static final PROTOCOL:Ljava/lang/String; = "file://"

.field private static connectionType:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getConnectionType()I
    .registers 1

    .line 59
    sget v0, Lorg/microemu/cldc/file/Connection;->connectionType:I

    return v0
.end method

.method static setConnectionType(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectionType"
        }
    .end annotation

    .line 63
    sput p0, Lorg/microemu/cldc/file/Connection;->connectionType:I

    return-void
.end method


# virtual methods
.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 5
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

    .line 49
    const-string p2, "file://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 52
    sget p2, Lorg/microemu/cldc/file/Connection;->connectionType:I

    if-nez p2, :cond_12

    .line 53
    new-instance p2, Lorg/microemu/cldc/file/FileSystemFileConnection;

    invoke-direct {p2, p1}, Lorg/microemu/cldc/file/FileSystemFileConnection;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 55
    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid connectionType configuration"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_1a
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid Protocol "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
