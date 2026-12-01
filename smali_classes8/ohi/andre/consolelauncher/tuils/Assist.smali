.class public Lohi/andre/consolelauncher/tuils/Assist;
.super Ljava/lang/Object;
.source "Assist.java"


# instance fields
.field private frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mChildOfContent:Landroid/view/View;

.field private usableHeightPrevious:I


# direct methods
.method public static synthetic $r8$lambda$BF7-jcr_jBh6m_QVuUvQL7xiA9A(Lohi/andre/consolelauncher/tuils/Assist;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/Assist;->possiblyResizeChildOfContent()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1020002

    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lohi/andre/consolelauncher/tuils/Assist$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/tuils/Assist$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/tuils/Assist;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/Assist;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public static assistActivity(Landroid/app/Activity;)V
    .registers 2

    .line 22
    new-instance v0, Lohi/andre/consolelauncher/tuils/Assist;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/tuils/Assist;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private computeUsableHeight()I
    .registers 3

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 61
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private possiblyResizeChildOfContent()V
    .registers 5

    .line 37
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/Assist;->computeUsableHeight()I

    move-result v0

    .line 38
    iget v1, p0, Lohi/andre/consolelauncher/tuils/Assist;->usableHeightPrevious:I

    if-eq v0, v1, :cond_32

    .line 39
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    .line 41
    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_1e

    .line 43
    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/Assist;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_22

    .line 46
    :cond_1e
    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/Assist;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 49
    :goto_22
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/Assist;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBottom(I)V

    .line 53
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Assist;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 54
    iput v0, p0, Lohi/andre/consolelauncher/tuils/Assist;->usableHeightPrevious:I

    :cond_32
    return-void
.end method

.method private setPrivateField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 66
    :try_start_0
    const-class v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 69
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_15} :catch_25
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_15} :catch_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_15} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_29

    :catch_1b
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_29

    :catch_20
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_29

    :catch_25
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_29
    return-void
.end method
