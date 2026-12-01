.class public final synthetic Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/parallel/PermissionsActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda3;->f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda3;->f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/parallel/PermissionsActivity;->$r8$lambda$PIHgRrr5zJ1KvuzB6xFzKWklE3w(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/parallel/PermissionsActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
