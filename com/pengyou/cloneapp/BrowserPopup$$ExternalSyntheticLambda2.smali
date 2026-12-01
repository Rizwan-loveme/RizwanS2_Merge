.class public final synthetic Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/BrowserPopup;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/FloatFrame;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/BrowserPopup;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/FloatFrame;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$1:Lcom/pengyou/cloneapp/BrowserPopup;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$3:Lcom/pengyou/cloneapp/FloatFrame;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$1:Lcom/pengyou/cloneapp/BrowserPopup;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda2;->f$3:Lcom/pengyou/cloneapp/FloatFrame;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/BrowserPopup;->$r8$lambda$nhwPND6u65KeSLcQVq1lQsHnEIc(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/BrowserPopup;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/FloatFrame;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
