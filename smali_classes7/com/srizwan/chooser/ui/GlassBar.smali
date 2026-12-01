.class public final Lcom/srizwan/chooser/ui/GlassBar;
.super Landroid/widget/FrameLayout;
.source "GlassControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassControls.kt\ncom/srizwan/chooser/ui/GlassBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,304:1\n1#2:305\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J \u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0018J\u001a\u0010\u0019\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bJ(\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018J\u0006\u0010\u001e\u001a\u00020\u0010R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/GlassBar;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "pill",
        "Landroid/widget/LinearLayout;",
        "back",
        "Landroid/widget/ImageView;",
        "title",
        "Lcom/srizwan/chooser/ui/VectorText;",
        "actions",
        "onAttachedToWindow",
        "",
        "setTitle",
        "text",
        "",
        "setBackVisible",
        "visible",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "setBackIcon",
        "icon",
        "",
        "description",
        "addAction",
        "clearActions",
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
.field private final actions:Landroid/widget/LinearLayout;

.field private final back:Landroid/widget/ImageView;

.field private final pill:Landroid/widget/LinearLayout;

.field private final title:Lcom/srizwan/chooser/ui/VectorText;


# direct methods
.method public static synthetic $r8$lambda$8o-YEuC7ls7xb5gXElFIKaIwa2U(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/ui/GlassBar;->setBackVisible$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/srizwan/chooser/ui/GlassBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 15

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 100
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 101
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    .line 102
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 103
    new-instance v0, Lcom/srizwan/chooser/ui/GlassDrawable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, p1, v2}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v3, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v3, p1, v2}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, p1, v5}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v4

    sget-object v5, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v5, p1, v2}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v9, v0, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 100
    iput-object v9, p0, Lcom/srizwan/chooser/ui/GlassBar;->pill:Landroid/widget/LinearLayout;

    .line 106
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    sget v2, Lcom/srizwan/chooser/R$drawable;->ch_ic_back:I

    sget v3, Lcom/srizwan/chooser/R$string;->ch_cd_back:I

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v4, 0x42300000    # 44.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/srizwan/chooser/ui/GlassUi;->iconButton$default(Lcom/srizwan/chooser/ui/GlassUi;Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/chooser/ui/GlassBar;->back:Landroid/widget/ImageView;

    .line 107
    new-instance v2, Lcom/srizwan/chooser/ui/VectorText;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lcom/srizwan/chooser/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/srizwan/chooser/ui/GlassBar;->title:Lcom/srizwan/chooser/ui/VectorText;

    .line 108
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 108
    iput-object v3, p0, Lcom/srizwan/chooser/ui/GlassBar;->actions:Landroid/widget/LinearLayout;

    .line 114
    invoke-virtual {p0, v10}, Lcom/srizwan/chooser/ui/GlassBar;->setClipToPadding(Z)V

    .line 115
    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    check-cast v2, Landroid/view/View;

    .line 118
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v0, v10, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 119
    sget-object v4, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, p1, v6}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 120
    sget-object v4, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v4, p1, v6}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 121
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 116
    invoke-virtual {v9, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    check-cast v3, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    check-cast v9, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v9, v0}, Lcom/srizwan/chooser/ui/GlassBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, v10}, Lcom/srizwan/chooser/ui/GlassUi;->padForInsets(Landroid/view/View;FZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 95
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic setBackVisible$default(Lcom/srizwan/chooser/ui/GlassBar;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 139
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassBar;->setBackVisible(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final setBackVisible$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 141
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addAction(IILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object v1, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {p0}, Lcom/srizwan/chooser/ui/GlassBar;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/high16 v5, 0x42280000    # 42.0f

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lcom/srizwan/chooser/ui/GlassUi;->iconButton$default(Lcom/srizwan/chooser/ui/GlassUi;Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/srizwan/chooser/ui/GlassBar;->actions:Landroid/widget/LinearLayout;

    move-object p3, p1

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final clearActions()V
    .registers 2

    .line 154
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassBar;->actions:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .line 129
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 130
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final setBackIcon(II)V
    .registers 5

    .line 145
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    iget-object v1, p0, Lcom/srizwan/chooser/ui/GlassBar;->back:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1, p2}, Lcom/srizwan/chooser/ui/GlassUi;->setIcon(Landroid/widget/ImageView;II)V

    return-void
.end method

.method public final setBackVisible(ZLkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassBar;->back:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_8

    :cond_6
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_17

    .line 141
    iget-object p1, p0, Lcom/srizwan/chooser/ui/GlassBar;->back:Landroid/widget/ImageView;

    new-instance v0, Lcom/srizwan/chooser/ui/GlassBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/srizwan/chooser/ui/GlassBar$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .registers 11

    .line 135
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassBar;->title:Lcom/srizwan/chooser/ui/VectorText;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    move-object v1, p1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/srizwan/chooser/ui/VectorText;->set$default(Lcom/srizwan/chooser/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    return-void
.end method
