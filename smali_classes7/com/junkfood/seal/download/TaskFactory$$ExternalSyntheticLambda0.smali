.class public final synthetic Lcom/junkfood/seal/download/TaskFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/junkfood/seal/util/Format;

    invoke-static {p1}, Lcom/junkfood/seal/download/TaskFactory;->$r8$lambda$jpN6Ia4UKBeCuxNae4xIlY4LMOs(Lcom/junkfood/seal/util/Format;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
