.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:[F


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;II[F)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$1:I

    iput p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$2:I

    iput-object p4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$3:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$1:I

    iget v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$2:I

    iget-object v3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda107;->f$3:[F

    invoke-static {v0, v1, v2, v3}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$Z3VK_9BerK8xa_pb5ei1Q6JXpnA(Lcom/mexa/opgl/OpglGraphics;II[F)V

    return-void
.end method
