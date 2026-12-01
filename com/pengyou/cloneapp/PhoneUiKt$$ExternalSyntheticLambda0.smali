.class public final synthetic Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/W11Dialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/PhoneUiKt$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/W11Dialog;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/pengyou/cloneapp/PhoneUiKt;->$r8$lambda$QznfogyD4bOyF1-eNvCl9hplzxE(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
