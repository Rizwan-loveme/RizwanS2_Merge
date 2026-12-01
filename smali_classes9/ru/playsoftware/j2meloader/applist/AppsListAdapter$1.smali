.class Lru/playsoftware/j2meloader/applist/AppsListAdapter$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/applist/AppsListAdapter;-><init>(Landroid/view/View$OnCreateContextMenuListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lru/playsoftware/j2meloader/applist/AppItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "oldItem",
            "newItem"
        }
    .end annotation

    .line 55
    check-cast p1, Lru/playsoftware/j2meloader/applist/AppItem;

    check-cast p2, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$1;->areContentsTheSame(Lru/playsoftware/j2meloader/applist/AppItem;Lru/playsoftware/j2meloader/applist/AppItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/playsoftware/j2meloader/applist/AppItem;Lru/playsoftware/j2meloader/applist/AppItem;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldItem",
            "newItem"
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 64
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "oldItem",
            "newItem"
        }
    .end annotation

    .line 55
    check-cast p1, Lru/playsoftware/j2meloader/applist/AppItem;

    check-cast p2, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$1;->areItemsTheSame(Lru/playsoftware/j2meloader/applist/AppItem;Lru/playsoftware/j2meloader/applist/AppItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/playsoftware/j2meloader/applist/AppItem;Lru/playsoftware/j2meloader/applist/AppItem;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldItem",
            "newItem"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result p1

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method
