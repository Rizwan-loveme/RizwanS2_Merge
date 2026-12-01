.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;->f$1:Lcom/pengyou/cloneapp/DownloadsUi;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;->f$1:Lcom/pengyou/cloneapp/DownloadsUi;

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->lambda$47$lambda$46(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
