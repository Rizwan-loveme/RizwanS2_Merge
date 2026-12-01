.class public Lcom/mot/iden/multimedia/Lighting;
.super Ljava/lang/Object;
.source "Lighting.java"


# static fields
.field public static final LIGHT_CALL_INDICATOR:I = 0x4

.field public static final LIGHT_DISPLAY:I = 0x1

.field public static final LIGHT_KEYPAD:I = 0x2

.field public static final LIGHT_STATE_BLUE:I = 0x4

.field public static final LIGHT_STATE_CYAN:I = 0x5

.field public static final LIGHT_STATE_GREEN:I = 0x1

.field public static final LIGHT_STATE_MAGENTA:I = 0x6

.field public static final LIGHT_STATE_OFF:I = 0x0

.field public static final LIGHT_STATE_ON:I = 0xff

.field public static final LIGHT_STATE_RED:I = 0x2

.field public static final LIGHT_STATE_WHITE:I = 0x7

.field public static final LIGHT_STATE_YELLOW:I = 0x3

.field public static final LIGHT_STATUS:I = 0x3

.field public static final STATUS_AMBER:I = 0x3

.field public static final STATUS_GREEN:I = 0x1

.field public static final STATUS_OFF:I = 0x0

.field public static final STATUS_RED:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backlightOff()V
    .registers 0

    return-void
.end method

.method public static backlightOn()V
    .registers 0

    return-void
.end method

.method public static getPhotoSensorLevel()I
    .registers 1

    const/16 v0, -0x64

    return v0
.end method

.method public static javaOverRideLighting(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    return-void
.end method

.method public static keypadLightOff()V
    .registers 0

    return-void
.end method

.method public static keypadLightOn()V
    .registers 0

    return-void
.end method

.method public static setLighting(II)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "light",
            "state"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public static setStatusLight(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    return-void
.end method
