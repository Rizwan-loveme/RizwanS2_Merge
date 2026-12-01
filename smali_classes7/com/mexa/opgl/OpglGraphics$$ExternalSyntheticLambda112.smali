.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda112;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda112;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda112;->f$1:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda112;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda112;->f$1:I

    invoke-static {v0, v1}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$C1dwyZd16JJvZ5Cvkd9cxwSIBFQ(Lcom/mexa/opgl/OpglGraphics;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
