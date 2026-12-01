.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:F

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;FZ)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$1:F

    iput-boolean p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$1:F

    iget-boolean v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda96;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$VmmOkYxttk81ECNymZHyOK3Jc3Y(Lcom/mexa/opgl/OpglGraphics;FZ)V

    return-void
.end method
