.class public final Lcom/srizwan/YouTube/player/PlayerGestures;
.super Ljava/lang/Object;
.source "PlayerGestures.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/player/PlayerGestures$Companion;,
        Lcom/srizwan/YouTube/player/PlayerGestures$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerGestures.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerGestures.kt\ncom/srizwan/YouTube/player/PlayerGestures\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,214:1\n1#2:215\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 12\u00020\u0001:\u000201BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010!\u001a\u00020\u000eH\u0007J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u0014H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001dH\u0002J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u001dH\u0002J\u0008\u0010(\u001a\u00020\u000eH\u0002J\u0008\u0010)\u001a\u00020\u0014H\u0002J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0014H\u0002J\u0008\u0010,\u001a\u00020\u0014H\u0002J\u0010\u0010-\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0014H\u0002J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/srizwan/YouTube/player/PlayerGestures;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "touchView",
        "Landroid/view/View;",
        "hint",
        "Landroid/widget/ImageView;",
        "seekBackHint",
        "seekForwardHint",
        "player",
        "Lkotlin/Function0;",
        "Landroidx/media3/common/Player;",
        "toggleControls",
        "",
        "<init>",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "audio",
        "Landroid/media/AudioManager;",
        "edgePx",
        "",
        "mode",
        "Lcom/srizwan/YouTube/player/PlayerGestures$Mode;",
        "downX",
        "downY",
        "startFraction",
        "lastSeekAt",
        "",
        "lastDirection",
        "",
        "seekTotalMs",
        "detector",
        "Landroid/view/GestureDetector;",
        "attach",
        "sideOf",
        "x",
        "inChain",
        "",
        "dir",
        "seek",
        "togglePlay",
        "volumeFraction",
        "setVolume",
        "fraction",
        "brightnessFraction",
        "setBrightness",
        "flash",
        "v",
        "Mode",
        "Companion",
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


# static fields
.field public static final CHAIN_MS:J = 0x2bcL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/srizwan/YouTube/player/PlayerGestures$Companion;

.field public static final HINT_MS:J = 0x258L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SEEK_MS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final audio:Landroid/media/AudioManager;

.field private final detector:Landroid/view/GestureDetector;

.field private downX:F

.field private downY:F

.field private final edgePx:F

.field private final hint:Landroid/widget/ImageView;

.field private lastDirection:I

.field private lastSeekAt:J

.field private mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

.field private final player:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/media3/common/Player;",
            ">;"
        }
    .end annotation
.end field

.field private final seekBackHint:Landroid/widget/ImageView;

.field private final seekForwardHint:Landroid/widget/ImageView;

.field private seekTotalMs:J

.field private startFraction:F

.field private final toggleControls:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final touchView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$9yfdC7C6z1DTtEQUfR7zDwRK5Jk(Lcom/srizwan/YouTube/player/PlayerGestures;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/player/PlayerGestures;->attach$lambda$1(Lcom/srizwan/YouTube/player/PlayerGestures;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jesl5YWjUDj_CY4ccAQ9lni22AA(Landroid/widget/ImageView;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/player/PlayerGestures;->flash$lambda$4(Landroid/widget/ImageView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/YouTube/player/PlayerGestures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/player/PlayerGestures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/YouTube/player/PlayerGestures;->Companion:Lcom/srizwan/YouTube/player/PlayerGestures$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/media3/common/Player;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "touchView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekBackHint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekForwardHint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toggleControls"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    .line 32
    iput-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;

    .line 33
    iput-object p3, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->hint:Landroid/widget/ImageView;

    .line 34
    iput-object p4, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekBackHint:Landroid/widget/ImageView;

    .line 35
    iput-object p5, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekForwardHint:Landroid/widget/ImageView;

    .line 36
    iput-object p6, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->player:Lkotlin/jvm/functions/Function0;

    .line 37
    iput-object p7, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->toggleControls:Lkotlin/jvm/functions/Function0;

    .line 39
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->audio:Landroid/media/AudioManager;

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->edgePx:F

    .line 44
    sget-object p2, Lcom/srizwan/YouTube/player/PlayerGestures$Mode;->NONE:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    iput-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    .line 54
    new-instance p2, Landroid/view/GestureDetector;

    check-cast p1, Landroid/content/Context;

    new-instance p3, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;

    invoke-direct {p3, p0}, Lcom/srizwan/YouTube/player/PlayerGestures$detector$1;-><init>(Lcom/srizwan/YouTube/player/PlayerGestures;)V

    check-cast p3, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p1, 0x0

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object p2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->detector:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final synthetic access$brightnessFraction(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    invoke-direct {p0}, Lcom/srizwan/YouTube/player/PlayerGestures;->brightnessFraction()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F

    return p0
.end method

.method public static final synthetic access$getDownY$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->downY:F

    return p0
.end method

.method public static final synthetic access$getEdgePx$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->edgePx:F

    return p0
.end method

.method public static final synthetic access$getMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lcom/srizwan/YouTube/player/PlayerGestures$Mode;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    return-object p0
.end method

.method public static final synthetic access$getStartFraction$p(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->startFraction:F

    return p0
.end method

.method public static final synthetic access$getToggleControls$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->toggleControls:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getTouchView$p(Lcom/srizwan/YouTube/player/PlayerGestures;)Landroid/view/View;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$inChain(Lcom/srizwan/YouTube/player/PlayerGestures;I)Z
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->inChain(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$seek(Lcom/srizwan/YouTube/player/PlayerGestures;I)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->seek(I)V

    return-void
.end method

.method public static final synthetic access$setBrightness(Lcom/srizwan/YouTube/player/PlayerGestures;F)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->setBrightness(F)V

    return-void
.end method

.method public static final synthetic access$setDownX$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V
    .registers 2

    .line 30
    iput p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->downX:F

    return-void
.end method

.method public static final synthetic access$setDownY$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V
    .registers 2

    .line 30
    iput p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->downY:F

    return-void
.end method

.method public static final synthetic access$setMode$p(Lcom/srizwan/YouTube/player/PlayerGestures;Lcom/srizwan/YouTube/player/PlayerGestures$Mode;)V
    .registers 2

    .line 30
    iput-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->mode:Lcom/srizwan/YouTube/player/PlayerGestures$Mode;

    return-void
.end method

.method public static final synthetic access$setStartFraction$p(Lcom/srizwan/YouTube/player/PlayerGestures;F)V
    .registers 2

    .line 30
    iput p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->startFraction:F

    return-void
.end method

.method public static final synthetic access$setVolume(Lcom/srizwan/YouTube/player/PlayerGestures;F)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->setVolume(F)V

    return-void
.end method

.method public static final synthetic access$sideOf(Lcom/srizwan/YouTube/player/PlayerGestures;F)I
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->sideOf(F)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$togglePlay(Lcom/srizwan/YouTube/player/PlayerGestures;)V
    .registers 1

    .line 30
    invoke-direct {p0}, Lcom/srizwan/YouTube/player/PlayerGestures;->togglePlay()V

    return-void
.end method

.method public static final synthetic access$volumeFraction(Lcom/srizwan/YouTube/player/PlayerGestures;)F
    .registers 1

    .line 30
    invoke-direct {p0}, Lcom/srizwan/YouTube/player/PlayerGestures;->volumeFraction()F

    move-result p0

    return p0
.end method

.method private static final attach$lambda$1(Lcom/srizwan/YouTube/player/PlayerGestures;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 103
    iget-object p0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->detector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final brightnessFraction()F
    .registers 5

    .line 175
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_12

    return v0

    .line 178
    :cond_12
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/srizwan/YouTube/player/PlayerGestures;

    .line 179
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "screen_brightness"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 178
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_12 .. :try_end_2b} :catchall_2c

    goto :goto_37

    :catchall_2c
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    const/16 v2, 0x80

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    move-object v0, v2

    :cond_44
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0
.end method

.method private final flash(Landroid/widget/ImageView;)V
    .registers 9

    .line 200
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v1, Lcom/srizwan/YouTube/ui/GlassDrawable;

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    :cond_1a
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 205
    new-instance v1, Lcom/srizwan/YouTube/player/PlayerGestures$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/srizwan/YouTube/player/PlayerGestures$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final flash$lambda$4(Landroid/widget/ImageView;)V
    .registers 2

    const/16 v0, 0x8

    .line 205
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final inChain(I)Z
    .registers 6

    .line 121
    iget v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastDirection:I

    if-ne p1, v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastSeekAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2bc

    cmp-long p1, v0, v2

    if-gtz p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method private final seek(I)V
    .registers 12

    .line 124
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->player:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    const/4 v1, 0x5

    .line 125
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_12
    return-void

    .line 126
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 127
    iget v3, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastDirection:I

    const-wide/16 v4, 0x0

    if-ne p1, v3, :cond_27

    iget-wide v6, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastSeekAt:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x2bc

    cmp-long v3, v6, v8

    if-lez v3, :cond_29

    :cond_27
    iput-wide v4, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekTotalMs:J

    .line 128
    :cond_29
    iput p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastDirection:I

    .line 129
    iput-wide v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->lastSeekAt:J

    .line 130
    iget-wide v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekTotalMs:J

    const-wide/16 v6, 0x2710

    add-long/2addr v1, v6

    iput-wide v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekTotalMs:J

    .line 131
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    int-to-long v8, p1

    mul-long/2addr v8, v6

    add-long/2addr v1, v8

    .line 132
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v8

    if-eqz v3, :cond_4c

    .line 133
    invoke-static {v1, v2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    .line 134
    :cond_4c
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    if-gez p1, :cond_58

    .line 135
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekBackHint:Landroid/widget/ImageView;

    goto :goto_5a

    :cond_58
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekForwardHint:Landroid/widget/ImageView;

    .line 138
    :goto_5a
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    .line 139
    iget-object v2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    iget-wide v3, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->seekTotalMs:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-gez p1, :cond_7c

    .line 140
    sget p1, Lcom/srizwan/YouTube/R$drawable;->ic_seek_back:I

    goto :goto_7e

    :cond_7c
    sget p1, Lcom/srizwan/YouTube/R$drawable;->ic_seek_forward:I

    :goto_7e
    move v4, p1

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v1 .. v9}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/player/PlayerGestures;->flash(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final setBrightness(F)V
    .registers 12

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 186
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 187
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 188
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 189
    iget-object v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 190
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->hint:Landroid/widget/ImageView;

    .line 191
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    iget-object v2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/srizwan/YouTube/R$drawable;->ic_brightness:I

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->hint:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->flash(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final setVolume(F)V
    .registers 14

    .line 165
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->audio:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr p1, v2

    .line 166
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 167
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/srizwan/YouTube/player/PlayerGestures;

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->audio:Landroid/media/AudioManager;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_23

    goto :goto_2d

    :catchall_23
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :goto_2d
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->hint:Landroid/widget/ImageView;

    .line 169
    new-instance v3, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    iget-object v1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->activity:Landroid/app/Activity;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/srizwan/YouTube/R$drawable;->ic_volume:I

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 168
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->hint:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/player/PlayerGestures;->flash(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final sideOf(F)I
    .registers 4

    .line 112
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_11

    const/4 p1, -0x1

    return p1

    :cond_11
    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method private final togglePlay()V
    .registers 4

    .line 148
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->player:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    if-nez v0, :cond_b

    return-void

    .line 149
    :cond_b
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v1

    if-eq v1, v2, :cond_1c

    .line 150
    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    return-void

    .line 152
    :cond_1c
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v1

    if-ne v1, v2, :cond_27

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 153
    :cond_27
    invoke-interface {v0}, Landroidx/media3/common/Player;->play()V

    return-void
.end method

.method private final volumeFraction()F
    .registers 4

    .line 160
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->audio:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 161
    iget-object v2, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->audio:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final attach()V
    .registers 3

    .line 102
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerGestures;->touchView:Landroid/view/View;

    new-instance v1, Lcom/srizwan/YouTube/player/PlayerGestures$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/srizwan/YouTube/player/PlayerGestures$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/player/PlayerGestures;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
