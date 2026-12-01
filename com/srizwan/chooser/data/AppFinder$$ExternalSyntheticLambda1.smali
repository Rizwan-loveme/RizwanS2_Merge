.class public final synthetic Lcom/srizwan/chooser/data/AppFinder$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/srizwan/chooser/data/Target;

    invoke-static {p1}, Lcom/srizwan/chooser/data/AppFinder;->$r8$lambda$H9XmbIIdcwz951Z2cDca1Xb7zO0(Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
