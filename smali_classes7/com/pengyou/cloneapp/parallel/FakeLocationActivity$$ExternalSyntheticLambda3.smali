.class public final synthetic Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

.field public final synthetic f$1:Ltop/niunaijun/blackbox/utils/Coordinates$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;Ltop/niunaijun/blackbox/utils/Coordinates$Result;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda3;->f$0:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda3;->f$1:Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda3;->f$0:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda3;->f$1:Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;->$r8$lambda$-s7rwpb9JLzxjDacNtYjgjHseVI(Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;Ltop/niunaijun/blackbox/utils/Coordinates$Result;)V

    return-void
.end method
