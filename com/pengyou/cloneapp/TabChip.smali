.class public final Lcom/pengyou/cloneapp/TabChip;
.super Landroid/widget/LinearLayout;
.source "BrowserUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrowserUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrowserUi.kt\ncom/pengyou/cloneapp/TabChip\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1743:1\n1#2:1744\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/TabChip;",
        "Landroid/widget/LinearLayout;",
        "act",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "tab",
        "Lcom/pengyou/cloneapp/WebTab;",
        "<init>",
        "(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/WebTab;)V",
        "getTab",
        "()Lcom/pengyou/cloneapp/WebTab;",
        "title",
        "Landroid/widget/TextView;",
        "getTitle",
        "()Landroid/widget/TextView;",
        "close",
        "getClose",
        "popout",
        "getPopout",
        "audio",
        "setPlaying",
        "",
        "playing",
        "",
        "setActive",
        "active",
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
.field private final act:Lcom/pengyou/cloneapp/MainActivity;

.field private final audio:Landroid/widget/TextView;

.field private final close:Landroid/widget/TextView;

.field private final popout:Landroid/widget/TextView;

.field private final tab:Lcom/pengyou/cloneapp/WebTab;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/WebTab;)V
    .registers 13

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/TabChip;->act:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/TabChip;->tab:Lcom/pengyou/cloneapp/WebTab;

    .line 216
    new-instance p2, Landroid/widget/TextView;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/TabChip;->title:Landroid/widget/TextView;

    .line 217
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->close:Landroid/widget/TextView;

    .line 219
    new-instance v1, Landroid/widget/TextView;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/TabChip;->popout:Landroid/widget/TextView;

    .line 221
    new-instance v2, Landroid/widget/TextView;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/pengyou/cloneapp/TabChip;->audio:Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 224
    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/TabChip;->setOrientation(I)V

    const/16 v4, 0x10

    .line 225
    invoke-virtual {p0, v4}, Lcom/pengyou/cloneapp/TabChip;->setGravity(I)V

    .line 226
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xb2

    invoke-virtual {p1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    const/16 v6, 0x24

    invoke-virtual {p1, v6}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-virtual {p1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v4}, Lcom/pengyou/cloneapp/TabChip;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0xa

    .line 227
    invoke-virtual {p1, v4}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {p1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v3}, Lcom/pengyou/cloneapp/TabChip;->setPadding(IIII)V

    .line 229
    const-string v4, "#4CC2FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f0801a6

    const/16 v6, 0xc

    invoke-static {v2, v5, v6, v4}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 230
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x12

    invoke-virtual {p1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    const/4 v7, -0x1

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x8

    .line 231
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v4, 0x41480000    # 12.5f

    .line 234
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x1

    .line 235
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 236
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 237
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    const-string v4, "#9D9D9D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v8, 0x7f0801a7

    const/16 v9, 0xd

    invoke-static {v1, v8, v9, v5}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 241
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x1c

    invoke-virtual {p1, v8}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v8

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    const-string v5, "Pop out this tab"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const v5, 0x7f080177

    .line 246
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v0, v5, v6, v8}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 247
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x1e

    invoke-virtual {p1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result p1

    invoke-direct {v4, p1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/TabChip;->addView(Landroid/view/View;)V

    .line 251
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/TabChip;->addView(Landroid/view/View;)V

    .line 252
    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/TabChip;->addView(Landroid/view/View;)V

    .line 253
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/TabChip;->addView(Landroid/view/View;)V

    .line 254
    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/TabChip;->setActive(Z)V

    return-void
.end method


# virtual methods
.method public final getClose()Landroid/widget/TextView;
    .registers 2

    .line 217
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->close:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPopout()Landroid/widget/TextView;
    .registers 2

    .line 219
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->popout:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTab()Lcom/pengyou/cloneapp/WebTab;
    .registers 2

    .line 215
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->tab:Lcom/pengyou/cloneapp/WebTab;

    return-object v0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .registers 2

    .line 216
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setActive(Z)V
    .registers 6

    .line 262
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v0

    int-to-float v0, v0

    .line 263
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 264
    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v0, v1, v3

    const/4 v3, 0x2

    aput v0, v1, v3

    const/4 v3, 0x3

    aput v0, v1, v3

    const/4 v0, 0x4

    const/4 v3, 0x0

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz p1, :cond_31

    .line 265
    const-string v0, "#2B2B2B"

    goto :goto_33

    :cond_31
    const-string v0, "#262626"

    :goto_33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 263
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/TabChip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->title:Landroid/widget/TextView;

    if-eqz p1, :cond_45

    const/4 p1, -0x1

    goto :goto_4b

    :cond_45
    const-string p1, "#B0B0B0"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_4b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setPlaying(Z)V
    .registers 3

    .line 258
    iget-object v0, p0, Lcom/pengyou/cloneapp/TabChip;->audio:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_8

    :cond_6
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
