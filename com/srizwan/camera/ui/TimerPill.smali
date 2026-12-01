.class public final Lcom/srizwan/camera/ui/TimerPill;
.super Landroid/widget/LinearLayout;
.source "CameraViews.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraViews.kt\ncom/srizwan/camera/ui/TimerPill\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,231:1\n1#2:232\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/camera/ui/TimerPill;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "label",
        "Landroid/widget/TextView;",
        "setMillis",
        "",
        "ms",
        "",
        "format",
        "",
        "camera_release"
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
.field private final label:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-wide/16 v1, 0x0

    .line 196
    invoke-direct {p0, v1, v2}, Lcom/srizwan/camera/ui/TimerPill;->format(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iput-object v0, p0, Lcom/srizwan/camera/ui/TimerPill;->label:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 200
    invoke-virtual {p0, v1}, Lcom/srizwan/camera/ui/TimerPill;->setOrientation(I)V

    const/16 v1, 0x10

    .line 201
    invoke-virtual {p0, v1}, Lcom/srizwan/camera/ui/TimerPill;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 202
    invoke-static {p1, v1}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 203
    invoke-static {p1, v2}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v3

    .line 204
    invoke-virtual {p0, v1, v3, v1, v3}, Lcom/srizwan/camera/ui/TimerPill;->setPadding(IIII)V

    .line 205
    new-instance v4, Lcom/srizwan/camera/ui/GlassDrawable;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/srizwan/camera/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v4}, Lcom/srizwan/camera/ui/TimerPill;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    sget p1, Lcom/srizwan/camera/R$string;->cm_cd_timer:I

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/TimerPill;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 208
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    .line 209
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0x1ab7b3

    .line 210
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 208
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v5, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v2}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/TimerPill;->addView(Landroid/view/View;)V

    .line 215
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/srizwan/camera/ui/TimerPill;->addView(Landroid/view/View;)V

    const/16 p1, 0x8

    .line 216
    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/TimerPill;->setVisibility(I)V

    return-void
.end method

.method private final format(J)Ljava/lang/String;
    .registers 9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    .line 224
    div-long/2addr p1, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    .line 225
    div-long v2, p1, v0

    .line 226
    rem-long v0, p1, v0

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long/2addr v0, v4

    .line 227
    rem-long/2addr p1, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    .line 228
    const-string v5, "format(...)"

    if-lez v4, :cond_37

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_33
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_33
.end method


# virtual methods
.method public final setMillis(J)V
    .registers 4

    .line 220
    iget-object v0, p0, Lcom/srizwan/camera/ui/TimerPill;->label:Landroid/widget/TextView;

    invoke-direct {p0, p1, p2}, Lcom/srizwan/camera/ui/TimerPill;->format(J)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
