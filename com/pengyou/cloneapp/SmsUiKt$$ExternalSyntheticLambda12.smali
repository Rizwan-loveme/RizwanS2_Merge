.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;ILcom/pengyou/cloneapp/SmsThreadAdapter;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$2:I

    iput-object p4, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$2:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda12;->f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$OWY9gC1ZtUiw92z2YxinBameixM(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;ILcom/pengyou/cloneapp/SmsThreadAdapter;)V

    return-void
.end method
