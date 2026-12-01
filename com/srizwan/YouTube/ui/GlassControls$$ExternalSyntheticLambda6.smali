.class public final synthetic Lcom/srizwan/YouTube/ui/GlassControls$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/ui/GlassControls;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/ui/GlassControls;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/YouTube/ui/GlassControls;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/YouTube/ui/GlassControls;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/srizwan/YouTube/ui/GlassControls;->$r8$lambda$ErcltvNKs4eof3h3gnxfNEWWnOg(Lcom/srizwan/YouTube/ui/GlassControls;FZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
