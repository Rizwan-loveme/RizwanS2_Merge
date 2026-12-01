.class public final synthetic Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lcom/srizwan/gallery/ui/GlassSheet$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/srizwan/gallery/ui/GlassSheet;->$r8$lambda$LjO9AhKIi_We_5nOgYBmCCyMrDk(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
