.class public Ljavax/microedition/util/ArrayStack;
.super Ljava/lang/Object;
.source "ArrayStack.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DELTA:I = 0x64


# instance fields
.field private data:[Ljava/lang/Object;

.field private index:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p0}, Ljavax/microedition/util/ArrayStack;->clear()V

    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 50
    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ljavax/microedition/util/ArrayStack;->data:[Ljava/lang/Object;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Ljavax/microedition/util/ArrayStack;->index:I
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 52
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public declared-synchronized pop()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    monitor-enter p0

    .line 41
    :try_start_1
    iget v0, p0, Ljavax/microedition/util/ArrayStack;->index:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-gez v0, :cond_8

    .line 42
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 46
    :cond_8
    :try_start_8
    iget-object v1, p0, Ljavax/microedition/util/ArrayStack;->data:[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ljavax/microedition/util/ArrayStack;->index:I

    aget-object v0, v1, v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object v0

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public declared-synchronized push(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    monitor-enter p0

    .line 31
    :try_start_1
    iget v0, p0, Ljavax/microedition/util/ArrayStack;->index:I

    iget-object v1, p0, Ljavax/microedition/util/ArrayStack;->data:[Ljava/lang/Object;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_16

    .line 32
    array-length v0, v1

    add-int/lit8 v0, v0, 0x64

    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iput-object v0, p0, Ljavax/microedition/util/ArrayStack;->data:[Ljava/lang/Object;

    .line 37
    :cond_16
    iget-object v0, p0, Ljavax/microedition/util/ArrayStack;->data:[Ljava/lang/Object;

    iget v1, p0, Ljavax/microedition/util/ArrayStack;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/util/ArrayStack;->index:I

    aput-object p1, v0, v1
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 38
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method
