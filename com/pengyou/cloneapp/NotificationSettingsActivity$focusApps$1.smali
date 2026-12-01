.class public final Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;
.super Ljava/lang/Object;
.source "NotificationSettingsActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/NotificationSettingsActivity;->focusApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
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
.field final synthetic $lbl:Landroid/widget/TextView;

.field final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V
    .registers 4

    iput-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$lbl:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    .line 399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 5

    .line 401
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$lbl:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 402
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 403
    :cond_21
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->$lbl:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;->this$0:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    const/4 v3, 0x4

    # invokes: Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I
    invoke-static {v2, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->access$dp(Lcom/pengyou/cloneapp/NotificationSettingsActivity;I)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method
