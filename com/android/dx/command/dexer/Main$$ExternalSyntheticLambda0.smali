.class public final synthetic Lcom/android/dx/command/dexer/Main$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/String;)Z
    .registers 2

    .line 0
    invoke-static {p1}, Lcom/android/dx/command/dexer/Main;->lambda$processAllFiles$0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
