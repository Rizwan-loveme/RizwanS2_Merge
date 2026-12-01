.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$ExportImportDialogKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    check-cast p2, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-static {p1, p2}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$ExportImportDialogKt;->$r8$lambda$5NJZGkWrRBm0b--r6CkV4zsUKZI(Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
