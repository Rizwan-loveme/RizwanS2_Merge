.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/webkit/PermissionRequest;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;ZZ)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$1:Landroid/webkit/PermissionRequest;

    iput-boolean p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$2:Z

    iput-boolean p4, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$1:Landroid/webkit/PermissionRequest;

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$2:Z

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda9;->f$3:Z

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$l5LlUGf0WytQo80s7LP2vixcY50(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method
