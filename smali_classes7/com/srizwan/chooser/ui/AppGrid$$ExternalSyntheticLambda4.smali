.class public final synthetic Lcom/srizwan/chooser/ui/AppGrid$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/srizwan/chooser/data/Target;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/srizwan/chooser/data/Target;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/ui/AppGrid$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/srizwan/chooser/ui/AppGrid$$ExternalSyntheticLambda4;->f$1:Lcom/srizwan/chooser/data/Target;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/ui/AppGrid$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/srizwan/chooser/ui/AppGrid$$ExternalSyntheticLambda4;->f$1:Lcom/srizwan/chooser/data/Target;

    invoke-static {v0, v1, p1}, Lcom/srizwan/chooser/ui/AppGrid;->$r8$lambda$zBhKT6YEZF4VaJi-HIxSuP3aNcg(Landroid/app/Activity;Lcom/srizwan/chooser/data/Target;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
