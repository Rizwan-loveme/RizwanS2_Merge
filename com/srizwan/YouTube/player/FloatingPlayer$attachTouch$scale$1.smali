.class public final Lcom/srizwan/YouTube/player/FloatingPlayer$attachTouch$scale$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "FloatingPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/player/FloatingPlayer;->attachTouch(Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/srizwan/YouTube/player/FloatingPlayer$attachTouch$scale$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "onScale",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "youtube_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $pinched:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$attachTouch$scale$1;->$pinched:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 250
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 4

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$attachTouch$scale$1;->$pinched:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 253
    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/FloatingPlayer;

    # getter for: Lcom/srizwan/YouTube/player/FloatingPlayer;->contentWidth:I
    invoke-static {}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$getContentWidth$p()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$setContentWidth$p(I)V

    .line 254
    sget-object p1, Lcom/srizwan/YouTube/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/FloatingPlayer;

    # invokes: Lcom/srizwan/YouTube/player/FloatingPlayer;->applySize()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$applySize(Lcom/srizwan/YouTube/player/FloatingPlayer;)V

    return v1
.end method
