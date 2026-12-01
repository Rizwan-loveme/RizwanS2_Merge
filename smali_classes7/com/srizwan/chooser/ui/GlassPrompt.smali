.class public final Lcom/srizwan/chooser/ui/GlassPrompt;
.super Ljava/lang/Object;
.source "GlassPrompt.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassPrompt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassPrompt.kt\ncom/srizwan/chooser/ui/GlassPrompt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JD\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/GlassPrompt;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "activity",
        "Landroid/app/Activity;",
        "icon",
        "",
        "title",
        "",
        "initial",
        "selectChars",
        "onDone",
        "Lkotlin/Function1;",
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
.field public static final INSTANCE:Lcom/srizwan/chooser/ui/GlassPrompt;


# direct methods
.method public static synthetic $r8$lambda$B83v_VNf8mZIoPmiE_3yoJlO-dQ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZjvYZOA7rNQAW3Ed1LeNRR3QlCU(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$lambda$3(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iDS7axJy23cfPYRDXd1yQa5WRGY(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$lambda$2(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tgRuVwBRlPmeGUEBABkkOSXxQUE(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$lambda$7(Landroid/widget/EditText;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/ui/GlassPrompt;

    invoke-direct {v0}, Lcom/srizwan/chooser/ui/GlassPrompt;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/ui/GlassPrompt;->INSTANCE:Lcom/srizwan/chooser/ui/GlassPrompt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$lambda$10(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "dismiss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v3, Landroid/widget/ImageView;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v4, Lcom/srizwan/chooser/ui/VectorLabelDrawable;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/chooser/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    new-instance v11, Landroid/widget/EditText;

    invoke-direct {v11, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 43
    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, -0x1

    .line 44
    invoke-virtual {v11, v12}, Landroid/widget/EditText;->setTextColor(I)V

    const v4, -0x7f000001

    .line 45
    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 46
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41800000    # 16.0f

    .line 47
    invoke-virtual {v11, v13}, Landroid/widget/EditText;->setTextSize(F)V

    .line 48
    invoke-virtual {v11}, Landroid/widget/EditText;->setSingleLine()V

    const v4, 0x80001

    .line 49
    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x6

    .line 50
    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 51
    invoke-static {v0, v13}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v4

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v11, v4, v15, v6, v15}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 52
    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v6, p4

    invoke-static {v6, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-virtual {v11, v15, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 60
    new-instance v4, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda1;

    invoke-direct {v4, v11, v2, v1}, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 66
    sget-object v4, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    sget v6, Lcom/srizwan/chooser/R$drawable;->ch_ic_check:I

    sget v7, Lcom/srizwan/chooser/R$string;->ch_cd_confirm:I

    new-instance v10, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda2;

    invoke-direct {v10, v11, v2, v1}, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, Lcom/srizwan/chooser/ui/GlassUi;->iconButton(Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object v1

    .line 70
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 73
    new-instance v6, Lcom/srizwan/chooser/ui/GlassDrawable;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p3, v9

    move/from16 p4, v10

    invoke-direct/range {p1 .. p6}, Lcom/srizwan/chooser/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    move-object v6, v11

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v15, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v0, v7}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v9

    invoke-direct {v4, v15, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v7}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v4

    invoke-static {v0, v7}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v7

    invoke-direct {v2, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v14}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v1, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda3;

    invoke-direct {v1, v11}, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda3;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v11, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 84
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    invoke-static {v0, v13}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v4

    invoke-static {v0, v13}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v5

    invoke-static {v0, v13}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v7

    invoke-virtual {v1, v2, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 87
    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v0, v4}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    check-cast v6, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 89
    invoke-static {v0, v3}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$dp(Landroid/app/Activity;F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final show$lambda$10$confirm(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-nez p0, :cond_10

    const-string p0, ""

    .line 57
    :cond_10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$10$dp(Landroid/app/Activity;F)I
    .registers 3

    .line 36
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static final show$lambda$10$lambda$2(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 p3, 0x6

    if-ne p4, p3, :cond_8

    .line 62
    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$confirm(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$10$lambda$3(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 3

    .line 67
    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/ui/GlassPrompt;->show$lambda$10$confirm(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$10$lambda$7(Landroid/widget/EditText;)V
    .registers 1

    .line 83
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public final show(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/srizwan/chooser/ui/GlassSheet;->INSTANCE:Lcom/srizwan/chooser/ui/GlassSheet;

    new-instance v2, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;

    move-object v3, p1

    move v5, p2

    move-object v4, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    move-object v5, v2

    move-object v2, v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/srizwan/chooser/ui/GlassSheet;->showContent$default(Lcom/srizwan/chooser/ui/GlassSheet;Landroid/app/Activity;ZFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/Dialog;

    return-void
.end method
