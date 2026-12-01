.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/mexa/opgl/Buffer;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;ILcom/mexa/opgl/Buffer;I)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$1:I

    iput-object p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$2:Lcom/mexa/opgl/Buffer;

    iput p4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$1:I

    iget-object v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$2:Lcom/mexa/opgl/Buffer;

    iget v3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda82;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$C5wWWdNTJl8RpnCGWHPYdlhorxI(Lcom/mexa/opgl/OpglGraphics;ILcom/mexa/opgl/Buffer;I)V

    return-void
.end method
