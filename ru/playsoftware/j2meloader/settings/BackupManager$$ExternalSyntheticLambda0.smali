.class public final synthetic Lru/playsoftware/j2meloader/settings/BackupManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    check-cast p2, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    invoke-static {p1, p2}, Lru/playsoftware/j2meloader/settings/BackupManager;->lambda$exportToZip$0(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)I

    move-result p1

    return p1
.end method
