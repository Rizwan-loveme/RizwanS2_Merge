.class public final synthetic Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ScreenshotService;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iput p2, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iget v1, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/ScreenshotService;->$r8$lambda$8Bn0pfHhIYNKaFvoLEM3xH_hXwI(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V

    return-void
.end method
