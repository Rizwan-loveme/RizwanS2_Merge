.class Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;
.super Landroid/widget/Filter;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/applist/AppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AppFilter"
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method isEmpty(Ljava/lang/CharSequence;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "constraint"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "constraint"
        }
    .end annotation

    .line 172
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 173
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 174
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetlist(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 175
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetlist(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object v0

    .line 177
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    iget-object v2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {v2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetlist(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/playsoftware/j2meloader/applist/AppItem;

    .line 179
    invoke-virtual {v3}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_57

    .line 180
    invoke-virtual {v3}, Lru/playsoftware/j2meloader/applist/AppItem;->getAuthor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 181
    :cond_57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 184
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 185
    iput-object v1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "constraint",
            "results"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {v0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fputfilterConstraint(Lru/playsoftware/j2meloader/applist/AppsListAdapter;Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    iget-object v1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->submitList(Ljava/util/List;)V

    .line 199
    iget p2, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p2, :cond_1e

    .line 200
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 202
    :cond_1e
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetlist(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_38

    .line 203
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lru/playsoftware/j2meloader/R$string;->no_data_for_display:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_57

    .line 205
    :cond_38
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/playsoftware/j2meloader/R$string;->msg_no_matches:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 206
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    :goto_57
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListAdapter$AppFilter;->this$0:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->-$$Nest$fgetemptyView(Lru/playsoftware/j2meloader/applist/AppsListAdapter;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
