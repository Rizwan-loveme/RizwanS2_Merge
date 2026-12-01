.class Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/applist/AppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AppViewHolder"
.end annotation


# instance fields
.field private final icon:Landroid/widget/ImageView;

.field private final name:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$oBiNJYks3c9fgP0FZIFooHfWgVM(Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View$OnCreateContextMenuListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemView",
            "listTitle",
            "listImage",
            "contextMenuListener"
        }
    .end annotation

    .line 123
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 124
    iput-object p3, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->icon:Landroid/widget/ImageView;

    .line 125
    iput-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->name:Landroid/widget/TextView;

    .line 127
    new-instance p2, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method constructor <init>(Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;Landroid/view/View$OnCreateContextMenuListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "binding",
            "contextMenuListener"
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->getRoot()Lru/playsoftware/j2meloader/applist/AppItemLayout;

    move-result-object v0

    iget-object v1, p1, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->listTitle:Landroid/widget/TextView;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->listImage:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .registers 5

    .line 128
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    if-eqz v0, :cond_22

    .line 130
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->getLayoutPosition()I

    move-result v1

    # invokes: Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getItem(I)Ljava/lang/Object;
    invoke-static {v0, v1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->access$000(Lru/playsoftware/j2meloader/applist/AppsListAdapter;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/applist/AppItem;

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    return-void
.end method


# virtual methods
.method onBind(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 138
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getImagePathExt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 141
    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    .line 143
    :cond_14
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->icon:Landroid/widget/ImageView;

    sget v1, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    :goto_1b
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
