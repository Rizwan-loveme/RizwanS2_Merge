.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;III)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$1:I

    iput p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$2:I

    iput p4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$1:I

    iget v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$2:I

    iget v3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda110;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$a2ORHY4eeaIrQOmKla-N-jLUg-k(Lcom/mexa/opgl/OpglGraphics;III)V

    return-void
.end method
