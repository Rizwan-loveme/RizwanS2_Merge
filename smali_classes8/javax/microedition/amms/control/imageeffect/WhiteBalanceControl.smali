.class public interface abstract Ljavax/microedition/amms/control/imageeffect/WhiteBalanceControl;
.super Ljava/lang/Object;
.source "WhiteBalanceControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# static fields
.field public static final AUTO:I = -0x3e8

.field public static final NEXT:I = -0x3e9

.field public static final PREVIOUS:I = -0x3ea

.field public static final UNKNOWN:I = -0x3ec


# virtual methods
.method public abstract getColorTemp()I
.end method

.method public abstract getMaxColorTemp()I
.end method

.method public abstract getMinColorTemp()I
.end method

.method public abstract getNumberOfSteps()I
.end method

.method public abstract setColorTemp(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "temp"
        }
    .end annotation
.end method
