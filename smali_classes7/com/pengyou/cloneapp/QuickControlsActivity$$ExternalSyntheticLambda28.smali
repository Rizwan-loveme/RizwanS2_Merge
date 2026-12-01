.class public final synthetic Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/QuickControlsActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;->f$1:Lcom/pengyou/cloneapp/QuickControlsActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;->f$1:Lcom/pengyou/cloneapp/QuickControlsActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->$r8$lambda$P6CU57Bb1s5qpTs9ESnVQdNuG3A(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
