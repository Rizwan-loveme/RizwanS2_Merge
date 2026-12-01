.class public Ljavax/microedition/lcdui/Form;
.super Ljavax/microedition/lcdui/Screen;
.source "Form.java"


# static fields
.field private static final BORDER_PADDING:F = 7.0f


# instance fields
.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/Item;",
            ">;"
        }
    .end annotation
.end field

.field private layout:Landroid/widget/LinearLayout;

.field private listener:Ljavax/microedition/lcdui/ItemStateListener;

.field private scrollview:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$68RksieXJUnWql-NgoqV1ly46Xo(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Form;->lambda$append$0(Ljavax/microedition/lcdui/Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HPh37qdgObyZREpYFwzw0_0TiMY(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/Form;->lambda$set$2(Ljavax/microedition/lcdui/Item;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$STIV8QkKwj85EOtBP48WZyPTeMo(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/Form;->lambda$insert$1(Ljavax/microedition/lcdui/Item;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$f1XgyM5StcXwgl1vTlgkGAGT35M(Ljavax/microedition/lcdui/Form;I)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Form;->lambda$delete$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oK3DIFY_rrXpoTeKP81PkoA2kIA(Ljavax/microedition/lcdui/Form;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Form;->lambda$deleteAll$4()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Form;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljavax/microedition/lcdui/Item;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "elements"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Form;->setTitle(Ljava/lang/String;)V

    if-nez p2, :cond_10

    goto :goto_62

    .line 52
    :cond_10
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_13
    if-ge v1, p1, :cond_52

    .line 53
    aget-object v2, p2, v1

    .line 54
    const-string v3, "Item at index "

    if-eqz v2, :cond_3b

    .line 57
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Item;->hasOwner()Z

    move-result v2

    if-nez v2, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 58
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is already owned by another container"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_3b
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_52
    array-length p1, p2

    :goto_53
    if-ge v0, p1, :cond_62

    aget-object v1, p2, v0

    .line 62
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v1, p0}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_62
    :goto_62
    return-void
.end method

.method private synthetic lambda$append$0(Ljavax/microedition/lcdui/Item;)V
    .registers 3

    .line 91
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    .line 93
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$delete$3(I)V
    .registers 3

    .line 135
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    .line 137
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    :cond_7
    return-void
.end method

.method private synthetic lambda$deleteAll$4()V
    .registers 2

    .line 150
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    .line 152
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_7
    return-void
.end method

.method private synthetic lambda$insert$1(Ljavax/microedition/lcdui/Item;I)V
    .registers 4

    .line 107
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    .line 109
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$set$2(Ljavax/microedition/lcdui/Item;I)V
    .registers 4

    .line 122
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    .line 124
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->getItemView()Landroid/view/View;

    move-result-object p1

    .line 125
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 126
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :cond_e
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 76
    new-instance v0, Ljavax/microedition/lcdui/StringItem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ljavax/microedition/lcdui/StringItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    move-result p1

    return p1
.end method

.method public append(Ljavax/microedition/lcdui/Image;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img"
        }
    .end annotation

    .line 80
    new-instance v0, Ljavax/microedition/lcdui/ImageItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, v1}, Ljavax/microedition/lcdui/ImageItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    move-result p1

    return p1
.end method

.method public append(Ljavax/microedition/lcdui/Item;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 84
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->hasOwner()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    .line 90
    new-instance v0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    .line 96
    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 85
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public clearScreenView()V
    .registers 5

    const/4 v0, 0x0

    .line 191
    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->scrollview:Landroid/widget/ScrollView;

    .line 192
    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    .line 194
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Ljavax/microedition/lcdui/Item;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/lcdui/Item;

    .line 195
    array-length v2, v0

    :goto_11
    if-ge v1, v2, :cond_1b

    aget-object v3, v0, v1

    .line 196
    invoke-virtual {v3}, Ljavax/microedition/lcdui/Item;->clearItemView()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    return-void
.end method

.method public contextMenuItemSelected(Landroid/view/MenuItem;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menuitem"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Item;

    .line 202
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-ne v2, v3, :cond_6

    invoke-virtual {v1, p1}, Ljavax/microedition/lcdui/Item;->contextMenuItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_22
    return-void
.end method

.method public delete(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Item;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    .line 134
    new-instance v0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/Form;I)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public deleteAll()V
    .registers 4

    .line 143
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Item;

    const/4 v2, 0x0

    .line 144
    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    goto :goto_6

    .line 147
    :cond_17
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 149
    new-instance v0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/lcdui/Form;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(I)Ljavax/microedition/lcdui/Item;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/Item;

    return-object p1
.end method

.method public getScreenView()Landroid/view/View;
    .registers 5

    .line 169
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->scrollview:Landroid/widget/ScrollView;

    if-nez v0, :cond_52

    .line 170
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 172
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 176
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 178
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Form;->scrollview:Landroid/widget/ScrollView;

    .line 179
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 181
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Item;

    .line 182
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Item;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3c

    .line 186
    :cond_52
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->scrollview:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public insert(ILjavax/microedition/lcdui/Item;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "item"
        }
    .end annotation

    .line 100
    invoke-virtual {p2}, Ljavax/microedition/lcdui/Item;->hasOwner()Z

    move-result v0

    if-nez v0, :cond_17

    .line 104
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    invoke-virtual {p2, p0}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    .line 106
    new-instance v0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p1}, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda3;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void

    .line 101
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public notifyItemStateChanged(Ljavax/microedition/lcdui/Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->listener:Ljavax/microedition/lcdui/ItemStateListener;

    if-eqz v0, :cond_7

    .line 163
    invoke-interface {v0, p1}, Ljavax/microedition/lcdui/ItemStateListener;->itemStateChanged(Ljavax/microedition/lcdui/Item;)V

    :cond_7
    return-void
.end method

.method public set(ILjavax/microedition/lcdui/Item;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "item"
        }
    .end annotation

    .line 115
    invoke-virtual {p2}, Ljavax/microedition/lcdui/Item;->hasOwner()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 119
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Item;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    .line 120
    invoke-virtual {p2, p0}, Ljavax/microedition/lcdui/Item;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    .line 121
    new-instance v0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1}, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void

    .line 116
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public setItemStateListener(Ljavax/microedition/lcdui/ItemStateListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Ljavax/microedition/lcdui/Form;->listener:Ljavax/microedition/lcdui/ItemStateListener;

    return-void
.end method

.method public size()I
    .registers 2

    .line 72
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
