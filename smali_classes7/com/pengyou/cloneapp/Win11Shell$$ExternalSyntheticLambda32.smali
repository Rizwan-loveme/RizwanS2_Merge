.class public final synthetic Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/Win11Shell;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda32;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda32;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    check-cast p1, Lcom/pengyou/cloneapp/AppEntry;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/Win11Shell;->$r8$lambda$_HDzHIIty2iKUu5XCqf2m8rVk9Y(Lcom/pengyou/cloneapp/Win11Shell;Lcom/pengyou/cloneapp/AppEntry;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
