.class public final synthetic Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mexa/opgl/OpglGraphics;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mexa/opgl/OpglGraphics;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda8;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iput-boolean p2, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda8;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda8;->f$0:Lcom/mexa/opgl/OpglGraphics;

    iget-boolean v1, p0, Lcom/mexa/opgl/OpglGraphics$$ExternalSyntheticLambda8;->f$1:Z

    invoke-static {v0, v1}, Lcom/mexa/opgl/OpglGraphics;->$r8$lambda$ycAAE7m_XmAEIQSzhFDwkD48KS0(Lcom/mexa/opgl/OpglGraphics;Z)V

    return-void
.end method
