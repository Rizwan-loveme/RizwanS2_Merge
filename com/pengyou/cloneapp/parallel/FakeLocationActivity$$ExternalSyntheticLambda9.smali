.class public final synthetic Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

.field public final synthetic f$2:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;Landroid/widget/LinearLayout;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$2:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda9;->f$2:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;->$r8$lambda$ShKRV1dD_VT9PqfWAFmpwfURDB0(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
