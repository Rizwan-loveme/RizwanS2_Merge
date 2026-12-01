.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/pengyou/cloneapp/SmsThreadAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;JILcom/pengyou/cloneapp/SmsThreadAdapter;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$2:J

    iput p5, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$3:I

    iput-object p6, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$4:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$2:J

    iget v4, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$3:I

    iget-object v5, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda24;->f$4:Lcom/pengyou/cloneapp/SmsThreadAdapter;

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$3P06eo7f81a5E0GgNqNgDbAuwY0(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;JILcom/pengyou/cloneapp/SmsThreadAdapter;)V

    return-void
.end method
