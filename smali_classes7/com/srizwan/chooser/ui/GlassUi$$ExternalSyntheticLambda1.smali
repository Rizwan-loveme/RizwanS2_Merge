.class public final synthetic Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$0:I

    iput-boolean p2, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean p3, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    .line 0
    iget v0, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$0:I

    iget-boolean v1, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean v2, p0, Lcom/srizwan/chooser/ui/GlassUi$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, v2, p1, p2}, Lcom/srizwan/chooser/ui/GlassUi;->$r8$lambda$ALvWV7mYWAMM6u-OtbwQTZhjEzg(IZZLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
