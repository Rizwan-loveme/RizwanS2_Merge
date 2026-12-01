.class public final synthetic Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ThumbSlot;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ThumbSlot;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ThumbSlot;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbSlot$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/ThumbSlot;->$r8$lambda$AbKtQhD0lgSUZaWxJ7Jd-OhqnEk(Lcom/pengyou/cloneapp/ThumbSlot;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
