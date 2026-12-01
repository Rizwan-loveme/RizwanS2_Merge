.class Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;
.super Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;
.source "VirtualKeyboard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DualKey"
.end annotation


# instance fields
.field private final hashCode:I

.field final secondKeyCode:I

.field final synthetic this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;IILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "keyCode",
            "secondKeyCode",
            "label"
        }
    .end annotation

    .line 1318
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    .line 1319
    invoke-direct {p0, p1, p2, p4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    if-eqz p3, :cond_13

    .line 1321
    iput p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->secondKeyCode:I

    .line 1322
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->keyCode:I

    add-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p3

    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->hashCode:I

    return-void

    .line 1320
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public hashCode()I
    .registers 2

    .line 1345
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->hashCode:I

    return v0
.end method

.method protected onDown()V
    .registers 3

    .line 1327
    invoke-super {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onDown()V

    .line 1328
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->secondKeyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    return-void
.end method

.method public onRepeat()V
    .registers 3

    .line 1339
    invoke-super {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onRepeat()V

    .line 1340
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->secondKeyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyRepeated(I)V

    return-void
.end method

.method public onUp()V
    .registers 3

    .line 1333
    invoke-super {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onUp()V

    .line 1334
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;->secondKeyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    return-void
.end method
