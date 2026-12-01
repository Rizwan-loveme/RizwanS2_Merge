.class final Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NotificationSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/NotificationSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AppsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\tH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "header",
        "Landroid/view/View;",
        "footer",
        "<init>",
        "(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;Landroid/view/View;)V",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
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
.field private final footer:Landroid/view/View;

.field private final header:Landroid/view/View;

.field final synthetic this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "header"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    iput-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    .line 716
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 715
    iput-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->header:Landroid/view/View;

    iput-object p3, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->footer:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 717
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    # getter for: Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;
    invoke-static {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->access$getShownApps$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 720
    :cond_4
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_e

    const/4 p1, 0x2

    return p1

    :cond_e
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    instance-of v0, p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    # getter for: Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;
    invoke-static {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->access$getShownApps$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;->bind(Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;)V

    :cond_1c
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1d

    const/4 p1, 0x2

    if-eq p2, p1, :cond_13

    .line 726
    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    # invokes: Lcom/pengyou/cloneapp/NotificationSettingsActivity;->newAppHolder()Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;
    invoke-static {p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->access$newAppHolder(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 725
    :cond_13
    new-instance p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$StaticHolder;

    iget-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->footer:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$StaticHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 724
    :cond_1d
    new-instance p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$StaticHolder;

    iget-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->header:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$StaticHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method
