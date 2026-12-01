.class public final Lcom/srizwan/gallery/ui/GlassInfoSheet;
.super Ljava/lang/Object;
.source "GlassInfoSheet.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassInfoSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassInfoSheet.kt\ncom/srizwan/gallery/ui/GlassInfoSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1878#2,2:62\n1880#2:65\n1#3:64\n*S KotlinDebug\n*F\n+ 1 GlassInfoSheet.kt\ncom/srizwan/gallery/ui/GlassInfoSheet\n*L\n32#1:62,2\n32#1:65\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/gallery/ui/GlassInfoSheet;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "activity",
        "Landroid/app/Activity;",
        "title",
        "",
        "info",
        "Lcom/srizwan/gallery/data/ImageInfo;",
        "onLocation",
        "Lkotlin/Function0;",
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
.field public static final INSTANCE:Lcom/srizwan/gallery/ui/GlassInfoSheet;


# direct methods
.method public static synthetic $r8$lambda$Rio5MdAWk1E4NwXhepdC3vEdRRk(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kXq8yOhdfSiRXuk7TpY5OeiCPMU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$lambda$9$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/gallery/ui/GlassInfoSheet;

    invoke-direct {v0}, Lcom/srizwan/gallery/ui/GlassInfoSheet;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/ui/GlassInfoSheet;->INSTANCE:Lcom/srizwan/gallery/ui/GlassInfoSheet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$lambda$10(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 29

    move-object/from16 v0, p0

    const-string v1, "<unused var>"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget v1, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    .line 23
    new-instance v2, Landroid/widget/LinearLayout;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 24
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    invoke-static {v0, v3}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v6

    invoke-static {v0, v3}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v7

    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 27
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v3, Lcom/srizwan/gallery/ui/VectorLabelDrawable;

    sget v6, Lcom/srizwan/gallery/R$drawable;->gl_ic_info:I

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v11}, Lcom/srizwan/gallery/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    check-cast v13, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v0, v5}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/gallery/data/ImageInfo;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v7, v5

    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_7f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7f
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/gallery/data/ImageInfo;->getLocationRow()I

    move-result v10

    if-ne v7, v10, :cond_96

    move v10, v12

    goto :goto_97

    :cond_96
    move v10, v5

    .line 34
    :goto_97
    new-instance v13, Lcom/srizwan/gallery/ui/VectorText;

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-direct {v13, v4, v11, v15, v11}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x38

    const/16 v21, 0x0

    move/from16 v16, v15

    const/high16 v15, 0x41400000    # 12.0f

    move/from16 v17, v16

    const v16, -0x66000001

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v6, v22

    invoke-static/range {v13 .. v21}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 35
    new-instance v15, Lcom/srizwan/gallery/ui/VectorText;

    invoke-direct {v15, v4, v11, v6, v11}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, -0x1

    if-eqz v10, :cond_c7

    move/from16 v18, v1

    goto :goto_c9

    :cond_c7
    move/from16 v18, v6

    :goto_c9
    const/16 v22, 0x28

    const/16 v23, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v8

    .line 36
    invoke-static/range {v15 .. v23}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 38
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v11, 0x41000000    # 8.0f

    .line 40
    invoke-static {v0, v11}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v14

    invoke-static {v0, v11}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v12

    invoke-virtual {v8, v5, v14, v5, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 41
    check-cast v13, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    check-cast v15, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40000000    # 2.0f

    .line 43
    invoke-static {v0, v13}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_13c

    const/4 v10, 0x1

    .line 46
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 47
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 48
    sget-object v12, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v12, v4}, Lcom/srizwan/gallery/ui/GlassUi;->borderless(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_126

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :cond_126
    sget v12, Lcom/srizwan/gallery/R$string;->gl_cd_open_map:I

    invoke-virtual {v0, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    new-instance v12, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda1;

    move-object/from16 v13, p3

    invoke-direct {v12, v13}, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13f

    :cond_13c
    move-object/from16 v13, p3

    const/4 v10, 0x1

    .line 53
    :goto_13f
    check-cast v8, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v7, :cond_14e

    .line 54
    invoke-static {v0, v11}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v6

    goto :goto_14f

    :cond_14e
    move v6, v5

    :goto_14f
    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 55
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v7, v9

    move v12, v10

    move v6, v14

    goto/16 :goto_6e

    .line 57
    :cond_15d
    check-cast v2, Landroid/view/View;

    return-object v2
.end method

.method private static final show$lambda$10$dp(Landroid/app/Activity;F)I
    .registers 3

    .line 20
    sget-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static final show$lambda$10$lambda$9$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 50
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final show(Landroid/app/Activity;Ljava/lang/String;Lcom/srizwan/gallery/data/ImageInfo;Lkotlin/jvm/functions/Function0;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/srizwan/gallery/data/ImageInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLocation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/srizwan/gallery/ui/GlassSheet;->INSTANCE:Lcom/srizwan/gallery/ui/GlassSheet;

    new-instance v4, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p3, p2, p4}, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/srizwan/gallery/ui/GlassSheet;->showContent$default(Lcom/srizwan/gallery/ui/GlassSheet;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/Dialog;

    return-void
.end method
