.class public final Lcom/srizwan/chooser/ui/GlassToolbar;
.super Landroid/widget/FrameLayout;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J2\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014J\u0006\u0010\u0015\u001a\u00020\u000bJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u000bR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/GlassToolbar;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "pill",
        "Landroid/widget/LinearLayout;",
        "onAttachedToWindow",
        "",
        "addButton",
        "Landroid/widget/ImageView;",
        "icon",
        "",
        "description",
        "compact",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "withoutOwnInsets",
        "buttonAt",
        "index",
        "clearButtons",
        "chooser_release"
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
.field private final pill:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/srizwan/chooser/ui/GlassToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 166
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 167
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 168
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 169
    new-instance v2, Lcom/srizwan/chooser/ui/GlassDrawable;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/chooser/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    sget-object p1, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p1, v3, v1}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    sget-object v2, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    sget-object v5, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v5, v3, v1}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    sget-object v5, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v5, v3, v4}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p2, p1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 166
    iput-object p2, p0, Lcom/srizwan/chooser/ui/GlassToolbar;->pill:Landroid/widget/LinearLayout;

    .line 174
    invoke-virtual {p0, v0}, Lcom/srizwan/chooser/ui/GlassToolbar;->setClipToPadding(Z)V

    .line 175
    check-cast p2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lcom/srizwan/chooser/ui/GlassToolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    sget-object p1, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    move-object p2, p0

    check-cast p2, Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v0, v2}, Lcom/srizwan/chooser/ui/GlassUi;->padForInsets(Landroid/view/View;FZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 161
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic addButton$default(Lcom/srizwan/chooser/ui/GlassToolbar;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 188
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/ui/GlassToolbar;->addButton(IIZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addButton(IIZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    sget-object v1, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/GlassToolbar;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/high16 v5, 0x42380000    # 46.0f

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move-object v7, p4

    invoke-static/range {v1 .. v9}, Lcom/srizwan/chooser/ui/GlassUi;->iconButton$default(Lcom/srizwan/chooser/ui/GlassUi;Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p1

    .line 195
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object p4, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/GlassToolbar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {p4, v1, v2}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p2, v2, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_4d

    .line 197
    sget-object p2, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/GlassToolbar;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p4, 0x41000000    # 8.0f

    invoke-virtual {p2, p3, p4}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 198
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 200
    :cond_4d
    iget-object p2, p0, Lcom/srizwan/chooser/ui/GlassToolbar;->pill:Landroid/widget/LinearLayout;

    move-object p3, p1

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final buttonAt(I)Landroid/widget/ImageView;
    .registers 3

    .line 213
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassToolbar;->pill:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    check-cast p1, Landroid/widget/ImageView;

    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final clearButtons()V
    .registers 2

    .line 215
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassToolbar;->pill:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .line 180
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 181
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final withoutOwnInsets()V
    .registers 3

    .line 209
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    const/4 v0, 0x0

    .line 210
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/srizwan/chooser/ui/GlassToolbar;->setPadding(IIII)V

    return-void
.end method
