.class public final synthetic Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/VideoInfo;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$0:Lcom/junkfood/seal/util/VideoInfo;

    iput p2, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$0:Lcom/junkfood/seal/util/VideoInfo;

    iget v1, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/Downloader;->$r8$lambda$6ixWd1EiEf3DV_2Kuw6Ig2AZ49Y(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
