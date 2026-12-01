.class public final synthetic Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/srizwan/chooser/openwith/OpenWithSheet$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/srizwan/chooser/data/Target;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/srizwan/chooser/openwith/OpenWithSheet;->$r8$lambda$UB01PKYUrdpXVLA_L9nZVm8bKE0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lcom/srizwan/chooser/data/Target;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
