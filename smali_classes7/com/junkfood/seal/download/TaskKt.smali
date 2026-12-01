.class public final Lcom/junkfood/seal/download/TaskKt;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "id",
        "",
        "Lcom/junkfood/seal/download/Task$TypeInfo;",
        "getId",
        "(Lcom/junkfood/seal/download/Task$TypeInfo;)Ljava/lang/String;",
        "makeId",
        "url",
        "type",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "seal_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/download/TaskKt;->makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getId(Lcom/junkfood/seal/download/Task$TypeInfo;)Ljava/lang/String;
    .registers 3

    .line 18
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    if-eqz v0, :cond_2b

    check-cast p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_2b
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;

    if-eqz v0, :cond_3a

    check-cast p0, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_3a
    sget-object v0, Lcom/junkfood/seal/download/Task$TypeInfo$URL;->INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$URL;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    const-string p0, ""

    return-object p0

    .line 17
    :cond_45
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    .registers 4

    .line 24
    invoke-static {p1}, Lcom/junkfood/seal/download/TaskKt;->getId(Lcom/junkfood/seal/download/Task$TypeInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
