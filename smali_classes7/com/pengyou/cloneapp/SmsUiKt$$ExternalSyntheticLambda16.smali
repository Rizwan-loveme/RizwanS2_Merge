.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda16;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda16;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$Sc1kaQYo3hwBbxnHIMk5_9MS7xc(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    return-void
.end method
