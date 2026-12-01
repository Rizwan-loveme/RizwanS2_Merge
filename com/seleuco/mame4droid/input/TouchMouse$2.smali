.class Lcom/seleuco/mame4droid/input/TouchMouse$2;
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

    .line 134
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse$2;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 137
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$2;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    .line 138
    invoke-static {v2, v0, v1, v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 139
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse$2;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    iput-boolean v2, v0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    :cond_12
    return-void
.end method
