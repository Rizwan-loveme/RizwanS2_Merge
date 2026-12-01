.class Lcom/seleuco/mame4droid/input/TouchController$1;
.super Ljava/lang/Object;
.source "TouchController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/input/TouchController;->handleTouchController(Landroid/view/MotionEvent;[I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/TouchController;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/TouchController;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController$1;->this$0:Lcom/seleuco/mame4droid/input/TouchController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 277
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    return-void
.end method
