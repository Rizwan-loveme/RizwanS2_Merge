.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:B

.field public final synthetic f$2:B

.field public final synthetic f$3:B

.field public final synthetic f$4:B


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;BBBB)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput-byte p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$1:B

    iput-byte p3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$2:B

    iput-byte p4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$3:B

    iput-byte p5, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$4:B

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget-byte v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$1:B

    iget-byte v2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$2:B

    iget-byte v3, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$3:B

    iget-byte v4, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda67;->f$4:B

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$YYatZ1-YvKM214GL91wkt0-qGAI(Lcom/mexa/opgl/OpglGraphics;BBBB)V

    return-void
.end method
