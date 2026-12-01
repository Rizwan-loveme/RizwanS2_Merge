.class public final synthetic Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/FloatFrame;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$5:Lcom/pengyou/cloneapp/BrowserPopup;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/FloatFrame;Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/BrowserPopup;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$3:Lcom/pengyou/cloneapp/FloatFrame;

    iput-object p5, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$5:Lcom/pengyou/cloneapp/BrowserPopup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$3:Lcom/pengyou/cloneapp/FloatFrame;

    iget-object v4, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/pengyou/cloneapp/BrowserPopup$$ExternalSyntheticLambda1;->f$5:Lcom/pengyou/cloneapp/BrowserPopup;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/pengyou/cloneapp/BrowserPopup;->$r8$lambda$jTwCIE9tLDF7F6D4-un8LYkIAzs(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/FloatFrame;Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/BrowserPopup;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
