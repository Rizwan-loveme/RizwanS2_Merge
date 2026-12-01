.class Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;
.super Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/applist/AppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AppListViewHolder"
.end annotation


# instance fields
.field private final author:Landroid/widget/TextView;

.field private final version:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;Landroid/view/View$OnCreateContextMenuListener;)V
    .registers 6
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

    .line 155
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->getRoot()Lru/playsoftware/j2meloader/applist/AppItemLayout;

    move-result-object v0

    iget-object v1, p1, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->listTitle:Landroid/widget/TextView;

    iget-object v2, p1, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->listImage:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1, v2, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View$OnCreateContextMenuListener;)V

    .line 156
    iget-object p2, p1, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->listAuthor:Landroid/widget/TextView;

    iput-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;->author:Landroid/widget/TextView;

    .line 157
    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ListRowJarBinding;->listVersion:Landroid/widget/TextView;

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;->version:Landroid/widget/TextView;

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

    .line 162
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppViewHolder;->onBind(Lru/playsoftware/j2meloader/applist/AppItem;)V

    .line 163
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;->author:Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppListViewHolder;->version:Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
