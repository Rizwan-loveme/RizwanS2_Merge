.class public final synthetic Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/AppRepository;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/AppRepository;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$2:Lcom/pengyou/cloneapp/AppRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda3;->f$2:Lcom/pengyou/cloneapp/AppRepository;

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/AppRepository;->$r8$lambda$cYyzLMUP3Zqhkicrm9W-bZJWkok(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/AppRepository;Landroid/content/pm/ResolveInfo;)Lcom/pengyou/cloneapp/AppEntry;

    move-result-object p1

    return-object p1
.end method
