.class public final synthetic Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/pengyou/cloneapp/W11Dialog;


# direct methods
.method public synthetic constructor <init>(IILcom/pengyou/cloneapp/W11Dialog;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$0:I

    iput p2, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$2:Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$0:I

    iget v1, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/W11Dialog$$ExternalSyntheticLambda4;->f$2:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->$r8$lambda$lkir1XzpyuXugmpaCDsnOlfWtgM(IILcom/pengyou/cloneapp/W11Dialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
