.class public Lcom/motorola/iden/micro3d/ActionTable;
.super Ljava/lang/Object;
.source "ActionTable.java"


# instance fields
.field final impl:Lru/woesss/j2me/micro3d/ActTableImpl;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    return-void
.end method

.method private constructor <init>([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-direct {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/ActTableImpl;-><init>([BII)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    return-void
.end method

.method public static createActionTable(Ljava/lang/String;)Lcom/motorola/iden/micro3d/ActionTable;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/motorola/iden/micro3d/ActionTable;

    invoke-direct {v0, p0}, Lcom/motorola/iden/micro3d/ActionTable;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createActionTable([BII)Lcom/motorola/iden/micro3d/ActionTable;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/motorola/iden/micro3d/ActionTable;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/iden/micro3d/ActionTable;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public getNumberOfActions()I
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumActions()I

    move-result v0

    return v0
.end method

.method public getNumberOfFrames(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionIndex"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumFrames(I)I

    move-result p1

    return p1
.end method
