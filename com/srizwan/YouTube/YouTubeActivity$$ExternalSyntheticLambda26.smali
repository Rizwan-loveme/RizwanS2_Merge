.class public final synthetic Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/YouTubeActivity;

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/YouTubeActivity;Landroid/widget/EditText;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda26;->f$0:Lcom/srizwan/YouTube/YouTubeActivity;

    iput-object p2, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda26;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda26;->f$0:Lcom/srizwan/YouTube/YouTubeActivity;

    iget-object v1, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda26;->f$1:Landroid/widget/EditText;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/srizwan/YouTube/YouTubeActivity;->$r8$lambda$mxPviLHKv7bw-Fq5cJjvYbzy6m4(Lcom/srizwan/YouTube/YouTubeActivity;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
