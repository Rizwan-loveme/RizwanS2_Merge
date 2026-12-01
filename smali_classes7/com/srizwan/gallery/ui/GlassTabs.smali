.class public final Lcom/srizwan/gallery/ui/GlassTabs;
.super Landroid/widget/LinearLayout;
.source "GlassControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassControls.kt\ncom/srizwan/gallery/ui/GlassTabs\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1878#2,3:305\n*S KotlinDebug\n*F\n+ 1 GlassControls.kt\ncom/srizwan/gallery/ui/GlassTabs\n*L\n256#1:305,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J0\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000cJ\u0008\u0010\u0016\u001a\u00020\u000fH\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/gallery/ui/GlassTabs;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "labels",
        "",
        "",
        "selected",
        "",
        "onSelect",
        "Lkotlin/Function1;",
        "",
        "setTabs",
        "select",
        "index",
        "selectedIndex",
        "getSelectedIndex",
        "()I",
        "rebuild",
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
.field private labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onSelect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$d7gMAxhMioJ_vGZwnKAqejwxrj4(ILcom/srizwan/gallery/ui/GlassTabs;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/ui/GlassTabs;->rebuild$lambda$3$lambda$2$lambda$1(ILcom/srizwan/gallery/ui/GlassTabs;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/srizwan/gallery/ui/GlassTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/srizwan/gallery/ui/GlassTabs;->labels:Ljava/util/List;

    const/4 p2, 0x0

    .line 232
    invoke-virtual {p0, p2}, Lcom/srizwan/gallery/ui/GlassTabs;->setOrientation(I)V

    const/16 p2, 0x10

    .line 233
    invoke-virtual {p0, p2}, Lcom/srizwan/gallery/ui/GlassTabs;->setGravity(I)V

    .line 234
    new-instance v0, Lcom/srizwan/gallery/ui/GlassDrawable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/gallery/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/srizwan/gallery/ui/GlassTabs;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    sget-object p1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-virtual {p1, v1, p2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    .line 236
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/srizwan/gallery/ui/GlassTabs;->setPadding(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 222
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/ui/GlassTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final rebuild()V
    .registers 20

    move-object/from16 v0, p0

    .line 255
    invoke-virtual {v0}, Lcom/srizwan/gallery/ui/GlassTabs;->removeAllViews()V

    .line 256
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassTabs;->labels:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1f
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 257
    iget v4, v0, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    const/4 v15, 0x1

    if-ne v3, v4, :cond_29

    move v4, v15

    goto :goto_2a

    :cond_29
    const/4 v4, 0x0

    .line 258
    :goto_2a
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/srizwan/gallery/ui/GlassTabs;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v7, v6

    .line 259
    new-instance v6, Lcom/srizwan/gallery/ui/VectorLabelDrawable;

    move-object v9, v7

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "getContext(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x30

    const/4 v14, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/high16 v10, 0x41600000    # 14.0f

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v2, v16

    move-object/from16 v18, v17

    invoke-direct/range {v6 .. v14}, Lcom/srizwan/gallery/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 262
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 263
    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v12, v18

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v7, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    sget-object v7, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v7, v9, v10}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v7

    sget-object v9, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v9

    sget-object v11, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13, v10}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v2, v6, v7, v9, v10}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz v4, :cond_a7

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_aa

    :cond_a7
    const v6, 0x3f333333    # 0.7f

    .line 264
    :goto_aa
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    if-eqz v4, :cond_ce

    .line 266
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 267
    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x33ffffff

    .line 268
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 266
    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_cf

    :cond_ce
    const/4 v4, 0x0

    .line 265
    :goto_cf
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    new-instance v4, Lcom/srizwan/gallery/ui/GlassTabs$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v0}, Lcom/srizwan/gallery/ui/GlassTabs$$ExternalSyntheticLambda0;-><init>(ILcom/srizwan/gallery/ui/GlassTabs;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    move-object v6, v2

    check-cast v6, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6, v2}, Lcom/srizwan/gallery/ui/GlassTabs;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v5

    goto/16 :goto_e

    :cond_eb
    return-void
.end method

.method private static final rebuild$lambda$3$lambda$2$lambda$1(ILcom/srizwan/gallery/ui/GlassTabs;Landroid/view/View;)V
    .registers 3

    .line 272
    iget p2, p1, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    if-eq p0, p2, :cond_12

    .line 273
    invoke-virtual {p1, p0}, Lcom/srizwan/gallery/ui/GlassTabs;->select(I)V

    .line 274
    iget-object p1, p1, Lcom/srizwan/gallery/ui/GlassTabs;->onSelect:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_12

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method


# virtual methods
.method public final getSelectedIndex()I
    .registers 2

    .line 252
    iget v0, p0, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    return v0
.end method

.method public final select(I)V
    .registers 3

    .line 247
    iget v0, p0, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    if-eq p1, v0, :cond_15

    if-ltz p1, :cond_15

    iget-object v0, p0, Lcom/srizwan/gallery/ui/GlassTabs;->labels:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_15

    .line 248
    iput p1, p0, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    .line 249
    invoke-direct {p0}, Lcom/srizwan/gallery/ui/GlassTabs;->rebuild()V

    :cond_15
    return-void
.end method

.method public final setTabs(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iput-object p1, p0, Lcom/srizwan/gallery/ui/GlassTabs;->labels:Ljava/util/List;

    .line 241
    iput-object p3, p0, Lcom/srizwan/gallery/ui/GlassTabs;->onSelect:Lkotlin/jvm/functions/Function1;

    .line 242
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {p2, p3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/srizwan/gallery/ui/GlassTabs;->selected:I

    .line 243
    invoke-direct {p0}, Lcom/srizwan/gallery/ui/GlassTabs;->rebuild()V

    return-void
.end method
