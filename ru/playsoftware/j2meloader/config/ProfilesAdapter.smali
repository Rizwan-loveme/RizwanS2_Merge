.class public Lru/playsoftware/j2meloader/config/ProfilesAdapter;
.super Landroid/widget/BaseAdapter;
.source "ProfilesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private def:Lru/playsoftware/j2meloader/config/Profile;

.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/config/Profile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layoutInflater",
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/config/Profile;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    if-eqz p2, :cond_a

    .line 38
    iput-object p2, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    .line 39
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 41
    :cond_a
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method addItem(Lru/playsoftware/j2meloader/config/Profile;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "profile"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 93
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 95
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->notifyDataSetChanged()V

    :cond_15
    return-void
.end method

.method public getCount()I
    .registers 2

    .line 46
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getDefault()Lru/playsoftware/j2meloader/config/Profile;
    .registers 2

    .line 100
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->def:Lru/playsoftware/j2meloader/config/Profile;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "position"
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->getItem(I)Lru/playsoftware/j2meloader/config/Profile;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lru/playsoftware/j2meloader/config/Profile;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/Profile;

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "view",
            "viewGroup"
        }
    .end annotation

    if-nez p2, :cond_1a

    .line 63
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    sget v0, Lru/playsoftware/j2meloader/R$layout;->list_row_profile:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 64
    new-instance p3, Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;-><init>(Lru/playsoftware/j2meloader/config/ProfilesAdapter-IA;)V

    .line 65
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_20

    .line 68
    :cond_1a
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;

    .line 71
    :goto_20
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/Profile;

    .line 72
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->def:Lru/playsoftware/j2meloader/config/Profile;

    if-ne p1, v1, :cond_3e

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lru/playsoftware/j2meloader/R$string;->default_label:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 76
    :cond_3e
    iget-object p1, p3, Lru/playsoftware/j2meloader/config/ProfilesAdapter$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method removeItem(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setDefault(Lru/playsoftware/j2meloader/config/Profile;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "profile"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->def:Lru/playsoftware/j2meloader/config/Profile;

    .line 88
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->notifyDataSetChanged()V

    return-void
.end method
