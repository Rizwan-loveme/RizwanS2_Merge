.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/google/accompanist/permissions/PermissionState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/permissions/PermissionState;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda5;->f$0:Lcom/google/accompanist/permissions/PermissionState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda5;->f$0:Lcom/google/accompanist/permissions/PermissionState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$nvw5zlytekAtN770zlUizUx-CAA(Lcom/google/accompanist/permissions/PermissionState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
