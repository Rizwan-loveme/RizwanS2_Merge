.class public final synthetic Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/srizwan/chooser/picker/PickerThumbs;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroid/widget/ImageView;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$1:Lcom/srizwan/chooser/picker/PickerThumbs;

    iput-object p3, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$2:Ljava/io/File;

    iput p4, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$3:I

    iput-object p5, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$5:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 0
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$1:Lcom/srizwan/chooser/picker/PickerThumbs;

    iget-object v2, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$2:Ljava/io/File;

    iget v3, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$3:I

    iget-object v4, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$5:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/srizwan/chooser/picker/PickerThumbs$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/srizwan/chooser/picker/PickerThumbs;->$r8$lambda$nvGaEOVGd_ecLtqHPAz11OuWhQc(ZLcom/srizwan/chooser/picker/PickerThumbs;Ljava/io/File;ILjava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
