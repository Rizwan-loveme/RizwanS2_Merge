.class public final synthetic Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ScreenRecordService;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/content/Intent;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/ScreenRecordService;

    iput p2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$2:Landroid/content/Intent;

    iput-boolean p4, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/ScreenRecordService;

    iget v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$2:Landroid/content/Intent;

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/ScreenRecordService;->$r8$lambda$qfwDBv9gPz3FR4ggH4wh3b_JoLk(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V

    return-void
.end method
