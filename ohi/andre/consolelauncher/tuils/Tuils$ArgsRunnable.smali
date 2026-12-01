.class public abstract Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;
.super Ljava/lang/Object;
.source "Tuils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/Tuils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ArgsRunnable"
.end annotation


# instance fields
.field private args:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Class;I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 676
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;->args:[Ljava/lang/Object;

    array-length v0, p1

    if-ge p2, v0, :cond_8

    aget-object p1, p1, p2

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs run([Ljava/lang/Object;)V
    .registers 2

    .line 671
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;->setArgs([Ljava/lang/Object;)V

    .line 672
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;->run()V

    return-void
.end method

.method public varargs setArgs([Ljava/lang/Object;)V
    .registers 2

    .line 667
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;->args:[Ljava/lang/Object;

    return-void
.end method
