.class public final Lcom/pengyou/cloneapp/GlassMenu;
.super Ljava/lang/Object;
.source "GlassUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/GlassMenu$Entry;,
        Lcom/pengyou/cloneapp/GlassMenu$Items;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassUi.kt\ncom/pengyou/cloneapp/GlassMenu\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1056#2:284\n1563#2:285\n1634#2,3:286\n1869#2:293\n1870#2:295\n37#3:289\n36#3,3:290\n1#4:294\n*S KotlinDebug\n*F\n+ 1 GlassUi.kt\ncom/pengyou/cloneapp/GlassMenu\n*L\n64#1:284\n66#1:285\n66#1:286,3\n78#1:293\n78#1:295\n66#1:289\n66#1:290,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fJ\u0006\u0010\u0017\u001a\u00020\u0015J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0002J\u0006\u0010\u001a\u001a\u00020\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassMenu;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "anchor",
        "Landroid/view/View;",
        "gravity",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "menu",
        "Lcom/pengyou/cloneapp/GlassMenu$Items;",
        "getMenu",
        "()Lcom/pengyou/cloneapp/GlassMenu$Items;",
        "listener",
        "Lkotlin/Function1;",
        "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
        "",
        "popup",
        "Landroid/widget/PopupWindow;",
        "setOnMenuItemClickListener",
        "",
        "l",
        "dismiss",
        "dp",
        "v",
        "show",
        "Entry",
        "Items",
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
.field private final anchor:Landroid/view/View;

.field private final ctx:Landroid/content/Context;

.field private final gravity:I

.field private listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final menu:Lcom/pengyou/cloneapp/GlassMenu$Items;

.field private popup:Landroid/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$5vMaHZuVVxqO_Ph0HjoB6Dq-Nss(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/GlassMenu;->show$lambda$8$lambda$7$lambda$6(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lmcxaie9kRUQd2gw8lz6I4jbV-o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/GlassMenu;->show$lambda$8$lambda$7$lambda$5(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .registers 5

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassMenu;->ctx:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    .line 40
    iput p3, p0, Lcom/pengyou/cloneapp/GlassMenu;->gravity:I

    .line 53
    new-instance p1, Lcom/pengyou/cloneapp/GlassMenu$Items;

    invoke-direct {p1}, Lcom/pengyou/cloneapp/GlassMenu$Items;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassMenu;->menu:Lcom/pengyou/cloneapp/GlassMenu$Items;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const p3, 0x800003

    .line 37
    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/GlassMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method private final dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 61
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static final show$lambda$8$lambda$7$lambda$5(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    const/4 v2, 0x1

    if-eq p1, v2, :cond_f

    const/4 v2, 0x3

    if-eq p1, v2, :cond_f

    goto :goto_36

    .line 91
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_1a

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :cond_1a
    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_36

    .line 89
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_2b

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :cond_2b
    if-eqz v0, :cond_36

    const-string p0, "#33FFFFFF"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_36
    :goto_36
    return v1
.end method

.method private static final show$lambda$8$lambda$7$lambda$6(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;Landroid/view/View;)V
    .registers 4

    .line 96
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassMenu;->dismiss()V

    .line 97
    :try_start_3
    iget-object p0, p0, Lcom/pengyou/cloneapp/GlassMenu;->listener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    :cond_d
    return-void

    :catchall_e
    move-exception p0

    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string p2, "GlassMenu"

    const-string v0, "item failed"

    invoke-virtual {p1, p2, v0, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .registers 2

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_7
    return-void
.end method

.method public final getMenu()Lcom/pengyou/cloneapp/GlassMenu$Items;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu;->menu:Lcom/pengyou/cloneapp/GlassMenu$Items;

    return-object v0
.end method

.method public final setOnMenuItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassMenu;->listener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final show()V
    .registers 16

    .line 64
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu;->menu:Lcom/pengyou/cloneapp/GlassMenu$Items;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/GlassMenu$Items;->getList$app_release()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 284
    new-instance v1, Lcom/pengyou/cloneapp/GlassMenu$show$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/GlassMenu$show$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 66
    :cond_1a
    sget-object v1, Lcom/pengyou/cloneapp/DialogFont;->INSTANCE:Lcom/pengyou/cloneapp/DialogFont;

    check-cast v0, Ljava/lang/Iterable;

    .line 285
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 287
    check-cast v5, Lcom/pengyou/cloneapp/GlassMenu$Entry;

    .line 66
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/GlassMenu$Entry;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    .line 287
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 288
    :cond_43
    check-cast v2, Ljava/util/List;

    .line 285
    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    .line 292
    new-array v5, v4, [Ljava/lang/CharSequence;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 66
    check-cast v2, [Ljava/lang/CharSequence;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/DialogFont;->languageOf([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 67
    sget-object v2, Lcom/pengyou/cloneapp/DialogFont;->INSTANCE:Lcom/pengyou/cloneapp/DialogFont;

    iget-object v5, p0, Lcom/pengyou/cloneapp/GlassMenu;->ctx:Landroid/content/Context;

    invoke-virtual {v2, v5, v1, v4}, Lcom/pengyou/cloneapp/DialogFont;->typeface(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v1

    .line 69
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/pengyou/cloneapp/GlassMenu;->ctx:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 70
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x4

    .line 71
    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v7

    const/4 v8, 0x6

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v10

    invoke-virtual {v2, v7, v9, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 72
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 73
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 74
    const-string v7, "#EE1E2230"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v7

    const-string v9, "#40FFFFFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 72
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x2

    if-eqz v6, :cond_128

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pengyou/cloneapp/GlassMenu$Entry;

    .line 79
    new-instance v9, Landroid/widget/TextView;

    iget-object v10, p0, Lcom/pengyou/cloneapp/GlassMenu;->ctx:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/GlassMenu$Entry;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v10, 0x41600000    # 14.0f

    .line 82
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, -0x1

    .line 83
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0xe

    .line 84
    invoke-direct {p0, v11}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v12

    const/16 v13, 0xb

    invoke-direct {p0, v13}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v14

    invoke-direct {p0, v11}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v11

    invoke-direct {p0, v13}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v13

    invoke-virtual {v9, v12, v14, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v11, 0xa8

    .line 85
    invoke-direct {p0, v11}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 86
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    new-instance v11, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    new-instance v11, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;

    invoke-direct {v11, p0, v6}, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    check-cast v9, Landroid/view/View;

    .line 99
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    invoke-virtual {v2, v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_af

    .line 102
    :cond_128
    new-instance v0, Landroid/widget/PopupWindow;

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-direct {v0, v1, v7, v7, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 103
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 105
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/GlassMenu;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 106
    iput-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu;->popup:Landroid/widget/PopupWindow;

    .line 111
    :try_start_147
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 112
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 110
    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->measure(II)V

    .line 114
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    .line 115
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 116
    iget-object v3, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v3, 0x2

    .line 117
    new-array v3, v3, [I

    .line 118
    iget-object v6, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 119
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    aget v7, v3, v5

    iget-object v8, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v7, v8

    sub-int/2addr v6, v7

    .line 120
    aget v3, v3, v5

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    if-le v1, v6, :cond_186

    if-le v3, v6, :cond_186

    .line 121
    iget-object v2, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    neg-int v1, v2

    goto :goto_187

    :cond_186
    move v1, v4

    .line 122
    :goto_187
    iget-object v2, p0, Lcom/pengyou/cloneapp/GlassMenu;->anchor:Landroid/view/View;

    iget v3, p0, Lcom/pengyou/cloneapp/GlassMenu;->gravity:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V
    :try_end_18e
    .catchall {:try_start_147 .. :try_end_18e} :catchall_18f

    return-void

    :catchall_18f
    move-exception v0

    .line 124
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "GlassMenu"

    const-string v3, "show failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
