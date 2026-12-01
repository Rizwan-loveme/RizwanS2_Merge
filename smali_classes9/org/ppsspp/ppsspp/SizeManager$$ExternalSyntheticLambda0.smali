.class public final synthetic Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/SizeManager;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/SizeManager;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/SizeManager;

    iput-object p2, p0, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/SizeManager;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lorg/ppsspp/ppsspp/SizeManager;->$r8$lambda$g-t7xKQgdzNOAydYzaILBhWnj_A(Lorg/ppsspp/ppsspp/SizeManager;Landroid/view/View;I)V

    return-void
.end method
