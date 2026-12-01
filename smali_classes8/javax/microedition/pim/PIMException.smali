.class public Ljavax/microedition/pim/PIMException;
.super Ljava/lang/Exception;
.source "PIMException.java"


# static fields
.field public static final FEATURE_NOT_SUPPORTED:I = 0x0

.field public static final GENERAL_ERROR:I = 0x1

.field public static final LIST_CLOSED:I = 0x2

.field public static final LIST_NOT_ACCESSIBLE:I = 0x3

.field public static final MAX_CATEGORIES_EXCEEDED:I = 0x4

.field public static final UNSUPPORTED_VERSION:I = 0x5

.field public static final UPDATE_ERROR:I = 0x6


# instance fields
.field private final reason:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Ljavax/microedition/pim/PIMException;->reason:I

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

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Ljavax/microedition/pim/PIMException;->reason:I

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
            "reason"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    iput p2, p0, Ljavax/microedition/pim/PIMException;->reason:I

    return-void
.end method


# virtual methods
.method public getReason()I
    .registers 2

    .line 44
    iget v0, p0, Ljavax/microedition/pim/PIMException;->reason:I

    return v0
.end method
