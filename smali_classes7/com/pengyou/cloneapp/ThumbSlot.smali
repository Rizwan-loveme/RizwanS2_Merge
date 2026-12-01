.class public final Lcom/pengyou/cloneapp/ThumbSlot;
.super Ljava/lang/Object;
.source "ThumbCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u000bJ\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J\u0008\u0010\u0019\u001a\u00020\u000bH\u0002J \u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThumbSlot;",
        "",
        "loader",
        "Lcom/pengyou/cloneapp/ThumbLoader;",
        "image",
        "Landroid/widget/ImageView;",
        "badge",
        "Landroid/widget/TextView;",
        "onShown",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lcom/pengyou/cloneapp/ThumbLoader;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V",
        "req",
        "Lcom/pengyou/cloneapp/ThumbRequest;",
        "shownKey",
        "",
        "bind",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "edgePx",
        "",
        "clear",
        "cancelRequest",
        "hide",
        "show",
        "key",
        "bmp",
        "Landroid/graphics/Bitmap;",
        "fade",
        "app_release"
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
.field private final badge:Landroid/widget/TextView;

.field private final image:Landroid/widget/ImageView;

.field private final loader:Lcom/pengyou/cloneapp/ThumbLoader;

.field private final onShown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private req:Lcom/pengyou/cloneapp/ThumbRequest;

.field private shownKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AbKtQhD0lgSUZaWxJ7Jd-OhqnEk(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ThumbSlot;->bind$lambda$0(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/ThumbLoader;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/ThumbLoader;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    .line 272
    iput-object p2, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    .line 274
    iput-object p3, p0, Lcom/pengyou/cloneapp/ThumbSlot;->badge:Landroid/widget/TextView;

    .line 275
    iput-object p4, p0, Lcom/pengyou/cloneapp/ThumbSlot;->onShown:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ThumbLoader;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 270
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/ThumbSlot;-><init>(Lcom/pengyou/cloneapp/ThumbLoader;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->req:Lcom/pengyou/cloneapp/ThumbRequest;

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    .line 294
    invoke-direct {p0, p1, p2, v0}, Lcom/pengyou/cloneapp/ThumbSlot;->show(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 295
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelRequest()V
    .registers 3

    .line 304
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->req:Lcom/pengyou/cloneapp/ThumbRequest;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/ThumbLoader;->cancel(Lcom/pengyou/cloneapp/ThumbRequest;)V

    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->req:Lcom/pengyou/cloneapp/ThumbRequest;

    return-void
.end method

.method private final hide()V
    .registers 4

    .line 309
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 310
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 311
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->badge:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 313
    :cond_23
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->badge:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 314
    :cond_2a
    iput-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->shownKey:Ljava/lang/String;

    .line 315
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->onShown:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final show(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .registers 9

    .line 319
    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->shownKey:Ljava/lang/String;

    .line 320
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 321
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 322
    iget-object p2, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    sget-object p2, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/ThumbMemory;->getDurations()Landroid/util/LruCache;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 325
    iget-object p2, p0, Lcom/pengyou/cloneapp/ThumbSlot;->badge:Landroid/widget/TextView;

    if-eqz p2, :cond_4f

    .line 327
    invoke-virtual {p2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_4a

    .line 328
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4a

    .line 329
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/ThumbCacheKt;->formatDuration(J)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4f

    :cond_4a
    const/16 p1, 0x8

    .line 332
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4f
    :goto_4f
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_87

    .line 336
    iget-object p3, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 337
    iget-object p3, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v1, 0x96

    invoke-virtual {p3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz p2, :cond_91

    .line 338
    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-nez p3, :cond_91

    .line 339
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 340
    invoke-virtual {p2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_91

    .line 343
    :cond_87
    iget-object p3, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    if-eqz p2, :cond_91

    .line 344
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 346
    :cond_91
    :goto_91
    iget-object p1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->onShown:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/pengyou/cloneapp/FileItem;I)V
    .registers 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/ThumbLoader;->supports(Lcom/pengyou/cloneapp/FileItem;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThumbSlot;->clear()V

    return-void

    .line 282
    :cond_11
    sget-object v0, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->keyOf(Lcom/pengyou/cloneapp/FileItem;I)Ljava/lang/String;

    move-result-object v0

    .line 284
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->shownKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_28

    goto :goto_43

    .line 286
    :cond_28
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ThumbSlot;->cancelRequest()V

    .line 287
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/ThumbLoader;->peek(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_38

    const/4 p1, 0x0

    .line 288
    invoke-direct {p0, v0, v1, p1}, Lcom/pengyou/cloneapp/ThumbSlot;->show(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void

    .line 290
    :cond_38
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ThumbSlot;->hide()V

    .line 291
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/ThumbLoader;->isMiss(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    :goto_43
    return-void

    .line 292
    :cond_44
    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->loader:Lcom/pengyou/cloneapp/ThumbLoader;

    new-instance v2, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/pengyou/cloneapp/ThumbLoader;->request(Lcom/pengyou/cloneapp/FileItem;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/pengyou/cloneapp/ThumbRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbSlot;->req:Lcom/pengyou/cloneapp/ThumbRequest;

    return-void
.end method

.method public final clear()V
    .registers 1

    .line 299
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ThumbSlot;->cancelRequest()V

    .line 300
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ThumbSlot;->hide()V

    return-void
.end method
