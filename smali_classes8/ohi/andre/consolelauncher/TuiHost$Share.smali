.class public interface abstract Lohi/andre/consolelauncher/TuiHost$Share;
.super Ljava/lang/Object;
.source "TuiHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/TuiHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Share"
.end annotation


# virtual methods
.method public abstract builtIns()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hiddenKeys()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract openBuiltIn(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract pinnedKeys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setHidden(Ljava/lang/String;Z)V
.end method

.method public abstract setPinned(Ljava/lang/String;Z)V
.end method
