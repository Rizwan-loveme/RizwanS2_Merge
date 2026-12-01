.class public Ljavax/microedition/lcdui/game/GameCanvas;
.super Ljavax/microedition/lcdui/Canvas;
.source "GameCanvas.java"


# static fields
.field public static final DOWN_PRESSED:I = 0x40

.field public static final FIRE_PRESSED:I = 0x100

.field public static final GAME_A_PRESSED:I = 0x200

.field public static final GAME_B_PRESSED:I = 0x400

.field public static final GAME_C_PRESSED:I = 0x800

.field public static final GAME_D_PRESSED:I = 0x1000

.field public static final LEFT_PRESSED:I = 0x4

.field public static final RIGHT_PRESSED:I = 0x20

.field public static final UP_PRESSED:I = 0x2


# instance fields
.field private currentKeyState:I

.field private final image:Ljavax/microedition/lcdui/Image;

.field private keyState:I

.field private final suppressCommands:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suppressCommands"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    .line 43
    iput-boolean p1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->suppressCommands:Z

    .line 44
    iget p1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->width:I

    iget v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->maxHeight:I

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private convertGameKeyCode(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 v0, -0x5

    if-eq p1, v0, :cond_36

    const/4 v0, -0x4

    if-eq p1, v0, :cond_33

    const/4 v0, -0x3

    if-eq p1, v0, :cond_31

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2e

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_29

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_26

    const/16 v0, 0x32

    if-eq p1, v0, :cond_2c

    packed-switch p1, :pswitch_data_3a

    const/4 p1, 0x0

    return p1

    :pswitch_20
    const/16 p1, 0x400

    return p1

    :pswitch_23
    const/16 p1, 0x200

    return p1

    :cond_26
    const/16 p1, 0x800

    return p1

    :cond_29
    const/16 p1, 0x1000

    return p1

    :cond_2c
    const/4 p1, 0x2

    return p1

    :cond_2e
    :pswitch_2e
    const/16 p1, 0x40

    return p1

    :cond_31
    :pswitch_31
    const/4 p1, 0x4

    return p1

    :cond_33
    :pswitch_33
    const/16 p1, 0x20

    return p1

    :cond_36
    :pswitch_36
    const/16 p1, 0x100

    return p1

    nop

    :pswitch_data_3a
    .packed-switch 0x34
        :pswitch_31
        :pswitch_36
        :pswitch_33
        :pswitch_23
        :pswitch_2e
        :pswitch_20
    .end packed-switch
.end method

.method private setKeyStates(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 111
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/GameCanvas;->convertGameKeyCode(I)I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 115
    :cond_8
    iget v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->keyState:I

    or-int/2addr v0, p1

    iput v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->keyState:I

    .line 116
    iget v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    or-int/2addr p1, v0

    iput p1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    .line 117
    iget-boolean p1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->suppressCommands:Z

    return p1
.end method


# virtual methods
.method public doShowNotify()V
    .registers 2

    const/4 v0, 0x0

    .line 143
    iput v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->keyState:I

    .line 144
    iput v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    .line 145
    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->doShowNotify()V

    return-void
.end method

.method public flushGraphics()V
    .registers 4

    .line 133
    iget v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->width:I

    iget v1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->height:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Ljavax/microedition/lcdui/game/GameCanvas;->flushGraphics(IIII)V

    return-void
.end method

.method public flushGraphics(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 138
    iget-object v1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljavax/microedition/lcdui/game/GameCanvas;->flushBuffer(Ljavax/microedition/lcdui/Image;IIII)V

    return-void
.end method

.method public getGraphics()Ljavax/microedition/lcdui/Graphics;
    .registers 2

    .line 128
    iget-object v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    return-object v0
.end method

.method public getKeyStates()I
    .registers 4

    .line 122
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/GameCanvas;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->keyState:I

    iget v2, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    or-int/2addr v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    .line 123
    :goto_e
    iput v1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->keyState:I

    return v0
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-virtual {p1, v0, v1, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public postKeyPressed(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 84
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/GameCanvas;->setKeyStates(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 87
    :cond_7
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    return-void
.end method

.method public postKeyReleased(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 100
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/GameCanvas;->convertGameKeyCode(I)I

    move-result v0

    if-eqz v0, :cond_11

    .line 102
    iget v1, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->currentKeyState:I

    .line 103
    iget-boolean v0, p0, Ljavax/microedition/lcdui/game/GameCanvas;->suppressCommands:Z

    if-eqz v0, :cond_11

    return-void

    .line 107
    :cond_11
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    return-void
.end method

.method public postKeyRepeated(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/GameCanvas;->setKeyStates(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 95
    :cond_7
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyRepeated(I)V

    return-void
.end method
