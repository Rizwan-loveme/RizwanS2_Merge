.class public final Lcom/pengyou/cloneapp/SmsThreadAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/pengyou/cloneapp/SmsBubbleHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0014H\u0016J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsThreadAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/pengyou/cloneapp/SmsBubbleHolder;",
        "act",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "<init>",
        "(Lcom/pengyou/cloneapp/MainActivity;)V",
        "items",
        "",
        "Lcom/pengyou/cloneapp/SmsItem;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "timeFmt",
        "Ljava/text/SimpleDateFormat;",
        "submit",
        "",
        "list",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "h",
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

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsItem;",
            ">;"
        }
    .end annotation
.end field

.field private final timeFmt:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 4

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    .line 775
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    .line 776
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->timeFmt:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 783
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 785
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/SmsItem;

    .line 786
    instance-of v0, p1, Lcom/pengyou/cloneapp/SmsItem$Day;

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 787
    :cond_e
    instance-of v0, p1, Lcom/pengyou/cloneapp/SmsItem$Loading;

    if-eqz v0, :cond_14

    const/4 p1, 0x3

    return p1

    .line 788
    :cond_14
    instance-of v0, p1, Lcom/pengyou/cloneapp/SmsItem$Msg;

    if-eqz v0, :cond_2c

    .line 789
    check-cast p1, Lcom/pengyou/cloneapp/SmsItem$Msg;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsItem$Msg;->getMsg()Lcom/pengyou/cloneapp/SmsMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsMessage;->getType()I

    move-result p1

    invoke-static {p1}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsIsOutgoing(I)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x2

    return p1

    :cond_2a
    const/4 p1, 0x1

    return p1

    .line 785
    :cond_2c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsItem;",
            ">;"
        }
    .end annotation

    .line 775
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 774
    check-cast p1, Lcom/pengyou/cloneapp/SmsBubbleHolder;

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsThreadAdapter;->onBindViewHolder(Lcom/pengyou/cloneapp/SmsBubbleHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/pengyou/cloneapp/SmsBubbleHolder;I)V
    .registers 7

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/SmsItem;

    .line 851
    instance-of v0, p2, Lcom/pengyou/cloneapp/SmsItem$Day;

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsBubbleHolder;->getBody()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_79

    check-cast p2, Lcom/pengyou/cloneapp/SmsItem$Day;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsItem$Day;->getLabel()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 852
    :cond_23
    instance-of v0, p2, Lcom/pengyou/cloneapp/SmsItem$Loading;

    if-nez v0, :cond_79

    .line 853
    instance-of v0, p2, Lcom/pengyou/cloneapp/SmsItem$Msg;

    if-eqz v0, :cond_73

    .line 854
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsBubbleHolder;->getBody()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, p2

    check-cast v1, Lcom/pengyou/cloneapp/SmsItem$Msg;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/SmsItem$Msg;->getMsg()Lcom/pengyou/cloneapp/SmsMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/SmsMessage;->getBody()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    :cond_41
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsBubbleHolder;->getTime()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_79

    .line 856
    check-cast p2, Lcom/pengyou/cloneapp/SmsItem$Msg;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsItem$Msg;->getMsg()Lcom/pengyou/cloneapp/SmsMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SmsMessage;->getDate()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6b

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->timeFmt:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsItem$Msg;->getMsg()Lcom/pengyou/cloneapp/SmsMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsMessage;->getDate()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6d

    :cond_6b
    const-string p2, ""

    :goto_6d
    check-cast p2, Ljava/lang/CharSequence;

    .line 855
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 850
    :cond_73
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_79
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 774
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsThreadAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/pengyou/cloneapp/SmsBubbleHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/pengyou/cloneapp/SmsBubbleHolder;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "parent"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_58

    .line 798
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 799
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v6, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/16 v7, 0x2c

    invoke-virtual {v6, v7}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    iget-object v2, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v2}, Lcom/pengyou/cloneapp/SmsUiKt;->smsSpinner(Lcom/pengyou/cloneapp/MainActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    .line 801
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/16 v7, 0x18

    invoke-virtual {v6, v7}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    iget-object v8, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v8, v7}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v7

    invoke-direct {v5, v6, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 802
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 803
    new-instance v2, Lcom/pengyou/cloneapp/SmsBubbleHolder;

    check-cast v1, Landroid/view/View;

    invoke-direct {v2, v1, v4, v4}, Lcom/pengyou/cloneapp/SmsBubbleHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_58
    const/4 v7, 0x6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, -0x2

    if-nez v1, :cond_97

    .line 806
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 807
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 808
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 809
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 810
    iget-object v2, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v2, v8}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v2

    iget-object v3, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v3, v7}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v3

    invoke-virtual {v1, v9, v2, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 811
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v5, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    new-instance v2, Lcom/pengyou/cloneapp/SmsBubbleHolder;

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-direct {v2, v3, v1, v4}, Lcom/pengyou/cloneapp/SmsBubbleHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_97
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_9d

    move v1, v3

    goto :goto_9e

    :cond_9d
    move v1, v9

    .line 815
    :goto_9e
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 816
    new-instance v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v12, v5, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    iget-object v12, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/16 v13, 0xc

    invoke-virtual {v12, v13}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    iget-object v14, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v14, v6}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v14

    iget-object v15, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v15, v13}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v15

    iget-object v4, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v4, v6}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {v11, v12, v14, v15, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 819
    new-instance v4, Lcom/pengyou/cloneapp/SmsBubbleLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/MainActivity;->getSmsWide$app_release()Z

    move-result v6

    if-eqz v6, :cond_db

    const v6, 0x3f333333    # 0.7f

    goto :goto_de

    :cond_db
    const v6, 0x3f4ccccd    # 0.8f

    :goto_de
    invoke-direct {v4, v2, v6}, Lcom/pengyou/cloneapp/SmsBubbleLayout;-><init>(Landroid/content/Context;F)V

    .line 820
    invoke-virtual {v4, v3}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->setOrientation(I)V

    .line 822
    iget-object v3, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/16 v6, 0x5c

    if-eqz v1, :cond_f5

    const/16 v12, 0xa

    const/16 v14, 0xad

    const/16 v15, 0xe4

    invoke-static {v15, v12, v6, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_fb

    :cond_f5
    const/16 v12, 0xff

    invoke-static {v6, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    :goto_fb
    invoke-static {v3, v6, v8}, Lcom/pengyou/cloneapp/SmsUiKt;->smsRound(Lcom/pengyou/cloneapp/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 821
    invoke-virtual {v4, v3}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 823
    iget-object v3, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v3, v13}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v3

    iget-object v6, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v6, v8}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    iget-object v8, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v8, v13}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v8

    iget-object v12, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v12, v7}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v7

    invoke-virtual {v4, v3, v6, v8, v7}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->setPadding(IIII)V

    .line 824
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800005

    if-eqz v1, :cond_128

    move v1, v6

    goto :goto_12b

    :cond_128
    const v1, 0x800003

    :goto_12b
    invoke-direct {v3, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 829
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 830
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 832
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 833
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 834
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->addView(Landroid/view/View;)V

    .line 837
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 838
    const-string v2, "#B3FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 839
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 840
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 841
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 842
    iget-object v5, v0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 840
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 844
    move-object v2, v3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Lcom/pengyou/cloneapp/SmsBubbleLayout;->addView(Landroid/view/View;)V

    .line 845
    check-cast v4, Landroid/view/View;

    invoke-virtual {v11, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 846
    new-instance v2, Lcom/pengyou/cloneapp/SmsBubbleHolder;

    check-cast v11, Landroid/view/View;

    invoke-direct {v2, v11, v1, v3}, Lcom/pengyou/cloneapp/SmsBubbleHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2
.end method

.method public final setItems(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsThreadAdapter;->items:Ljava/util/List;

    .line 780
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsThreadAdapter;->notifyDataSetChanged()V

    return-void
.end method
