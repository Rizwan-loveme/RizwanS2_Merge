.class public final synthetic Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/SmsListAdapter;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/SmsConversation;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/SmsListAdapter;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/pengyou/cloneapp/SmsConversation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/SmsListAdapter;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsListAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/pengyou/cloneapp/SmsConversation;

    check-cast p1, Lcom/pengyou/cloneapp/GlassMenu$Entry;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/SmsListAdapter;->$r8$lambda$HWlOy9eTHw9ZuNTfMnRaqwbO7aU(Lcom/pengyou/cloneapp/SmsListAdapter;Lcom/pengyou/cloneapp/SmsConversation;Lcom/pengyou/cloneapp/GlassMenu$Entry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
