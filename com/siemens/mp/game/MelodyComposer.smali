.class public Lcom/siemens/mp/game/MelodyComposer;
.super Lcom/siemens/mp/misc/NativeMem;
.source "MelodyComposer.java"


# static fields
.field public static final BPM:I = 0x3c

.field public static final NO_TONE:I = 0x3b

.field public static final TONELENGTH_1_1:I = 0x0

.field public static final TONELENGTH_1_16:I = 0x4

.field public static final TONELENGTH_1_2:I = 0x1

.field public static final TONELENGTH_1_32:I = 0x5

.field public static final TONELENGTH_1_4:I = 0x2

.field public static final TONELENGTH_1_64:I = 0x6

.field public static final TONELENGTH_1_8:I = 0x3

.field public static final TONELENGTH_DOTTED_1_1:I = 0x7

.field public static final TONELENGTH_DOTTED_1_16:I = 0xb

.field public static final TONELENGTH_DOTTED_1_2:I = 0x8

.field public static final TONELENGTH_DOTTED_1_32:I = 0xc

.field public static final TONELENGTH_DOTTED_1_4:I = 0x9

.field public static final TONELENGTH_DOTTED_1_64:I = 0xd

.field public static final TONELENGTH_DOTTED_1_8:I = 0xa

.field public static final TONE_A0:I = 0x9

.field public static final TONE_A1:I = 0x15

.field public static final TONE_A2:I = 0x21

.field public static final TONE_A3:I = 0x2d

.field public static final TONE_A4:I = 0x39

.field public static final TONE_AIS0:I = 0xa

.field public static final TONE_AIS1:I = 0x16

.field public static final TONE_AIS2:I = 0x22

.field public static final TONE_AIS3:I = 0x2e

.field public static final TONE_C0:I = 0x0

.field public static final TONE_C1:I = 0xc

.field public static final TONE_C2:I = 0x18

.field public static final TONE_C3:I = 0x24

.field public static final TONE_C4:I = 0x30

.field public static final TONE_CIS0:I = 0x1

.field public static final TONE_CIS1:I = 0xd

.field public static final TONE_CIS2:I = 0x19

.field public static final TONE_CIS3:I = 0x25

.field public static final TONE_CIS4:I = 0x31

.field public static final TONE_D0:I = 0x2

.field public static final TONE_D1:I = 0xe

.field public static final TONE_D2:I = 0x1a

.field public static final TONE_D3:I = 0x26

.field public static final TONE_D4:I = 0x32

.field public static final TONE_DIS0:I = 0x3

.field public static final TONE_DIS1:I = 0xf

.field public static final TONE_DIS2:I = 0x1b

.field public static final TONE_DIS3:I = 0x27

.field public static final TONE_DIS4:I = 0x33

.field public static final TONE_E0:I = 0x4

.field public static final TONE_E1:I = 0x10

.field public static final TONE_E2:I = 0x1c

.field public static final TONE_E3:I = 0x28

.field public static final TONE_E4:I = 0x34

.field public static final TONE_F0:I = 0x5

.field public static final TONE_F1:I = 0x11

.field public static final TONE_F2:I = 0x1d

.field public static final TONE_F3:I = 0x29

.field public static final TONE_F4:I = 0x35

.field public static final TONE_FIS0:I = 0x6

.field public static final TONE_FIS1:I = 0x12

.field public static final TONE_FIS2:I = 0x1e

.field public static final TONE_FIS3:I = 0x2a

.field public static final TONE_FIS4:I = 0x36

.field public static final TONE_G0:I = 0x7

.field public static final TONE_G1:I = 0x13

.field public static final TONE_G2:I = 0x1f

.field public static final TONE_G3:I = 0x2b

.field public static final TONE_G4:I = 0x37

.field public static final TONE_GIS0:I = 0x8

.field public static final TONE_GIS1:I = 0x14

.field public static final TONE_GIS2:I = 0x20

.field public static final TONE_GIS3:I = 0x2c

.field public static final TONE_GIS4:I = 0x38

.field public static final TONE_H0:I = 0xb

.field public static final TONE_H1:I = 0x17

.field public static final TONE_H2:I = 0x23

.field public static final TONE_H3:I = 0x2f

.field public static final TONE_MARK:I = 0x40

.field public static final TONE_PAUSE:I = 0x3a

.field public static final TONE_REPEAT:I = 0x3d

.field public static final TONE_REPEAT_MARK:I = 0x41

.field public static final TONE_REPEV:I = 0x3e

.field public static final TONE_REPEV_MARK:I = 0x42

.field public static final TONE_REPON:I = 0x3f

.field public static final TONE_REPON_MARK:I = 0x43

.field public static final TONE_STOP:I = 0x3c


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 113
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    return-void
.end method

.method public constructor <init>([II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "notes",
            "bpm"
        }
    .end annotation

    .line 116
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    return-void
.end method

.method public static maxLength()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public appendNote(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "note",
            "lenght"
        }
    .end annotation

    return-void
.end method

.method public getMelody()Lcom/siemens/mp/game/Melody;
    .registers 2

    .line 123
    new-instance v0, Lcom/siemens/mp/game/Melody;

    invoke-direct {v0}, Lcom/siemens/mp/game/Melody;-><init>()V

    return-object v0
.end method

.method public length()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public resetMelody()V
    .registers 1

    return-void
.end method

.method public setBPM(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bpm"
        }
    .end annotation

    return-void
.end method
