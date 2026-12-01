.class public final synthetic Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/seleuco/mame4droid/input/TouchController;

.field public final synthetic f$1:Landroid/os/VibrationEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/seleuco/mame4droid/input/TouchController;Landroid/os/VibrationEffect;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;->f$0:Lcom/seleuco/mame4droid/input/TouchController;

    iput-object p2, p0, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;->f$1:Landroid/os/VibrationEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;->f$0:Lcom/seleuco/mame4droid/input/TouchController;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;->f$1:Landroid/os/VibrationEffect;

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/input/TouchController;->$r8$lambda$jYfbSjSgUk5JCiwnvriQHs24_tA(Lcom/seleuco/mame4droid/input/TouchController;Landroid/os/VibrationEffect;)V

    return-void
.end method
