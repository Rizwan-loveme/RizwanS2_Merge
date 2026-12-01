.class public Ljavax/microedition/rms/impl/RecordEnumerationImpl;
.super Ljava/lang/Object;
.source "RecordEnumerationImpl.java"

# interfaces
.implements Ljavax/microedition/rms/RecordEnumeration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;
    }
.end annotation


# instance fields
.field private final comparator:Ljavax/microedition/rms/RecordComparator;

.field private currentRecord:I

.field private final enumerationRecords:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final filter:Ljavax/microedition/rms/RecordFilter;

.field private keepUpdated:Z

.field private final recordListener:Ljavax/microedition/rms/RecordListener;

.field private final recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;


# direct methods
.method public static synthetic $r8$lambda$gZLplObtoK8NjAKZhoAF21PkYXQ(Ljavax/microedition/rms/impl/RecordEnumerationImpl;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;)I
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->lambda$rebuild$0(Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljavax/microedition/rms/impl/RecordStoreImpl;Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "filter",
            "comparator",
            "keepUpdated"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    .line 50
    new-instance v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;

    invoke-direct {v0, p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;-><init>(Ljavax/microedition/rms/impl/RecordEnumerationImpl;)V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordListener:Ljavax/microedition/rms/RecordListener;

    .line 71
    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    .line 72
    iput-object p2, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->filter:Ljavax/microedition/rms/RecordFilter;

    .line 73
    iput-object p3, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->comparator:Ljavax/microedition/rms/RecordComparator;

    .line 74
    iput-boolean p4, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->keepUpdated:Z

    .line 76
    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->rebuild()V

    if-eqz p4, :cond_21

    .line 79
    invoke-virtual {p1, v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->addRecordListener(Ljavax/microedition/rms/RecordListener;)V

    :cond_21
    return-void
.end method

.method private synthetic lambda$rebuild$0(Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;)I
    .registers 4

    .line 177
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->comparator:Ljavax/microedition/rms/RecordComparator;

    iget-object p1, p1, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->value:[B

    iget-object p2, p2, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->value:[B

    invoke-interface {v0, p1, p2}, Ljavax/microedition/rms/RecordComparator;->compare([B[B)I

    move-result p1

    return p1
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public hasNextElement()Z
    .registers 3

    .line 143
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->numRecords()I

    move-result v1

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public hasPreviousElement()Z
    .registers 2

    .line 148
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isKeptUpdated()Z
    .registers 2

    .line 197
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->keepUpdated:Z

    return v0
.end method

.method public keepUpdated(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keepUpdated"
        }
    .end annotation

    if-eqz p1, :cond_11

    .line 184
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->keepUpdated:Z

    if-nez v0, :cond_18

    .line 185
    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->rebuild()V

    .line 186
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordListener:Ljavax/microedition/rms/RecordListener;

    invoke-virtual {v0, v1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->addRecordListener(Ljavax/microedition/rms/RecordListener;)V

    goto :goto_18

    .line 189
    :cond_11
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordListener:Ljavax/microedition/rms/RecordListener;

    invoke-virtual {v0, v1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->removeRecordListener(Ljavax/microedition/rms/RecordListener;)V

    .line 192
    :cond_18
    :goto_18
    iput-boolean p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->keepUpdated:Z

    return-void
.end method

.method public nextRecord()[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 90
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-virtual {v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 94
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->numRecords()I

    move-result v1

    if-ge v0, v1, :cond_29

    .line 98
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    iget v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    iget-object v0, v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->value:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 99
    iget v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    return-object v0

    .line 95
    :cond_29
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {v0}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw v0

    .line 91
    :cond_2f
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public nextRecordId()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;
        }
    .end annotation

    .line 106
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->numRecords()I

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 110
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    iget v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    iget v0, v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->recordId:I

    .line 111
    iget v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    return v0

    .line 107
    :cond_1b
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {v0}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw v0
.end method

.method public numRecords()I
    .registers 2

    .line 85
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public previousRecord()[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 118
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-virtual {v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 121
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    if-ltz v0, :cond_21

    add-int/lit8 v0, v0, -0x1

    .line 125
    iput v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    .line 127
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    iget-object v0, v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->value:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 122
    :cond_21
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {v0}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw v0

    .line 119
    :cond_27
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public previousRecordId()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;
        }
    .end annotation

    .line 132
    iget v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    if-ltz v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    .line 136
    iput v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    .line 138
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    iget v0, v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->recordId:I

    return v0

    .line 133
    :cond_13
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {v0}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw v0
.end method

.method public rebuild()V
    .registers 7

    .line 158
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 162
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    iget-object v0, v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 163
    :try_start_a
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->recordStoreImpl:Ljavax/microedition/rms/impl/RecordStoreImpl;

    iget-object v1, v1, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    .line 164
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 165
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 166
    iget-object v4, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->filter:Ljavax/microedition/rms/RecordFilter;

    if-eqz v4, :cond_33

    invoke-interface {v4, v3}, Ljavax/microedition/rms/RecordFilter;->matches([B)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_16

    .line 169
    :cond_33
    iget-object v4, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    new-instance v5, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v5, v2, v3}, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;-><init>(I[B)V

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 171
    :cond_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_a .. :try_end_49} :catchall_58

    .line 176
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->comparator:Ljavax/microedition/rms/RecordComparator;

    if-eqz v0, :cond_57

    .line 177
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->enumerationRecords:Ljava/util/Vector;

    new-instance v1, Ljavax/microedition/rms/impl/RecordEnumerationImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/rms/impl/RecordEnumerationImpl$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/rms/impl/RecordEnumerationImpl;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_57
    return-void

    :catchall_58
    move-exception v1

    .line 171
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw v1
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 153
    iput v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->currentRecord:I

    return-void
.end method
