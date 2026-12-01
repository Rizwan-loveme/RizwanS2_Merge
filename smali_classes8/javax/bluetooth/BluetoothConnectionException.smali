.class public Ljavax/bluetooth/BluetoothConnectionException;
.super Ljava/io/IOException;
.source "BluetoothConnectionException.java"


# static fields
.field public static final FAILED_NOINFO:I = 0x4

.field public static final NO_RESOURCES:I = 0x3

.field public static final SECURITY_BLOCK:I = 0x2

.field public static final TIMEOUT:I = 0x5

.field public static final UNACCEPTABLE_PARAMS:I = 0x6

.field public static final UNKNOWN_PSM:I = 0x1

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private errorCode:I


# direct methods
.method public constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_c

    const/4 v0, 0x6

    if-gt p1, v0, :cond_c

    .line 91
    iput p1, p0, Ljavax/bluetooth/BluetoothConnectionException;->errorCode:I

    return-void

    .line 89
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "error",
            "msg"
        }
    .end annotation

    .line 105
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-lt p1, p2, :cond_c

    const/4 p2, 0x6

    if-gt p1, p2, :cond_c

    .line 109
    iput p1, p0, Ljavax/bluetooth/BluetoothConnectionException;->errorCode:I

    return-void

    .line 107
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public getStatus()I
    .registers 2

    .line 120
    iget v0, p0, Ljavax/bluetooth/BluetoothConnectionException;->errorCode:I

    return v0
.end method
