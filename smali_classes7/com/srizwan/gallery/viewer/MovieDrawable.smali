.class public final Lcom/srizwan/gallery/viewer/MovieDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MovieDrawable.kt"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000cH\u0016J\u0012\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/MovieDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Animatable;",
        "movie",
        "Landroid/graphics/Movie;",
        "<init>",
        "(Landroid/graphics/Movie;)V",
        "running",
        "",
        "startTime",
        "",
        "getIntrinsicWidth",
        "",
        "getIntrinsicHeight",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "start",
        "stop",
        "isRunning",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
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


# instance fields
.field private final movie:Landroid/graphics/Movie;

.field private running:Z

.field private startTime:J


# direct methods
.method public constructor <init>(Landroid/graphics/Movie;)V
    .registers 3

    const-string v0, "movie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v1

    if-lez v0, :cond_6d

    if-gtz v1, :cond_16

    goto :goto_6d

    .line 30
    :cond_16
    iget-object v2, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 31
    iget-boolean v3, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    if-eqz v3, :cond_30

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->startTime:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    rem-long/2addr v3, v5

    long-to-int v2, v3

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    .line 32
    :goto_31
    iget-object v3, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v3, v2}, Landroid/graphics/Movie;->setTime(I)Z

    .line 33
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/MovieDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getBounds(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 35
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 38
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    iget-boolean p1, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    if-eqz p1, :cond_6d

    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/MovieDrawable;->invalidateSelf()V

    :cond_6d
    :goto_6d
    return-void
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->movie:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .registers 2

    .line 53
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method public start()V
    .registers 3

    .line 43
    iget-boolean v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->startTime:J

    .line 46
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/MovieDrawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .registers 2

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/srizwan/gallery/viewer/MovieDrawable;->running:Z

    return-void
.end method
