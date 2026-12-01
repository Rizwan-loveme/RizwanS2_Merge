.class public final synthetic Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

.field public final synthetic f$2:Ltop/niunaijun/blackbox/entity/location/BLocation;

.field public final synthetic f$3:Ltop/niunaijun/blackbox/utils/Coordinates$Result;


# direct methods
.method public synthetic constructor <init>(ILcom/pengyou/cloneapp/parallel/FakeLocationActivity;Ltop/niunaijun/blackbox/entity/location/BLocation;Ltop/niunaijun/blackbox/utils/Coordinates$Result;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$0:I

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$2:Ltop/niunaijun/blackbox/entity/location/BLocation;

    iput-object p4, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$3:Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$0:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$2:Ltop/niunaijun/blackbox/entity/location/BLocation;

    iget-object v3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$$ExternalSyntheticLambda5;->f$3:Ltop/niunaijun/blackbox/utils/Coordinates$Result;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;->$r8$lambda$-1uhT_ylTy-WrfYfxWytwS6k5ew(ILcom/pengyou/cloneapp/parallel/FakeLocationActivity;Ltop/niunaijun/blackbox/entity/location/BLocation;Ltop/niunaijun/blackbox/utils/Coordinates$Result;)V

    return-void
.end method
