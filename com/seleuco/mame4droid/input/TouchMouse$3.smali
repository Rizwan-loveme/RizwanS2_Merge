.class Lcom/seleuco/mame4droid/input/TouchMouse$3;
.super Ljava/lang/Object;
.source "TouchMouse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/input/TouchMouse;->handleTouchMouse(Landroid/view/View;Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/TouchMouse;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/TouchMouse;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse$3;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 164
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$3;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_cancelled:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    .line 165
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$3;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 166
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$3;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/input/TouchMouse;->vibrateButton(Z)V

    const/4 v0, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    .line 167
    invoke-static {v1, v0, v2, v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 169
    :cond_1a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$3;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pending:Z

    return-void
.end method
