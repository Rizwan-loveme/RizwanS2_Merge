.class Ljavax/microedition/location/HelperEnumeration;
.super Ljava/lang/Object;
.source "HelperEnumeration.java"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field private count:I

.field private elements:[Ljava/lang/Object;


# direct methods
.method constructor <init>([Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ljavax/microedition/location/HelperEnumeration;->elements:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Ljavax/microedition/location/HelperEnumeration;->count:I

    return-void
.end method


# virtual methods
.method public declared-synchronized hasMoreElements()Z
    .registers 3

    monitor-enter p0

    .line 31
    :try_start_1
    iget-object v0, p0, Ljavax/microedition/location/HelperEnumeration;->elements:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget v1, p0, Ljavax/microedition/location/HelperEnumeration;->count:I

    array-length v0, v0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_f

    if-ge v1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    monitor-exit p0

    return v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public declared-synchronized nextElement()Ljava/lang/Object;
    .registers 4

    monitor-enter p0

    .line 35
    :try_start_1
    iget v0, p0, Ljavax/microedition/location/HelperEnumeration;->count:I

    iget-object v1, p0, Ljavax/microedition/location/HelperEnumeration;->elements:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_10

    add-int/lit8 v2, v0, 0x1

    .line 36
    iput v2, p0, Ljavax/microedition/location/HelperEnumeration;->count:I

    aget-object v0, v1, v0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_16

    monitor-exit p0

    return-object v0

    .line 38
    :cond_10
    :try_start_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catchall_16
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_16

    throw v0
.end method
