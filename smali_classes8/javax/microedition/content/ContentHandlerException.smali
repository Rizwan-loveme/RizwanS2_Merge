.class public Ljavax/microedition/content/ContentHandlerException;
.super Ljava/io/IOException;
.source "ContentHandlerException.java"


# static fields
.field public static final AMBIGUOUS:I = 0x3

.field public static final NO_REGISTERED_HANDLER:I = 0x1

.field public static final TYPE_UNKNOWN:I = 0x2


# instance fields
.field private final errorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "reason",
            "errcode"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    iput p2, p0, Ljavax/microedition/content/ContentHandlerException;->errorCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .registers 2

    .line 34
    iget v0, p0, Ljavax/microedition/content/ContentHandlerException;->errorCode:I

    return v0
.end method
