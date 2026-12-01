.class public final synthetic Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/srizwan/gallery/data/ImageInfo;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/gallery/data/ImageInfo;

    iput-object p3, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/gallery/data/ImageInfo;

    iget-object v2, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/srizwan/gallery/ui/GlassInfoSheet$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->$r8$lambda$Rio5MdAWk1E4NwXhepdC3vEdRRk(Landroid/app/Activity;Lcom/srizwan/gallery/data/ImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
