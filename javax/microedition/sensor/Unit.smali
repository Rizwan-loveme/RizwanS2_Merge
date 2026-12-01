.class public Ljavax/microedition/sensor/Unit;
.super Ljava/lang/Object;
.source "Unit.java"


# instance fields
.field private symbol:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "symbol"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ljavax/microedition/sensor/Unit;->symbol:Ljava/lang/String;

    return-void
.end method

.method public static getUnit(Ljava/lang/String;)Ljavax/microedition/sensor/Unit;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "symbol"
        }
    .end annotation

    .line 27
    new-instance v0, Ljavax/microedition/sensor/Unit;

    invoke-direct {v0, p0}, Ljavax/microedition/sensor/Unit;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Ljavax/microedition/sensor/Unit;->symbol:Ljava/lang/String;

    return-object v0
.end method
