.class public final synthetic Lohi/andre/consolelauncher/commands/CommandGroup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    check-cast p2, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/commands/CommandGroup;->lambda$new$0(Lohi/andre/consolelauncher/commands/CommandAbstraction;Lohi/andre/consolelauncher/commands/CommandAbstraction;)I

    move-result p1

    return p1
.end method
