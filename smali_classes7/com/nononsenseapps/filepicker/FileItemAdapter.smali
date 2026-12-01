.class public Lcom/nononsenseapps/filepicker/FileItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FileItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected mList:Landroidx/recyclerview/widget/SortedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/SortedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nononsenseapps/filepicker/LogicHandler<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/nononsenseapps/filepicker/LogicHandler;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nononsenseapps/filepicker/LogicHandler<",
            "TT;>;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    .line 26
    iput-object p1, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;

    return-void
.end method


# virtual methods
.method protected getItem(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 67
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SortedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 56
    iget-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;

    iget-object v1, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/nononsenseapps/filepicker/LogicHandler;->getItemViewType(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5

    if-nez p2, :cond_a

    .line 43
    iget-object p2, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;

    check-cast p1, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;

    invoke-interface {p2, p1}, Lcom/nononsenseapps/filepicker/LogicHandler;->onBindHeaderViewHolder(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;)V

    return-void

    :cond_a
    add-int/lit8 p2, p2, -0x1

    .line 46
    iget-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;

    check-cast p1, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$DirViewHolder;

    iget-object v1, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/nononsenseapps/filepicker/LogicHandler;->onBindViewHolder(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$DirViewHolder;ILjava/lang/Object;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    .line 36
    iget-object v0, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mLogic:Lcom/nononsenseapps/filepicker/LogicHandler;

    invoke-interface {v0, p1, p2}, Lcom/nononsenseapps/filepicker/LogicHandler;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setList(Landroidx/recyclerview/widget/SortedList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/SortedList<",
            "TT;>;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/nononsenseapps/filepicker/FileItemAdapter;->mList:Landroidx/recyclerview/widget/SortedList;

    .line 31
    invoke-virtual {p0}, Lcom/nononsenseapps/filepicker/FileItemAdapter;->notifyDataSetChanged()V

    return-void
.end method
