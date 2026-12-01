.class public final synthetic Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Lohi/andre/consolelauncher/UIManager;

.field public final synthetic f$1:Landroid/view/ViewGroup;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$0:Lohi/andre/consolelauncher/UIManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$1:Landroid/view/ViewGroup;

    iput-object p3, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 4

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$1:Landroid/view/ViewGroup;

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager;->$r8$lambda$ss9HLABTNCKRN-ZSzp7G5i4k3ww(Lohi/andre/consolelauncher/UIManager;Landroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method
