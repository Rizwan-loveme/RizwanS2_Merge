.class public final synthetic Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/PpssppActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda8;->f$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda8;->f$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->$r8$lambda$P_NsK8ebV1jR3a_KSbTyq_Enku4(Lorg/ppsspp/ppsspp/PpssppActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
