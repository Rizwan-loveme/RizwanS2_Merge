.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;II)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$1:I

    iput p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$1:I

    iget v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda27;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$OzAVzMep8tJE-_Y93TpBx-ml9pc(Lcom/mexa/opgl/OpglGraphics;II)V

    return-void
.end method
