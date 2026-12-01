.class public final synthetic Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Lcom/google/accompanist/permissions/PermissionState;

.field public final synthetic f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$3:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/google/accompanist/permissions/PermissionState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/MutableState;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$1:Lcom/google/accompanist/permissions/PermissionState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/platform/UriHandler;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$1:Lcom/google/accompanist/permissions/PermissionState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/platform/UriHandler;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt;->$r8$lambda$_UOcINLuh0pDlyjJzS-h3SClDGI(Landroidx/compose/runtime/MutableState;Lcom/google/accompanist/permissions/PermissionState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
