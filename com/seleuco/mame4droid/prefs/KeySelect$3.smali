.class Lcom/seleuco/mame4droid/prefs/KeySelect$3;
.super Landroid/view/View;
.source "KeySelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/KeySelect;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/KeySelect;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$3;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 125
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$3;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidKeyCode"

    .line 126
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 127
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/input/GameController;->getPersistentDeviceId(Landroid/view/InputDevice;)I

    move-result v1

    const-string v2, "androidGamePadID"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 130
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result p2

    goto :goto_2c

    :cond_2b
    move p2, v2

    :goto_2c
    const-string v1, "androidDeviceId"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 125
    invoke-virtual {v0, v2, p1}, Lcom/seleuco/mame4droid/prefs/KeySelect;->setResult(ILandroid/content/Intent;)V

    .line 132
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$3;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/prefs/KeySelect;->finish()V

    const/4 p1, 0x1

    return p1
.end method
