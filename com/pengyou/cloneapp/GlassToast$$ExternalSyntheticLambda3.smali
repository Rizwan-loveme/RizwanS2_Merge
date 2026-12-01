.class public final synthetic Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;F)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$2:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda3;->f$2:F

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/GlassToast;->$r8$lambda$Gi5SuY2VnZCF-A0x9B62xM71pFo(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;F)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
