.class public final synthetic Lcom/pengyou/cloneapp/MainActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/MainActivity$$ExternalSyntheticLambda9;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput p2, p0, Lcom/pengyou/cloneapp/MainActivity$$ExternalSyntheticLambda9;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity$$ExternalSyntheticLambda9;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget v1, p0, Lcom/pengyou/cloneapp/MainActivity$$ExternalSyntheticLambda9;->f$1:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/MainActivity;->$r8$lambda$zqKJAMIgRsVPcCT_0UMtwd4_ce8(Lcom/pengyou/cloneapp/MainActivity;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
