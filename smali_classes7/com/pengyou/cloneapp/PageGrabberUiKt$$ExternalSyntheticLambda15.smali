.class public final synthetic Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/pengyou/cloneapp/PgFile;

    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt;->$r8$lambda$3wKqY1pirdm3aQledprpWY4uxuM(Lcom/pengyou/cloneapp/PgFile;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
