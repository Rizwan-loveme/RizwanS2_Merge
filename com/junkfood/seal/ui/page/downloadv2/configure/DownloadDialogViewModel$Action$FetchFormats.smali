.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;
.super Ljava/lang/Object;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchFormats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;",
        "url",
        "",
        "audioOnly",
        "",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "<init>",
        "(Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getAudioOnly",
        "()Z",
        "getPreferences",
        "()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final audioOnly:Z

.field private final preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 5

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    .line 64
    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    .line 65
    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->copy(Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    return v0
.end method

.method public final component3()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;
    .registers 5

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    invoke-direct {v0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;-><init>(Ljava/lang/String;ZLcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object p1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAudioOnly()Z
    .registers 2

    .line 64
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    return v0
.end method

.method public final getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->url:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->audioOnly:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FetchFormats(url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOnly="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preferences="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
