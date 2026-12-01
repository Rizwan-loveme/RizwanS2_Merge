.class public final synthetic Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/EditText;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;->f$0:I

    iput-object p2, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 0
    iget v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;->f$0:I

    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;->f$1:Landroid/widget/EditText;

    invoke-static {v0, v1, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->lambda$inputBox$1(ILandroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method
