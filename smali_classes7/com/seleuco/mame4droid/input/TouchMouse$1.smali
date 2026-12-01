.class Lcom/seleuco/mame4droid/input/TouchMouse$1;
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

    .line 119
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse$1;->this$0:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 122
    invoke-static {v2, v3, v0, v1, v1}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    return-void
.end method
