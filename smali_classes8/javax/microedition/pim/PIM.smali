.class public abstract Ljavax/microedition/pim/PIM;
.super Ljava/lang/Object;
.source "PIM.java"


# static fields
.field public static final CONTACT_LIST:I = 0x1

.field public static final EVENT_LIST:I = 0x2

.field public static final READ_ONLY:I = 0x1

.field public static final READ_WRITE:I = 0x3

.field public static final TODO_LIST:I = 0x3

.field public static final WRITE_ONLY:I = 0x2


# direct methods
.method protected constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Ljavax/microedition/pim/PIM;
    .registers 2

    .line 35
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Can\'t have access to contacts"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract fromSerialFormat(Ljava/io/InputStream;Ljava/lang/String;)[Ljavax/microedition/pim/PIMItem;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "is",
            "enc"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation
.end method

.method public abstract listPIMLists(I)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pimListType"
        }
    .end annotation
.end method

.method public abstract openPIMList(II)Ljavax/microedition/pim/PIMList;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pimListType",
            "mode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract openPIMList(IILjava/lang/String;)Ljavax/microedition/pim/PIMList;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pimListType",
            "mode",
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract supportedSerialFormats(I)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pimListType"
        }
    .end annotation
.end method

.method public abstract toSerialFormat(Ljavax/microedition/pim/PIMItem;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "os",
            "enc",
            "dataFormat"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation
.end method
