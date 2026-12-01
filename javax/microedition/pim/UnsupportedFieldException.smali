.class public Ljavax/microedition/pim/UnsupportedFieldException;
.super Ljava/lang/RuntimeException;
.source "UnsupportedFieldException.java"


# instance fields
.field private final field:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 22
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ljavax/microedition/pim/UnsupportedFieldException;->field:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detailMessage"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Ljavax/microedition/pim/UnsupportedFieldException;->field:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "detailMessage",
            "field"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    iput p2, p0, Ljavax/microedition/pim/UnsupportedFieldException;->field:I

    return-void
.end method


# virtual methods
.method public getField()I
    .registers 2

    .line 37
    iget v0, p0, Ljavax/microedition/pim/UnsupportedFieldException;->field:I

    return v0
.end method
