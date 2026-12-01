.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Lcom/pengyou/cloneapp/SmsThreadAdapter;Ljava/util/List;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$0:I

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    iput-object p5, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$0:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$3:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    iget-object v4, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda4;->f$4:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$r0u8TWaXJwGI512dDMf7PjBF1dI(ILcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Lcom/pengyou/cloneapp/SmsThreadAdapter;Ljava/util/List;)V

    return-void
.end method
