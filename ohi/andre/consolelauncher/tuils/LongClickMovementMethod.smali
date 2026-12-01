.class public Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "LongClickMovementMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;
    }
.end annotation


# static fields
.field private static sInstance:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;


# instance fields
.field private lastLine:I

.field private longClickDuration:I

.field private runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 14
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->lastLine:I

    return-void
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .registers 1

    const/4 v0, -0x1

    .line 137
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->getInstance(I)Landroid/text/method/MovementMethod;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(I)Landroid/text/method/MovementMethod;
    .registers 2

    .line 128
    sget-object v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->sInstance:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;

    if-nez v0, :cond_d

    .line 129
    new-instance v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->sInstance:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;

    .line 130
    iput p0, v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->longClickDuration:I

    .line 133
    :cond_d
    sget-object p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->sInstance:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;

    return-object p0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    if-eqz v0, :cond_15

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v2, 0x3

    if-ne v0, v2, :cond_10

    goto :goto_15

    .line 123
    :cond_10
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 40
    :cond_15
    :goto_15
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 41
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    .line 48
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr p3, v3

    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v3

    add-int/2addr p3, v3

    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    .line 54
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    int-to-float v2, v2

    .line 55
    invoke-virtual {v3, p3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    .line 57
    const-class v3, Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    invoke-interface {p2, v2, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_65

    .line 71
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    if-eqz v0, :cond_85

    .line 73
    iget-boolean v0, v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;->wasActivated:Z

    if-eqz v0, :cond_54

    goto :goto_61

    .line 76
    :cond_54
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 77
    array-length v0, p2

    if-lez v0, :cond_61

    aget-object p2, p2, v2

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->onClick(Landroid/view/View;)V

    :cond_61
    :goto_61
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    goto :goto_85

    :cond_65
    if-nez v0, :cond_7c

    .line 93
    array-length v0, p2

    if-lez v0, :cond_73

    .line 94
    aget-object p2, p2, v2

    .line 95
    new-instance v0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;

    invoke-direct {v0, p0, p2, p1}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$1;-><init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;Lohi/andre/consolelauncher/tuils/LongClickableSpan;Landroid/widget/TextView;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    .line 105
    :cond_73
    iget-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    iget v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->longClickDuration:I

    int-to-long v2, v0

    invoke-virtual {p1, p2, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_85

    .line 110
    :cond_7c
    iget p2, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->lastLine:I

    if-eq p3, p2, :cond_85

    .line 112
    iget-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->runnable:Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 116
    :cond_85
    :goto_85
    iput p3, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->lastLine:I

    return v1
.end method
