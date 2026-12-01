.class public final Lcom/srizwan/gallery/home/PinchColumnsListener;
.super Ljava/lang/Object;
.source "PinchColumnsListener.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/home/PinchColumnsListener$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPinchColumnsListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinchColumnsListener.kt\ncom/srizwan/gallery/home/PinchColumnsListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bBA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0013H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/PinchColumnsListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
        "context",
        "Landroid/content/Context;",
        "currentColumns",
        "Lkotlin/Function0;",
        "",
        "onColumns",
        "Lkotlin/Function1;",
        "",
        "min",
        "max",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V",
        "accumulated",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "onInterceptTouchEvent",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "onRequestDisallowInterceptTouchEvent",
        "disallowIntercept",
        "Companion",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/srizwan/gallery/home/PinchColumnsListener$Companion;

.field public static final STEP_IN:F = 0.77f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STEP_OUT:F = 1.3f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private accumulated:F

.field private final currentColumns:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final detector:Landroid/view/ScaleGestureDetector;

.field private final max:I

.field private final min:I

.field private final onColumns:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/home/PinchColumnsListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/home/PinchColumnsListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/home/PinchColumnsListener;->Companion:Lcom/srizwan/gallery/home/PinchColumnsListener$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentColumns"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onColumns"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->currentColumns:Lkotlin/jvm/functions/Function0;

    .line 16
    iput-object p3, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->onColumns:Lkotlin/jvm/functions/Function1;

    .line 17
    iput p4, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->min:I

    .line 18
    iput p5, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->max:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    iput p2, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F

    .line 23
    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance p3, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;

    invoke-direct {p3, p0}, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;-><init>(Lcom/srizwan/gallery/home/PinchColumnsListener;)V

    check-cast p3, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p2, p1, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object p2, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->detector:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method public static final synthetic access$getAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)F
    .registers 1

    .line 13
    iget p0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F

    return p0
.end method

.method public static final synthetic access$getCurrentColumns$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->currentColumns:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getMax$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)I
    .registers 1

    .line 13
    iget p0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->max:I

    return p0
.end method

.method public static final synthetic access$getMin$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)I
    .registers 1

    .line 13
    iget p0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->min:I

    return p0
.end method

.method public static final synthetic access$getOnColumns$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->onColumns:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$setAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;F)V
    .registers 2

    .line 13
    iput p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 4

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->detector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    iget-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->detector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .registers 2

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .registers 4

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener;->detector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method
