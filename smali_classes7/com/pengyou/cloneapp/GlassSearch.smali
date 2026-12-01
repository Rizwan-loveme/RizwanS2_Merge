.class public final Lcom/pengyou/cloneapp/GlassSearch;
.super Ljava/lang/Object;
.source "GlassUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassSearch;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "hintText",
        "",
        "heightDp",
        "",
        "onChange",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V",
        "root",
        "Landroid/widget/LinearLayout;",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "edit",
        "Landroid/widget/EditText;",
        "getEdit",
        "()Landroid/widget/EditText;",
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
.field private final edit:Landroid/widget/EditText;

.field private final root:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$lG0-_g5KZ6cUFruXioQpiUNsvfw(Lcom/pengyou/cloneapp/GlassSearch;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$lambda$5(Lcom/pengyou/cloneapp/GlassSearch;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xe

    .line 143
    invoke-static {p1, v3}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {p1, v4}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 144
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v4, 0x14

    .line 145
    invoke-static {p1, v4}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 146
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getSTART_SEARCH_BG()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 147
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getSTART_BORDER()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 144
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, p3}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result p3

    const/4 v4, -0x1

    invoke-direct {v3, v4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    iput-object v0, p0, Lcom/pengyou/cloneapp/GlassSearch;->root:Landroid/widget/LinearLayout;

    .line 151
    new-instance p3, Lcom/pengyou/cloneapp/VectorIconView;

    const-string v3, "search"

    invoke-direct {p3, p1, v3}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 152
    sget-object v3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/pengyou/cloneapp/VectorIconView;->setIconColor(I)V

    .line 153
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v3, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v3}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080177

    .line 156
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 158
    const-string v2, "Clear search"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0x9

    .line 159
    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p3, v3, v6, v7, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v2, 0x8

    .line 160
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x22

    invoke-static {p1, v3}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v3}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 164
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 165
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 166
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 167
    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 168
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 p2, 0x0

    .line 169
    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0xa

    .line 170
    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result p2

    const/4 v3, 0x4

    invoke-static {p1, v3}, Lcom/pengyou/cloneapp/GlassSearch;->_init_$dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p2, v1, p1, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    const p1, 0x80001

    .line 171
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setInputType(I)V

    const p1, 0x10000003

    .line 172
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 173
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance p1, Lcom/pengyou/cloneapp/GlassSearch$3$1;

    invoke-direct {p1, p3, p4}, Lcom/pengyou/cloneapp/GlassSearch$3$1;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 163
    iput-object v2, p0, Lcom/pengyou/cloneapp/GlassSearch;->edit:Landroid/widget/EditText;

    .line 183
    new-instance p1, Lcom/pengyou/cloneapp/GlassSearch$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/GlassSearch$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/GlassSearch;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_6

    const/16 p3, 0x28

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    const/4 p4, 0x0

    .line 134
    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/GlassSearch;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$dp(Landroid/content/Context;I)I
    .registers 2

    int-to-float p1, p1

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final _init_$lambda$5(Lcom/pengyou/cloneapp/GlassSearch;Landroid/view/View;)V
    .registers 2

    .line 183
    iget-object p0, p0, Lcom/pengyou/cloneapp/GlassSearch;->edit:Landroid/widget/EditText;

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getEdit()Landroid/widget/EditText;
    .registers 2

    .line 136
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSearch;->edit:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 135
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSearch;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method
