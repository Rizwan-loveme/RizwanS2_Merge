.class public final synthetic Lcom/pengyou/cloneapp/SmsUiKt$$ExternalSyntheticLambda11;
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
    check-cast p1, Lcom/pengyou/cloneapp/SmsItem;

    invoke-static {p1}, Lcom/pengyou/cloneapp/SmsUiKt;->$r8$lambda$miXO7N1CGkftfGh6T0sF0xFd3Nw(Lcom/pengyou/cloneapp/SmsItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
