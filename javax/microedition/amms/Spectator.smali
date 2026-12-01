.class public Ljavax/microedition/amms/Spectator;
.super Ljava/lang/Object;
.source "Spectator.java"

# interfaces
.implements Ljavax/microedition/media/Controllable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controlType"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
