.class public final synthetic Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/AppRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/AppRepository;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/AppRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/AppRepository;

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/AppRepository;->$r8$lambda$qQhl0wAUrhHj782_bBtudZTYgdU(Lcom/pengyou/cloneapp/AppRepository;Landroid/content/pm/ResolveInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
