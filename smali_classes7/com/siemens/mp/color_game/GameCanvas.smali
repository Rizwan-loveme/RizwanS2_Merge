.class public Lcom/siemens/mp/color_game/GameCanvas;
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
.field private final image:Ljavax/microedition/lcdui/Image;

.field private keyState:I


# direct methods
.method protected constructor <init>(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suppressKeyEvents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    .line 38
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->width:I

    iget v0, p0, Lcom/siemens/mp/color_game/GameCanvas;->maxHeight:I

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    return-void
.end method


# virtual methods
.method public flushGraphics()V
    .registers 1

    .line 42
    invoke-virtual {p0}, Lcom/siemens/mp/color_game/GameCanvas;->repaint()V

    .line 43
    invoke-virtual {p0}, Lcom/siemens/mp/color_game/GameCanvas;->serviceRepaints()V

    return-void
.end method

.method public flushGraphics(IIII)V
    .registers 5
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

    .line 47
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siemens/mp/color_game/GameCanvas;->repaint(IIII)V

    .line 48
    invoke-virtual {p0}, Lcom/siemens/mp/color_game/GameCanvas;->serviceRepaints()V

    return-void
.end method

.method protected getGraphics()Ljavax/microedition/lcdui/Graphics;
    .registers 2

    .line 52
    iget-object v0, p0, Lcom/siemens/mp/color_game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    return-object v0
.end method

.method public getKeyStates()I
    .registers 4

    .line 56
    iget v0, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    .line 58
    invoke-virtual {p0}, Lcom/siemens/mp/color_game/GameCanvas;->isShown()Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    return v0
.end method

.method protected keyPressed(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 64
    invoke-virtual {p0, p1}, Lcom/siemens/mp/color_game/GameCanvas;->getGameAction(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_4c

    if-eq p1, v1, :cond_45

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_37

    packed-switch p1, :pswitch_data_52

    return-void

    .line 90
    :pswitch_14
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 87
    :pswitch_1b
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 84
    :pswitch_22
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 81
    :pswitch_29
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 66
    :pswitch_30
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 72
    :cond_37
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 78
    :cond_3e
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 75
    :cond_45
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    .line 69
    :cond_4c
    iget p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/siemens/mp/color_game/GameCanvas;->keyState:I

    return-void

    :pswitch_data_52
    .packed-switch 0x8
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method

.method protected keyRepeated(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 96
    invoke-virtual {p0, p1}, Lcom/siemens/mp/color_game/GameCanvas;->keyPressed(I)V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/siemens/mp/color_game/GameCanvas;->image:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method
