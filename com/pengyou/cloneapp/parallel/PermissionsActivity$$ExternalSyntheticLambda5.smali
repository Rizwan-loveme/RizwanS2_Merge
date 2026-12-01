.class public final synthetic Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/PermissionsActivity;Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda5;->f$0:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda5;->f$0:Lcom/pengyou/cloneapp/parallel/PermissionsActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/parallel/PermissionsActivity;->$r8$lambda$lDuMe3gu96lFiqjSTH-u8ngXJwY(Lcom/pengyou/cloneapp/parallel/PermissionsActivity;Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
