.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda22;->f$0:I

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda22;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda22;->f$0:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda22;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$7z1JDLPLyBx9URdVzy_Z8IUzXj8(ILcom/pengyou/cloneapp/MainActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
