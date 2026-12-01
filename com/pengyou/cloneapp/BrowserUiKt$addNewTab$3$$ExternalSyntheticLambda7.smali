.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/webkit/PermissionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;->f$1:Landroid/webkit/PermissionRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;->f$1:Landroid/webkit/PermissionRequest;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$r8$lambda$EpmKKboyziM0Be5qCOBgrtvMbzA(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V

    return-void
.end method
