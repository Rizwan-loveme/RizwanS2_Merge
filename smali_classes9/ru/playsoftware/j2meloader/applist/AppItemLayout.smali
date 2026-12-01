.class public Lru/playsoftware/j2meloader/applist/AppItemLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "AppItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;
    }
.end annotation


# instance fields
.field private menuInfo:Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .registers 3

    .line 44
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppItemLayout;->menuInfo:Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    if-nez v0, :cond_b

    .line 45
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppItemLayout;->menuInfo:Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    .line 47
    :cond_b
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppItemLayout;->menuInfo:Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppItemLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/playsoftware/j2meloader/applist/AppItem;

    iput-object v1, v0, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;->appItem:Lru/playsoftware/j2meloader/applist/AppItem;

    .line 48
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppItemLayout;->menuInfo:Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    return-object v0
.end method
