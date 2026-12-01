.class public final synthetic Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Landroid/view/ScaleGestureDetector;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$10:Landroid/media/AudioManager;

.field public final synthetic f$11:F

.field public final synthetic f$12:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$8:I

.field public final synthetic f$9:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ScaleGestureDetector;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$FloatRef;Landroid/media/AudioManager;FLcom/srizwan/YouTube/databinding/FloatPlayerBinding;)V
    .registers 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$0:Landroid/view/ScaleGestureDetector;

    iput-object p2, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p9, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$8:I

    iput-object p10, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p11, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$10:Landroid/media/AudioManager;

    iput p12, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$11:F

    iput-object p13, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$12:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 19

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$0:Landroid/view/ScaleGestureDetector;

    iget-object v2, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v9, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$8:I

    iget-object v10, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v11, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$10:Landroid/media/AudioManager;

    iget v12, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$11:F

    iget-object v13, v0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda2;->f$12:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v1 .. v15}, Lcom/srizwan/YouTube/player/FloatingPlayer;->$r8$lambda$9H1-jVtyNYvffUaTsNBw7HYs5pw(Landroid/view/ScaleGestureDetector;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$FloatRef;Landroid/media/AudioManager;FLcom/srizwan/YouTube/databinding/FloatPlayerBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method
