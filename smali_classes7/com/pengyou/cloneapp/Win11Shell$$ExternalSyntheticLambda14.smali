.class public final synthetic Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/pengyou/cloneapp/Win11Shell;

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/AppEntry;


# direct methods
.method public synthetic constructor <init>(ZLcom/pengyou/cloneapp/Win11Shell;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/AppEntry;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$0:Z

    iput-object p2, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$1:Lcom/pengyou/cloneapp/Win11Shell;

    iput-object p3, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$2:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$3:Lcom/pengyou/cloneapp/AppEntry;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    .line 0
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$0:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$1:Lcom/pengyou/cloneapp/Win11Shell;

    iget-object v2, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$2:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda14;->f$3:Lcom/pengyou/cloneapp/AppEntry;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/Win11Shell;->$r8$lambda$2_YNOVT-1ODZaSyJvreYuaNsUZs(ZLcom/pengyou/cloneapp/Win11Shell;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/AppEntry;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
