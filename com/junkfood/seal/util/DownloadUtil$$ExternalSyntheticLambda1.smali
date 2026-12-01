.class public final synthetic Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput p2, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/util/DownloadUtil;->$r8$lambda$TwLdNYOXx6voSEEyzaCGT_eUang(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
