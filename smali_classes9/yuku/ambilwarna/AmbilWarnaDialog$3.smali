.class Lyuku/ambilwarna/AmbilWarnaDialog$3;
.super Ljava/lang/Object;
.source "AmbilWarnaDialog.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyuku/ambilwarna/AmbilWarnaDialog;-><init>(Landroid/content/Context;IZLyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lyuku/ambilwarna/AmbilWarnaDialog;


# direct methods
.method constructor <init>(Lyuku/ambilwarna/AmbilWarnaDialog;)V
    .registers 2

    .line 146
    iput-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    .line 153
    :cond_17
    :goto_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_25

    move p1, v0

    .line 157
    :cond_25
    iget-object v2, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object v2, v2, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {v2}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3b

    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {p1}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    :cond_3b
    cmpg-float v2, p2, v0

    if-gez v2, :cond_40

    move p2, v0

    .line 159
    :cond_40
    iget-object v0, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object v0, v0, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {v0}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_56

    iget-object p2, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p2, p2, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {p2}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    .line 161
    :cond_56
    iget-object v0, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object v2, v0, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {v2}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    mul-float/2addr v2, p1

    # invokes: Lyuku/ambilwarna/AmbilWarnaDialog;->setSat(F)V
    invoke-static {v0, v2}, Lyuku/ambilwarna/AmbilWarnaDialog;->access$500(Lyuku/ambilwarna/AmbilWarnaDialog;F)V

    .line 162
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object v0, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->viewSatVal:Lyuku/ambilwarna/AmbilWarnaSquare;

    invoke-virtual {v0}, Lyuku/ambilwarna/AmbilWarnaSquare;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v3, v0

    mul-float/2addr v0, p2

    sub-float/2addr v3, v0

    # invokes: Lyuku/ambilwarna/AmbilWarnaDialog;->setVal(F)V
    invoke-static {p1, v3}, Lyuku/ambilwarna/AmbilWarnaDialog;->access$600(Lyuku/ambilwarna/AmbilWarnaDialog;F)V

    .line 165
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-virtual {p1}, Lyuku/ambilwarna/AmbilWarnaDialog;->moveTarget()V

    .line 166
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->viewNewColor:Landroid/view/View;

    iget-object p2, p0, Lyuku/ambilwarna/AmbilWarnaDialog$3;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    # invokes: Lyuku/ambilwarna/AmbilWarnaDialog;->getColor()I
    invoke-static {p2}, Lyuku/ambilwarna/AmbilWarnaDialog;->access$200(Lyuku/ambilwarna/AmbilWarnaDialog;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return v1
.end method
