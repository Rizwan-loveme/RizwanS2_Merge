.class public interface abstract Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;
.super Ljava/lang/Object;
.source "Shell.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnCommandResultListener"
.end annotation


# virtual methods
.method public abstract onCommandResult(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
