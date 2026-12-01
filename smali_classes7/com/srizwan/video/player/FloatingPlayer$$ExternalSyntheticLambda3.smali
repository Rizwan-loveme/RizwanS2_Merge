.class public final synthetic Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/video/databinding/VpFloatPlayerBinding;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda3;->f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/player/FloatingPlayer$$ExternalSyntheticLambda3;->f$0:Lcom/srizwan/video/databinding/VpFloatPlayerBinding;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/srizwan/video/player/FloatingPlayer;->$r8$lambda$rVb26xK2f4fiSlNzgABCyH2kK_k(Lcom/srizwan/video/databinding/VpFloatPlayerBinding;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
