.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/pengyou/cloneapp/MainActivity;I)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    iput p4, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    iget v3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$wGfUFCw0AqGfwPJLjgqhYBUigHM(Ljava/util/List;ILcom/pengyou/cloneapp/MainActivity;I)V

    return-void
.end method
