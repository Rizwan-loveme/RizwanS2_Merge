.class public final synthetic Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$0:Landroid/net/Uri;

    iput-object p2, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith;->$r8$lambda$TQA9xRLUC4_3T3PgpVjYE7CWvq4(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
