.class public final synthetic Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/video/databinding/VpFloatPlayerBinding;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;

    iput-object p2, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda6;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;

    iget-object v1, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda6;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/srizwan/video/player/FloatingPlayer;->$r8$lambda$AprO60z69qbG2Sm-1jMtz1_m10c(Lcom/srizwan/video/databinding/VpFloatPlayerBinding;Landroid/view/View;)V

    return-void
.end method
