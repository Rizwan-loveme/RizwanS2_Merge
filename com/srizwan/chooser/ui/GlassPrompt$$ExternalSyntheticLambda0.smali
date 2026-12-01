.class public final synthetic Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput p5, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$4:I

    iput-object p6, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget v4, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$4:I

    iget-object v5, p0, Lcom/srizwan/chooser/ui/GlassPrompt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/srizwan/chooser/ui/GlassPrompt;->$r8$lambda$B83v_VNf8mZIoPmiE_3yoJlO-dQ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
