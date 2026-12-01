.class Ljavax/bluetooth/J2MEServiceRecord;
.super Ljava/lang/Object;
.source "J2MEServiceRecord.java"

# interfaces
.implements Ljavax/bluetooth/ServiceRecord;


# static fields
.field private static final ATTRIBUTE_ID_SERVICE_NAME:I = 0x100

.field private static final L2CAP_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

.field private static final PROTOCOL_DESCRIPTOR_LIST:I = 0x4

.field private static final RFCOMM_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

.field private static final SERIAL_PORT_UUID:Ljavax/bluetooth/UUID;

.field private static final SERVICE_CLASS_ID_LIST:I = 0x1


# instance fields
.field private btl2cap:Z

.field private dataElements:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljavax/bluetooth/DataElement;",
            ">;"
        }
    .end annotation
.end field

.field private dev:Ljavax/bluetooth/RemoteDevice;

.field private notifier:Ljava/lang/Object;

.field private skipAfterWrite:Z

.field private uuid:Ljavax/bluetooth/UUID;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 32
    new-instance v0, Ljavax/bluetooth/UUID;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Ljavax/bluetooth/UUID;-><init>(J)V

    sput-object v0, Ljavax/bluetooth/J2MEServiceRecord;->RFCOMM_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

    .line 33
    new-instance v0, Ljavax/bluetooth/UUID;

    const-wide/16 v1, 0x100

    invoke-direct {v0, v1, v2}, Ljavax/bluetooth/UUID;-><init>(J)V

    sput-object v0, Ljavax/bluetooth/J2MEServiceRecord;->L2CAP_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

    .line 34
    new-instance v0, Ljavax/bluetooth/UUID;

    const-wide/16 v1, 0x1101

    invoke-direct {v0, v1, v2}, Ljavax/bluetooth/UUID;-><init>(J)V

    sput-object v0, Ljavax/bluetooth/J2MEServiceRecord;->SERIAL_PORT_UUID:Ljavax/bluetooth/UUID;

    return-void
.end method

.method public constructor <init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dev",
            "uuid",
            "skipAfterWrite",
            "btl2cap"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    .line 37
    iput-object p1, p0, Ljavax/bluetooth/J2MEServiceRecord;->dev:Ljavax/bluetooth/RemoteDevice;

    .line 38
    iput-object p2, p0, Ljavax/bluetooth/J2MEServiceRecord;->uuid:Ljavax/bluetooth/UUID;

    .line 39
    iput-boolean p3, p0, Ljavax/bluetooth/J2MEServiceRecord;->skipAfterWrite:Z

    .line 40
    iput-boolean p4, p0, Ljavax/bluetooth/J2MEServiceRecord;->btl2cap:Z

    if-eqz p4, :cond_18

    .line 42
    invoke-direct {p0}, Ljavax/bluetooth/J2MEServiceRecord;->populateL2capRecords()V

    return-void

    .line 44
    :cond_18
    invoke-direct {p0}, Ljavax/bluetooth/J2MEServiceRecord;->populateSppRecords()V

    return-void
.end method

.method private populateL2capRecords()V
    .registers 7

    .line 153
    new-instance v0, Ljavax/bluetooth/DataElement;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 154
    new-instance v2, Ljavax/bluetooth/DataElement;

    iget-object v3, p0, Ljavax/bluetooth/J2MEServiceRecord;->uuid:Ljavax/bluetooth/UUID;

    const/16 v4, 0x18

    invoke-direct {v2, v4, v3}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    const/4 v2, 0x1

    .line 155
    invoke-virtual {p0, v2, v0}, Ljavax/bluetooth/J2MEServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    .line 157
    new-instance v0, Ljavax/bluetooth/DataElement;

    invoke-direct {v0, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 158
    new-instance v2, Ljavax/bluetooth/DataElement;

    invoke-direct {v2, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 159
    new-instance v1, Ljavax/bluetooth/DataElement;

    sget-object v3, Ljavax/bluetooth/J2MEServiceRecord;->L2CAP_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

    invoke-direct {v1, v4, v3}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 160
    new-instance v1, Ljavax/bluetooth/DataElement;

    const/16 v3, 0x9

    const-wide/16 v4, 0x0

    invoke-direct {v1, v3, v4, v5}, Ljavax/bluetooth/DataElement;-><init>(IJ)V

    invoke-virtual {v2, v1}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 161
    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    const/4 v1, 0x4

    .line 162
    invoke-virtual {p0, v1, v0}, Ljavax/bluetooth/J2MEServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    return-void
.end method

.method private populateSppRecords()V
    .registers 7

    .line 135
    new-instance v0, Ljavax/bluetooth/DataElement;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 136
    new-instance v2, Ljavax/bluetooth/DataElement;

    iget-object v3, p0, Ljavax/bluetooth/J2MEServiceRecord;->uuid:Ljavax/bluetooth/UUID;

    const/16 v4, 0x18

    invoke-direct {v2, v4, v3}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 137
    new-instance v2, Ljavax/bluetooth/DataElement;

    sget-object v3, Ljavax/bluetooth/J2MEServiceRecord;->SERIAL_PORT_UUID:Ljavax/bluetooth/UUID;

    invoke-direct {v2, v4, v3}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    const/4 v2, 0x1

    .line 138
    invoke-virtual {p0, v2, v0}, Ljavax/bluetooth/J2MEServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    .line 140
    new-instance v0, Ljavax/bluetooth/DataElement;

    invoke-direct {v0, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 141
    new-instance v2, Ljavax/bluetooth/DataElement;

    invoke-direct {v2, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 142
    new-instance v3, Ljavax/bluetooth/DataElement;

    sget-object v5, Ljavax/bluetooth/J2MEServiceRecord;->L2CAP_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

    invoke-direct {v3, v4, v5}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 143
    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 145
    new-instance v2, Ljavax/bluetooth/DataElement;

    invoke-direct {v2, v1}, Ljavax/bluetooth/DataElement;-><init>(I)V

    .line 146
    new-instance v1, Ljavax/bluetooth/DataElement;

    sget-object v3, Ljavax/bluetooth/J2MEServiceRecord;->RFCOMM_PROTOCOL_UUID:Ljavax/bluetooth/UUID;

    invoke-direct {v1, v4, v3}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 147
    new-instance v1, Ljavax/bluetooth/DataElement;

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    invoke-direct {v1, v3, v4, v5}, Ljavax/bluetooth/DataElement;-><init>(IJ)V

    invoke-virtual {v2, v1}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    .line 148
    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    const/4 v1, 0x4

    .line 149
    invoke-virtual {p0, v1, v0}, Ljavax/bluetooth/J2MEServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    return-void
.end method


# virtual methods
.method public getAttributeIDs()[I
    .registers 6

    .line 112
    iget-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 114
    iget-object v1, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    move v2, v4

    goto :goto_13

    :cond_29
    return-object v0
.end method

.method public getAttributeValue(I)Ljavax/bluetooth/DataElement;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrID"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/bluetooth/DataElement;

    return-object p1
.end method

.method public getConnectionURL(IZ)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requiredSecurity",
            "mustBeMaster"
        }
    .end annotation

    .line 62
    iget-boolean v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->btl2cap:Z

    if-eqz v0, :cond_c

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btl2cap://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_13

    .line 65
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btspp://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    :goto_13
    iget-object v1, p0, Ljavax/bluetooth/J2MEServiceRecord;->dev:Ljavax/bluetooth/RemoteDevice;

    if-eqz v1, :cond_1f

    .line 67
    invoke-virtual {v1}, Ljavax/bluetooth/RemoteDevice;->getBluetoothAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    .line 69
    :cond_1f
    const-string v1, "localhost"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :goto_24
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, Ljavax/bluetooth/J2MEServiceRecord;->uuid:Ljavax/bluetooth/UUID;

    invoke-virtual {v1}, Ljavax/bluetooth/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4c

    const/4 v1, 0x1

    if-eq p1, v1, :cond_46

    const/4 v1, 0x2

    if-ne p1, v1, :cond_40

    .line 81
    const-string p1, ";authenticate=true;encrypt=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_51

    .line 84
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 78
    :cond_46
    const-string p1, ";authenticate=true;encrypt=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_51

    .line 75
    :cond_4c
    const-string p1, ";authenticate=false;encrypt=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_51
    if-eqz p2, :cond_59

    .line 88
    const-string p1, ";master=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    .line 90
    :cond_59
    const-string p1, ";master=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :goto_5e
    iget-boolean p1, p0, Ljavax/bluetooth/J2MEServiceRecord;->skipAfterWrite:Z

    if-eqz p1, :cond_67

    .line 93
    const-string p1, ";skipAfterWrite=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHostDevice()Ljavax/bluetooth/RemoteDevice;
    .registers 2

    .line 49
    iget-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->dev:Ljavax/bluetooth/RemoteDevice;

    return-object v0
.end method

.method getNotifier()Ljava/lang/Object;
    .registers 2

    .line 57
    iget-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->notifier:Ljava/lang/Object;

    return-object v0
.end method

.method public populateRecord([I)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrIDs"
        }
    .end annotation

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_1b

    aget v3, p1, v2

    .line 125
    iget-object v4, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    return v1
.end method

.method public setAttributeValue(ILjavax/bluetooth/DataElement;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attrID",
            "attrValue"
        }
    .end annotation

    if-eqz p1, :cond_11

    if-nez p2, :cond_6

    const/4 p1, 0x0

    return p1

    .line 103
    :cond_6
    iget-object v0, p0, Ljavax/bluetooth/J2MEServiceRecord;->dataElements:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    .line 100
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "attrID is ServiceRecordHandle (0x0000)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDeviceServiceClasses(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "classes"
        }
    .end annotation

    return-void
.end method

.method setNotifier(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notifier"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Ljavax/bluetooth/J2MEServiceRecord;->notifier:Ljava/lang/Object;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 131
    new-instance v0, Ljavax/bluetooth/DataElement;

    const/16 v1, 0x20

    invoke-direct {v0, v1, p1}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x100

    invoke-virtual {p0, p1, v0}, Ljavax/bluetooth/J2MEServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    return-void
.end method
