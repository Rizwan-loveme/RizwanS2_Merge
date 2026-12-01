.class public final synthetic Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/VideoInfo;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$0:Lcom/junkfood/seal/util/VideoInfo;

    iput-object p2, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$2:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$0:Lcom/junkfood/seal/util/VideoInfo;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;->f$2:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/junkfood/seal/Downloader;->$r8$lambda$zSgiJEu5mVeQ-w8d0nrjXH53MnA(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
