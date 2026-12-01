.class public interface abstract Ljavax/microedition/amms/control/EffectOrderControl;
.super Ljava/lang/Object;
.source "EffectOrderControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getEffectOrder(Ljavax/microedition/amms/control/EffectControl;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effect"
        }
    .end annotation
.end method

.method public abstract getEffectOrders()[Ljavax/microedition/amms/control/EffectControl;
.end method

.method public abstract setEffectOrder(Ljavax/microedition/amms/control/EffectControl;I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "effect",
            "order"
        }
    .end annotation
.end method
