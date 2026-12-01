.class public final Lcom/pengyou/cloneapp/SmsRowHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSmsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmsUi.kt\ncom/pengyou/cloneapp/SmsRowHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1438:1\n1#2:1439\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsRowHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "act",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "row",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/LinearLayout;)V",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "indicator",
        "Landroid/view/View;",
        "getIndicator",
        "()Landroid/view/View;",
        "avatarHost",
        "Landroid/widget/FrameLayout;",
        "getAvatarHost",
        "()Landroid/widget/FrameLayout;",
        "nameView",
        "Landroid/widget/TextView;",
        "getNameView",
        "()Landroid/widget/TextView;",
        "snippetView",
        "getSnippetView",
        "timeView",
        "getTimeView",
        "badge",
        "getBadge",
        "avatarName",
        "",
        "getAvatarName",
        "()Ljava/lang/String;",
        "setAvatarName",
        "(Ljava/lang/String;)V",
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

.field private final avatarHost:Landroid/widget/FrameLayout;

.field private avatarName:Ljava/lang/String;

.field private final badge:Landroid/widget/TextView;

.field private final indicator:Landroid/view/View;

.field private final nameView:Landroid/widget/TextView;

.field private final row:Landroid/widget/LinearLayout;

.field private final snippetView:Landroid/widget/TextView;

.field private final timeView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/LinearLayout;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "act"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "row"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->act:Lcom/pengyou/cloneapp/MainActivity;

    iput-object v2, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->row:Landroid/widget/LinearLayout;

    .line 591
    new-instance v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->indicator:Landroid/view/View;

    .line 592
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->avatarHost:Landroid/widget/FrameLayout;

    .line 593
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->nameView:Landroid/widget/TextView;

    .line 594
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->snippetView:Landroid/widget/TextView;

    .line 595
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->timeView:Landroid/widget/TextView;

    .line 596
    new-instance v8, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/pengyou/cloneapp/SmsRowHolder;->badge:Landroid/widget/TextView;

    const/4 v9, 0x0

    .line 601
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    .line 602
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, 0x6

    .line 603
    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    const/16 v12, 0xa

    invoke-virtual {v1, v12}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v1, v12}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v14

    invoke-virtual {v1, v12}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    invoke-virtual {v2, v11, v13, v14, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 604
    new-instance v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 606
    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v15

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    invoke-virtual {v1, v14}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v11, v12, v15, v10, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 604
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    const/16 v12, 0x12

    invoke-virtual {v1, v12}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-direct {v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x7

    .line 609
    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v10, v9, v9, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 608
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 613
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    invoke-direct {v3, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    .line 614
    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 613
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 618
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 619
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 620
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v4, v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 622
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 623
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 624
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 625
    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 626
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 627
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 628
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 629
    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 630
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 632
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 633
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x800005

    .line 634
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x8

    .line 635
    invoke-virtual {v1, v4}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {v3, v4, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 636
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    .line 638
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 639
    check-cast v7, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 640
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 641
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    .line 642
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, -0x1000000

    .line 643
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 644
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v4

    const/16 v5, 0x9

    invoke-static {v1, v4, v5}, Lcom/pengyou/cloneapp/SmsUiKt;->smsRound(Lcom/pengyou/cloneapp/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    invoke-virtual {v1, v12}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v4, 0x5

    .line 646
    invoke-virtual {v1, v4}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    invoke-virtual {v1, v14}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    invoke-virtual {v1, v4}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {v1, v14}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v7

    invoke-virtual {v8, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 647
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    check-cast v8, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 649
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getAvatarHost()Landroid/widget/FrameLayout;
    .registers 2

    .line 592
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->avatarHost:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getAvatarName()Ljava/lang/String;
    .registers 2

    .line 597
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->avatarName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBadge()Landroid/widget/TextView;
    .registers 2

    .line 596
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->badge:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIndicator()Landroid/view/View;
    .registers 2

    .line 591
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->indicator:Landroid/view/View;

    return-object v0
.end method

.method public final getNameView()Landroid/widget/TextView;
    .registers 2

    .line 593
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->nameView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .registers 2

    .line 590
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSnippetView()Landroid/widget/TextView;
    .registers 2

    .line 594
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->snippetView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTimeView()Landroid/widget/TextView;
    .registers 2

    .line 595
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->timeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setAvatarName(Ljava/lang/String;)V
    .registers 2

    .line 597
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsRowHolder;->avatarName:Ljava/lang/String;

    return-void
.end method
