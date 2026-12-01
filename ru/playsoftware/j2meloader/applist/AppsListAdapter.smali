.class Lru/playsoftware/j2meloader/applist/AppsListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "AppsListAdapter.java"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;,
        Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;,
        Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lru/playsoftware/j2meloader/applist/AppItem;",
        "Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# static fields
.field static final LAYOUT_TYPE_GRID:I = 0x1

.field static final LAYOUT_TYPE_LIST:I


# instance fields
.field private final appFilter:Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;

.field private final contextMenuListener:Landroid/view/View$OnCreateContextMenuListener;

.field private emptyView:Landroid/view/View;

.field private filterConstraint:Ljava/lang/CharSequence;

.field private layout:I

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->emptyView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlist(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->list:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfilterConstraint(Lru/playsoftware/j2meloader/applist/AppsListAdapter;Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->filterConstraint:Ljava/lang/CharSequence;

    return-void
.end method

.method constructor <init>(Landroid/view/View$OnCreateContextMenuListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contextMenuListener"
        }
    .end annotation

    .line 55
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$1;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$1;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->list:Ljava/util/List;

    .line 49
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;-><init>(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->appFilter:Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->layout:I

    .line 67
    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->contextMenuListener:Landroid/view/View$OnCreateContextMenuListener;

    return-void
.end method

.method static synthetic access$000(Lru/playsoftware/j2meloader/applist/AppsListAdapter;I)Ljava/lang/Object;
    .registers 2

    .line 43
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .registers 2

    .line 100
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->appFilter:Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;

    return-object v0
.end method

.method public getItemViewType(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 72
    iget p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->layout:I

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 43
    check-cast p1, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->onBindViewHolder(Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 90
    invoke-virtual {p0, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->onBind(Lru/playsoftware/j2meloader/applist/AppItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 43
    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_18

    .line 80
    invoke-static {v0, p1, v2}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;

    move-result-object p1

    .line 81
    new-instance p2, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;

    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->contextMenuListener:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p2, p1, v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;-><init>(Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;Landroid/view/View$OnCreateContextMenuListener;)V

    return-object p2

    .line 83
    :cond_18
    invoke-static {v0, p1, v2}, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;

    move-result-object p1

    .line 84
    new-instance p2, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;

    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->contextMenuListener:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p2, p1, v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;-><init>(Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;Landroid/view/View$OnCreateContextMenuListener;)V

    return-object p2
.end method

.method setEmptyView(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emptyView"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->emptyView:Landroid/view/View;

    return-void
.end method

.method setItems(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->list:Ljava/util/List;

    .line 95
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->appFilter:Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;

    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->filterConstraint:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method setLayout(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layout"
        }
    .end annotation

    .line 108
    iput p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->layout:I

    return-void
.end method
