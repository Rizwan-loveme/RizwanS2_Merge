.class public final Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "NotificationSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/NotificationSettingsActivity;->applyFilter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "o",
        "n",
        "areContentsTheSame",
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
.field final synthetic $new:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $old:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$old:Ljava/util/List;

    iput-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$new:Ljava/util/List;

    .line 564
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4d

    if-nez p2, :cond_7

    goto :goto_4d

    .line 569
    :cond_7
    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$old:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-eq p1, v2, :cond_39

    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$new:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p2, v2, :cond_1a

    goto :goto_39

    .line 570
    :cond_1a
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$old:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;->getPkg()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$new:Ljava/util/List;

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;->getPkg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 569
    :cond_39
    :goto_39
    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$old:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_4c

    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$new:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v1

    if-ne p2, p1, :cond_4c

    return v1

    :cond_4c
    return v0

    :cond_4d
    :goto_4d
    if-ne p1, p2, :cond_50

    return v1

    :cond_50
    return v0
.end method

.method public getNewListSize()I
    .registers 2

    .line 566
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$new:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getOldListSize()I
    .registers 2

    .line 565
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method
