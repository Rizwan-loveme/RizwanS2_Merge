.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/WebTab;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/WebTab;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda36;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda36;->f$1:Lcom/pengyou/cloneapp/WebTab;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda36;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda36;->f$1:Lcom/pengyou/cloneapp/WebTab;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$YtXknY8b8Qp7nVYSqDe9bmCpRIg(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/WebTab;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
