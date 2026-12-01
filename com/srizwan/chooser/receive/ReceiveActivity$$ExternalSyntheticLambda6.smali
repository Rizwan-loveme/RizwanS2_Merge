.class public final synthetic Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/srizwan/chooser/receive/ReceiveActivity;

.field public final synthetic f$2:Lcom/srizwan/chooser/receive/ReceivedContent;


# direct methods
.method public synthetic constructor <init>(ZLcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceivedContent;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$1:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iput-object p3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$2:Lcom/srizwan/chooser/receive/ReceivedContent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-boolean v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$0:Z

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$1:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-object v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$$ExternalSyntheticLambda6;->f$2:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-static {v0, v1, v2}, Lcom/srizwan/chooser/receive/ReceiveActivity;->$r8$lambda$v8y1PDCUvgiYYSkVaIzrAR71GIw(ZLcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceivedContent;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
