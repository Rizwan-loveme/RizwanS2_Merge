.class public final Lcom/pengyou/cloneapp/SmsListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/pengyou/cloneapp/SmsRowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014J\u0014\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000bJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u001aH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/pengyou/cloneapp/SmsRowHolder;",
        "act",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "<init>",
        "(Lcom/pengyou/cloneapp/MainActivity;)V",
        "items",
        "",
        "Lcom/pengyou/cloneapp/SmsConversation;",
        "v",
        "",
        "selected",
        "getSelected",
        "()Ljava/lang/String;",
        "setSelected",
        "(Ljava/lang/String;)V",
        "submit",
        "",
        "list",
        "",
        "append",
        "more",
        "clearUnread",
        "address",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "h",
        "position",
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
            "Lcom/pengyou/cloneapp/SmsConversation;",
            ">;"
        }
    .end annotation
.end field

.field private selected:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HWlOy9eTHw9ZuNTfMnRaqwbO7aU(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;Lcom/pengyou/cloneapp/GlassMenu$Entry;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->onBindViewHolder$lambda$2$lambda$1(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;Lcom/pengyou/cloneapp/GlassMenu$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_2wYDuQAg0TTGDbdgDi1r79saPM(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->onBindViewHolder$lambda$2(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zg55jAPjK7HAhwoZHXJnaMl9gf8(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->onBindViewHolder$lambda$0(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    .line 655
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)V
    .registers 4

    .line 714
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsRowHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_24

    .line 715
    iget-object p2, p1, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, p1, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/SmsConversation;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/SmsConversation;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsConversation;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lcom/pengyou/cloneapp/SmsUiKt;->openSmsThread(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;Landroid/view/View;)Z
    .registers 11

    .line 718
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsRowHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, v0, :cond_9

    return v1

    .line 720
    :cond_9
    iget-object v0, p1, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/SmsConversation;

    .line 721
    new-instance v2, Lcom/pengyou/cloneapp/GlassMenu;

    iget-object v0, p1, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsRowHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/pengyou/cloneapp/GlassMenu;-><init>(Landroid/content/Context;Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/GlassMenu;->getMenu()Lcom/pengyou/cloneapp/GlassMenu$Items;

    move-result-object p0

    const-string v0, "Call"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v3, v0}, Lcom/pengyou/cloneapp/GlassMenu$Items;->add(IIILjava/lang/CharSequence;)Lcom/pengyou/cloneapp/GlassMenu$Entry;

    .line 723
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/GlassMenu;->getMenu()Lcom/pengyou/cloneapp/GlassMenu$Items;

    move-result-object p0

    const-string v0, "Reply"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v4, v1, v0}, Lcom/pengyou/cloneapp/GlassMenu$Items;->add(IIILjava/lang/CharSequence;)Lcom/pengyou/cloneapp/GlassMenu$Entry;

    .line 724
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/GlassMenu;->getMenu()Lcom/pengyou/cloneapp/GlassMenu$Items;

    move-result-object p0

    const-string v0, "Delete conversation"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x3

    invoke-virtual {p0, v3, v5, v4, v0}, Lcom/pengyou/cloneapp/GlassMenu$Items;->add(IIILjava/lang/CharSequence;)Lcom/pengyou/cloneapp/GlassMenu$Entry;

    .line 725
    new-instance p0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;)V

    invoke-virtual {v2, p0}, Lcom/pengyou/cloneapp/GlassMenu;->setOnMenuItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 735
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/GlassMenu;->show()V

    return v1
.end method

.method private static final onBindViewHolder$lambda$2$lambda$1(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;Lcom/pengyou/cloneapp/GlassMenu$Entry;)Z
    .registers 5

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/GlassMenu$Entry;->getItemId()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_29

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq p2, v1, :cond_13

    goto :goto_32

    .line 731
    :cond_13
    iget-object p0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/SmsUiKt;->deleteSmsThread(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)V

    goto :goto_32

    .line 730
    :cond_1d
    iget-object p0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsUiKt;->showComposeSmsDialog(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    .line 728
    :cond_29
    iget-object p0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->openSystemDialer$app_release(Ljava/lang/String;)V

    :goto_32
    return v0
.end method


# virtual methods
.method public final append(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "more"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 667
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 668
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/pengyou/cloneapp/SmsListAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final clearUnread(Ljava/lang/String;)V
    .registers 7

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_32

    .line 674
    iget-object v3, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pengyou/cloneapp/SmsConversation;

    .line 675
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/SmsConversation;->getUnreadCount()I

    move-result v4

    if-lez v4, :cond_2f

    invoke-virtual {v3, v1}, Lcom/pengyou/cloneapp/SmsConversation;->setUnreadCount(I)V

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/SmsListAdapter;->notifyItemChanged(I)V

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_32
    return-void
.end method

.method public getItemCount()I
    .registers 2

    .line 679
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getSelected()Ljava/lang/String;
    .registers 2

    .line 656
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->selected:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 654
    check-cast p1, Lcom/pengyou/cloneapp/SmsRowHolder;

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->onBindViewHolder(Lcom/pengyou/cloneapp/SmsRowHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/pengyou/cloneapp/SmsRowHolder;I)V
    .registers 14

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/SmsConversation;

    .line 686
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsIsOutgoing(I)Z

    move-result v0

    .line 687
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->getSmsWide$app_release()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->selected:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move v1, v2

    goto :goto_2e

    :cond_2d
    move v1, v3

    .line 688
    :goto_2e
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getUnreadCount()I

    move-result v4

    if-lez v4, :cond_35

    goto :goto_36

    :cond_35
    move v2, v3

    .line 690
    :goto_36
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v5, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    if-eqz v1, :cond_45

    sget-object v6, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/W11;->getITEM_ACTIVE_BG()I

    move-result v6

    goto :goto_46

    :cond_45
    move v6, v3

    :goto_46
    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Lcom/pengyou/cloneapp/SmsUiKt;->smsRound(Lcom/pengyou/cloneapp/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getIndicator()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    if-eqz v1, :cond_5f

    sget-object v1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v1

    goto :goto_60

    :cond_5f
    move v1, v3

    :goto_60
    const/4 v6, 0x2

    invoke-static {v5, v1, v6}, Lcom/pengyou/cloneapp/SmsUiKt;->smsRound(Lcom/pengyou/cloneapp/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 693
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getAvatarName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    .line 694
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/pengyou/cloneapp/SmsRowHolder;->setAvatarName(Ljava/lang/String;)V

    .line 695
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getAvatarHost()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 696
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x28

    invoke-static {v1, v4, v5}, Lcom/pengyou/cloneapp/SmsUiKt;->smsAvatar(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;I)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 697
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v6, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    iget-object v7, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v7, v5}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getAvatarHost()Landroid/widget/FrameLayout;

    move-result-object v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 701
    :cond_b1
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getNameView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getNameView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v2, :cond_c7

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_c9

    :cond_c7
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_c9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 703
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getSnippetView()Landroid/widget/TextView;

    move-result-object v1

    .line 704
    const-string v4, ""

    if-eqz v0, :cond_d7

    const-string v0, "You: "

    goto :goto_d8

    :cond_d7
    move-object v0, v4

    :goto_d8
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getSnippet()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "\n"

    const-string v7, " "

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 703
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getSnippetView()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    if-eqz v2, :cond_108

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v1

    goto :goto_10c

    :cond_108
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v1

    :goto_10c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 706
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getTimeView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getDate()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_133

    .line 708
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getDate()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    .line 707
    invoke-static/range {v5 .. v10}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v1

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_136

    :cond_133
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    .line 706
    :goto_136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getBadge()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v2, :cond_140

    goto :goto_142

    :cond_140
    const/16 v3, 0x8

    :goto_142
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_158

    .line 711
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getBadge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/SmsConversation;->getUnreadCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    :cond_158
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/SmsRowHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/SmsRowHolder;Lcom/pengyou/cloneapp/SmsListAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 654
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/SmsListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/pengyou/cloneapp/SmsRowHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/pengyou/cloneapp/SmsRowHolder;
    .registers 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    new-instance p2, Lcom/pengyou/cloneapp/SmsRowHolder;

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->act:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0, v1}, Lcom/pengyou/cloneapp/SmsRowHolder;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/LinearLayout;)V

    return-object p2
.end method

.method public final setSelected(Ljava/lang/String;)V
    .registers 3

    .line 657
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->selected:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->selected:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsListAdapter;->notifyDataSetChanged()V

    :cond_d
    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/SmsConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsListAdapter;->items:Ljava/util/List;

    .line 661
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsListAdapter;->notifyDataSetChanged()V

    return-void
.end method
