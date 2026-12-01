.class public final synthetic Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ScreenshotService;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ScreenshotService$Saved;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->$r8$lambda$MjMq0uQYuTUtGGVaA6bT9IDSxLw(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V

    return-void
.end method
