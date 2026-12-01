.class Lcom/seleuco/mame4droid/input/Keyboard$1;
.super Ljava/lang/Object;
.source "Keyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/input/Keyboard;->handleKeyboard(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/Keyboard;

.field final synthetic val$finalKeyCode:I

.field final synthetic val$finalUnicode:C


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/Keyboard;IC)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/Keyboard$1;->this$0:Lcom/seleuco/mame4droid/input/Keyboard;

    iput p2, p0, Lcom/seleuco/mame4droid/input/Keyboard$1;->val$finalKeyCode:I

    iput-char p3, p0, Lcom/seleuco/mame4droid/input/Keyboard$1;->val$finalUnicode:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 110
    iget v0, p0, Lcom/seleuco/mame4droid/input/Keyboard$1;->val$finalKeyCode:I

    const/4 v1, 0x2

    iget-char v2, p0, Lcom/seleuco/mame4droid/input/Keyboard$1;->val$finalUnicode:C

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/Emulator;->setKeyData(IIC)I

    return-void
.end method
