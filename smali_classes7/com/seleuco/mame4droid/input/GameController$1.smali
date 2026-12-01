.class Lcom/seleuco/mame4droid/input/GameController$1;
.super Ljava/lang/Object;
.source "GameController.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/input/GameController;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/GameController;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/GameController;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/GameController$1;->this$0:Lcom/seleuco/mame4droid/input/GameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .registers 2

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .registers 2

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .registers 6

    .line 169
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->banDev:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 170
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    .line 172
    :goto_10
    sget v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v1, v2, :cond_42

    .line 173
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_3f

    .line 174
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    const/4 v2, -0x1

    aput v2, p1, v1

    .line 175
    sput-boolean v0, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    const-wide/16 v2, 0x0

    .line 177
    invoke-static {v1, v2, v3}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 178
    invoke-static {p1, v1, v0, v0}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    const/4 v2, 0x2

    .line 179
    invoke-static {v2, v1, v0, v0}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    const/4 v2, 0x3

    .line 180
    invoke-static {v2, v1, v0, v0}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    add-int/2addr v1, p1

    .line 184
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v0, Lcom/seleuco/mame4droid/input/GameController$1$1;

    invoke-direct {v0, p0, v1}, Lcom/seleuco/mame4droid/input/GameController$1$1;-><init>(Lcom/seleuco/mame4droid/input/GameController$1;I)V

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_42
    return-void
.end method
