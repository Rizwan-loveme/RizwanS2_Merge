.class public final Lcom/pengyou/cloneapp/SmsConversation;
.super Ljava/lang/Object;
.source "SmsUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008)\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0006H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u000eH\u00c6\u0003Jc\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u00103\u001a\u00020\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0008H\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0012R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u00067"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsConversation;",
        "",
        "address",
        "",
        "snippet",
        "date",
        "",
        "type",
        "",
        "unreadCount",
        "name",
        "threadId",
        "recipientId",
        "resolved",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)V",
        "getAddress",
        "()Ljava/lang/String;",
        "setAddress",
        "(Ljava/lang/String;)V",
        "getSnippet",
        "setSnippet",
        "getDate",
        "()J",
        "setDate",
        "(J)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getUnreadCount",
        "setUnreadCount",
        "getName",
        "setName",
        "getThreadId",
        "getRecipientId",
        "getResolved",
        "()Z",
        "setResolved",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private date:J

.field private name:Ljava/lang/String;

.field private final recipientId:Ljava/lang/String;

.field private resolved:Z

.field private snippet:Ljava/lang/String;

.field private final threadId:J

.field private type:I

.field private unreadCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)V
    .registers 13

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snippet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipientId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    .line 341
    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    .line 342
    iput-wide p3, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    .line 343
    iput p5, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    .line 344
    iput p6, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    .line 345
    iput-object p7, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    .line 347
    iput-wide p8, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    .line 349
    iput-object p10, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    .line 351
    iput-boolean p11, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p7, p1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_b

    const-wide/16 p8, 0x0

    :cond_b
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_11

    .line 349
    const-string p10, ""

    :cond_11
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_16

    const/4 p11, 0x1

    :cond_16
    move p12, p11

    move-object p11, p10

    move-wide p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 339
    invoke-direct/range {p1 .. p12}, Lcom/pengyou/cloneapp/SmsConversation;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/SmsConversation;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/pengyou/cloneapp/SmsConversation;
    .registers 14

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    :cond_6
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    iget-object p2, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_12

    iget-wide p3, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    :cond_12
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_18

    iget p5, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    :cond_18
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1e

    iget p6, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    :cond_1e
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_24

    iget-object p7, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    :cond_24
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2a

    iget-wide p8, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    :cond_2a
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_30

    iget-object p10, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    :cond_30
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_36

    iget-boolean p11, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    :cond_36
    move-object p12, p10

    move p13, p11

    move-wide p10, p8

    move p8, p6

    move-object p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lcom/pengyou/cloneapp/SmsConversation;->copy(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)Lcom/pengyou/cloneapp/SmsConversation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    return-wide v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)Lcom/pengyou/cloneapp/SmsConversation;
    .registers 25

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snippet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipientId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pengyou/cloneapp/SmsConversation;

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/pengyou/cloneapp/SmsConversation;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLjava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/SmsConversation;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/SmsConversation;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    iget-wide v5, p1, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    iget v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    iget v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-wide v3, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    iget-wide v5, p1, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    return v2

    :cond_58
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    if-eq v1, p1, :cond_5f

    return v2

    :cond_5f
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .registers 2

    .line 340
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getDate()J
    .registers 3

    .line 342
    iget-wide v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 345
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientId()Ljava/lang/String;
    .registers 2

    .line 349
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolved()Z
    .registers 2

    .line 351
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    return v0
.end method

.method public final getSnippet()Ljava/lang/String;
    .registers 2

    .line 341
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreadId()J
    .registers 3

    .line 347
    iget-wide v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    return-wide v0
.end method

.method public final getType()I
    .registers 2

    .line 343
    iget v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    return v0
.end method

.method public final getUnreadCount()I
    .registers 2

    .line 344
    iget v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    return-void
.end method

.method public final setDate(J)V
    .registers 3

    .line 342
    iput-wide p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResolved(Z)V
    .registers 2

    .line 351
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    return-void
.end method

.method public final setSnippet(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .registers 2

    .line 343
    iput p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    return-void
.end method

.method public final setUnreadCount(I)V
    .registers 2

    .line 344
    iput p1, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsConversation;->address:Ljava/lang/String;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsConversation;->snippet:Ljava/lang/String;

    iget-wide v2, p0, Lcom/pengyou/cloneapp/SmsConversation;->date:J

    iget v4, p0, Lcom/pengyou/cloneapp/SmsConversation;->type:I

    iget v5, p0, Lcom/pengyou/cloneapp/SmsConversation;->unreadCount:I

    iget-object v6, p0, Lcom/pengyou/cloneapp/SmsConversation;->name:Ljava/lang/String;

    iget-wide v7, p0, Lcom/pengyou/cloneapp/SmsConversation;->threadId:J

    iget-object v9, p0, Lcom/pengyou/cloneapp/SmsConversation;->recipientId:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/pengyou/cloneapp/SmsConversation;->resolved:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "SmsConversation(address="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snippet="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recipientId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
