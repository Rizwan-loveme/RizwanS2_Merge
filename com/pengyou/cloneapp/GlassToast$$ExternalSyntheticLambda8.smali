.class public final synthetic Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/WindowManager;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda8;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda8;->f$1:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda8;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda8;->f$1:Landroid/view/WindowManager;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/GlassToast;->$r8$lambda$3WDqU_g4HEETPXc9XXfaOLV5J2M(Landroid/widget/LinearLayout;Landroid/view/WindowManager;)V

    return-void
.end method
