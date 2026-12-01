.class public final synthetic Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/Win11Shell;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/AppEntry;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    iput-object p2, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$2:Lcom/pengyou/cloneapp/AppEntry;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    iget-object v1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda17;->f$2:Lcom/pengyou/cloneapp/AppEntry;

    invoke-static {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/Win11Shell;->$r8$lambda$s15wIJkTqDJhnqEz4JimuoIV_iQ(Lcom/pengyou/cloneapp/Win11Shell;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/AppEntry;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
