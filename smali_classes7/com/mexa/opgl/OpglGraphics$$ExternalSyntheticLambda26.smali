.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;FFF)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$1:F

    iput p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$2:F

    iput p4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$3:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$1:F

    iget v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$2:F

    iget v3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda26;->f$3:F

    invoke-static {v0, v1, v2, v3}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$4EzC7oB1kecCtYYXim61UdS8VOw(Lcom/mexa/opgl/OpglGraphics;FFF)V

    return-void
.end method
