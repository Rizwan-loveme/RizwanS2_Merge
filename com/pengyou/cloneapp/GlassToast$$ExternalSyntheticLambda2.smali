.class public final synthetic Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;F)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda2;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Lcom/pengyou/cloneapp/GlassToast$$ExternalSyntheticLambda2;->f$1:F

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/GlassToast;->$r8$lambda$_IKA4xuMCCHW4-16tuF8L1qHIiw(Lkotlin/jvm/internal/Ref$ObjectRef;F)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
