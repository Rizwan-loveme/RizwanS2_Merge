.class public final Ljavax/microedition/content/Invocation;
.super Ljava/lang/Object;
.source "Invocation.java"


# static fields
.field public static final ACTIVE:I = 0x2

.field public static final CANCELLED:I = 0x6

.field public static final ERROR:I = 0x7

.field public static final HOLD:I = 0x4

.field public static final INIT:I = 0x1

.field public static final INITIATED:I = 0x8

.field public static final OK:I = 0x5

.field public static final WAITING:I = 0x3


# instance fields
.field private action:Ljava/lang/String;

.field private args:[Ljava/lang/String;

.field private data:[B

.field private id:Ljava/lang/String;

.field private responseRequired:Z

.field private status:I

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ljavax/microedition/content/Invocation;->responseRequired:Z

    .line 40
    iput v0, p0, Ljavax/microedition/content/Invocation;->status:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0, v0}, Ljavax/microedition/content/Invocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "type"
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/content/Invocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "url",
            "type",
            "ID"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/content/Invocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "url",
            "type",
            "ID",
            "responseRequired",
            "action"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 40
    iput v0, p0, Ljavax/microedition/content/Invocation;->status:I

    .line 58
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->url:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Ljavax/microedition/content/Invocation;->type:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Ljavax/microedition/content/Invocation;->id:Ljava/lang/String;

    .line 61
    iput-boolean p4, p0, Ljavax/microedition/content/Invocation;->responseRequired:Z

    .line 62
    iput-object p5, p0, Ljavax/microedition/content/Invocation;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public findType()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/content/ContentHandlerException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 142
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getAction()Ljava/lang/String;
    .registers 2

    .line 98
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getArgs()[Ljava/lang/String;
    .registers 2

    .line 70
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->args:[Ljava/lang/String;

    return-object v0
.end method

.method public getData()[B
    .registers 2

    .line 78
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->data:[B

    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .registers 2

    .line 118
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getInvokingAppName()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInvokingAuthority()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInvokingID()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPrevious()Ljavax/microedition/content/Invocation;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseRequired()Z
    .registers 2

    .line 106
    iget-boolean v0, p0, Ljavax/microedition/content/Invocation;->responseRequired:Z

    return v0
.end method

.method public getStatus()I
    .registers 2

    .line 114
    iget v0, p0, Ljavax/microedition/content/Invocation;->status:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    .line 90
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .registers 2

    .line 82
    iget-object v0, p0, Ljavax/microedition/content/Invocation;->url:Ljava/lang/String;

    return-object v0
.end method

.method public open(Z)Ljavax/microedition/io/Connection;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeouts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public setAction(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->action:Ljava/lang/String;

    return-void
.end method

.method public setArgs([Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->args:[Ljava/lang/String;

    return-void
.end method

.method public setCredentials(Ljava/lang/String;[C)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "username",
            "password"
        }
    .end annotation

    return-void
.end method

.method public setData([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->data:[B

    return-void
.end method

.method public setID(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ID"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->id:Ljava/lang/String;

    return-void
.end method

.method public setResponseRequired(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "responseRequired"
        }
    .end annotation

    .line 110
    iput-boolean p1, p0, Ljavax/microedition/content/Invocation;->responseRequired:Z

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->type:Ljava/lang/String;

    return-void
.end method

.method public setURL(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Ljavax/microedition/content/Invocation;->url:Ljava/lang/String;

    return-void
.end method
