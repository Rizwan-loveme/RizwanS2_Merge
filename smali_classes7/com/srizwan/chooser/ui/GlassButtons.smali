.class public final Lcom/srizwan/chooser/ui/GlassButtons;
.super Ljava/lang/Object;
.source "GlassButtons.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassButtons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassButtons.kt\ncom/srizwan/chooser/ui/GlassButtons\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u0016\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/GlassButtons;",
        "",
        "<init>",
        "()V",
        "pill",
        "Landroid/widget/ImageView;",
        "context",
        "Landroid/content/Context;",
        "label",
        "",
        "primary",
        "",
        "icon",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "setEnabled",
        "button",
        "Landroid/view/View;",
        "enabled",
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


# static fields
.field public static final INSTANCE:Lcom/srizwan/chooser/ui/GlassButtons;


# direct methods
.method public static synthetic $r8$lambda$FD0N5H0Hkv1yVNEl3s0WeSYZcNs(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassButtons;->pill$lambda$3$lambda$2(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/ui/GlassButtons;

    invoke-direct {v0}, Lcom/srizwan/chooser/ui/GlassButtons;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/ui/GlassButtons;->INSTANCE:Lcom/srizwan/chooser/ui/GlassButtons;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic pill$default(Lcom/srizwan/chooser/ui/GlassButtons;Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/srizwan/chooser/ui/GlassButtons;->pill(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final pill$lambda$3$lambda$2(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 3

    .line 43
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method


# virtual methods
.method public final pill(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    move-object/from16 v9, p5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    new-instance v0, Lcom/srizwan/chooser/ui/VectorLabelDrawable;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/chooser/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 27
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 28
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 29
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, p1, v2}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 30
    sget-object v2, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, p1, v3}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 31
    invoke-virtual {v10, v0, v2, v0, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz p3, :cond_81

    .line 33
    sget v0, Lcom/srizwan/chooser/R$color;->ch_accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 34
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    sget-object v3, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v3, p1, v4}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, 0xffffff

    and-int/2addr v3, v0

    const/high16 v4, 0x59000000

    or-int/2addr v3, v4

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 37
    sget-object v3, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, v4}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34
    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_8f

    .line 40
    :cond_81
    new-instance v0, Lcom/srizwan/chooser/ui/GlassDrawable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 32
    :goto_8f
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    invoke-virtual {v0, p1}, Lcom/srizwan/chooser/ui/GlassUi;->borderless(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :cond_9d
    new-instance v0, Lcom/srizwan/chooser/ui/GlassButtons$$ExternalSyntheticLambda0;

    invoke-direct {v0, v10, v9}, Lcom/srizwan/chooser/ui/GlassButtons$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v10
.end method

.method public final setEnabled(Landroid/view/View;Z)V
    .registers 4

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_10

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_10
    const p2, 0x3ec28f5c    # 0.38f

    .line 50
    :goto_13
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
