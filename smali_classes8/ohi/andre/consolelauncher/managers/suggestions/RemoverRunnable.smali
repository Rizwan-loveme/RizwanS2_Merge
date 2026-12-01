.class public Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;
.super Ljava/lang/Object;
.source "RemoverRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public isGoingToRun:Z

.field public stop:Z

.field public suggestionsView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->stop:Z

    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->isGoingToRun:Z

    .line 16
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->suggestionsView:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 21
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->stop:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 22
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->stop:Z

    goto :goto_d

    .line 23
    :cond_8
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 25
    :goto_d
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->isGoingToRun:Z

    return-void
.end method
