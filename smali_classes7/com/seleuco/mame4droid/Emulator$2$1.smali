.class Lcom/seleuco/mame4droid/Emulator$2$1;
.super Ljava/lang/Object;
.source "Emulator.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/Emulator$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/Emulator$2;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/Emulator$2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 556
    iput-object p1, p0, Lcom/seleuco/mame4droid/Emulator$2$1;->this$0:Lcom/seleuco/mame4droid/Emulator$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    .line 560
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 562
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$2$1;->this$0:Lcom/seleuco/mame4droid/Emulator$2;

    iget-object v0, v0, Lcom/seleuco/mame4droid/Emulator$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
