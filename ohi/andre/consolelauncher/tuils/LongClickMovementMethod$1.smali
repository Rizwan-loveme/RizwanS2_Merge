.class Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;
.super Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;
.source "LongClickMovementMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$span:Lohi/andre/consolelauncher/tuils/LongClickableSpan;

.field final synthetic val$widget:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;Lohi/andre/consolelauncher/tuils/LongClickableSpan;Landroid/widget/TextView;)V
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

    .line 95
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;->val$span:Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;->val$widget:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;-><init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;Lohi/andre/consolelauncher/tuils/LongClickMovementMethod-IA;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 99
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;->run()V

    .line 100
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;->val$span:Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;->val$widget:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->onLongClick(Landroid/view/View;)V

    return-void
.end method
