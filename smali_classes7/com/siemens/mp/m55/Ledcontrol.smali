.class public Lcom/siemens/mp/m55/Ledcontrol;
.super Ljava/lang/Object;
.source "Ledcontrol.java"


# static fields
.field public static final LED_BOTTOM:I = 0x1

.field public static final LED_TOP:I = 0x0

.field public static final P_BEAT:I = 0x3

.field public static final P_CONSTANLY_LITEUP:I = 0xb

.field public static final P_ETERNITY:I = 0x6

.field public static final P_IDLE:I = 0xc

.field public static final P_LIGHTHOUSE:I = 0x1

.field public static final P_LIMELIGHT:I = 0x8

.field public static final P_NORMAL_BLINKING:I = 0x9

.field public static final P_PULSATING:I = 0xa

.field public static final P_RUNWAY:I = 0x4

.field public static final P_SPEED:I = 0x0

.field public static final P_STROBO:I = 0x7

.field public static final P_TRANCE:I = 0x5

.field public static final P_WAVE:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static playPattern(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pattern"
        }
    .end annotation

    return-void
.end method

.method public static stopPattern()V
    .registers 0

    return-void
.end method

.method public static switchOFF(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "led"
        }
    .end annotation

    return-void
.end method

.method public static switchON(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "led"
        }
    .end annotation

    return-void
.end method
