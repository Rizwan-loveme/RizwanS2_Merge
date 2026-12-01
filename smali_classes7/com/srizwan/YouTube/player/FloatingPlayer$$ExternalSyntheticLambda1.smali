.class public final synthetic Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    iput-object p2, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    iget-object v1, p0, Lcom/srizwan/YouTube/player/FloatingPlayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->$r8$lambda$e1CoVK7rp8u90cvAGA5TPcWHPLE(Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;Landroid/view/View;)V

    return-void
.end method
