.class public Lcom/mot/iden/multimedia/FMRadio;
.super Ljava/lang/Object;
.source "FMRadio.java"


# static fields
.field private static freq:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static readFreq()I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 36
    sget v0, Lcom/mot/iden/multimedia/FMRadio;->freq:I

    return v0
.end method

.method public static scanDown()V
    .registers 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public static scanUp()V
    .registers 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public static seekTo(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "freq"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 26
    sput p0, Lcom/mot/iden/multimedia/FMRadio;->freq:I

    return-void
.end method
