.class public Lcom/motorola/iden/micro3d/Figure;
.super Lcom/motorola/iden/micro3d/Object3D;
.source "Figure.java"


# instance fields
.field actionIndex:I

.field actionTable:Lcom/motorola/iden/micro3d/ActionTable;

.field frameIndex:I

.field final impl:Lru/woesss/j2me/micro3d/FigureImpl;

.field pattern:I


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

    .line 34
    invoke-direct {p0}, Lcom/motorola/iden/micro3d/Object3D;-><init>()V

    .line 35
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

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

    .line 30
    invoke-direct {p0}, Lcom/motorola/iden/micro3d/Object3D;-><init>()V

    .line 31
    new-instance v0, Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-direct {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/FigureImpl;-><init>([BII)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    return-void
.end method

.method public static createFigure(Ljava/lang/String;)Lcom/motorola/iden/micro3d/Figure;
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

    .line 43
    new-instance v0, Lcom/motorola/iden/micro3d/Figure;

    invoke-direct {v0, p0}, Lcom/motorola/iden/micro3d/Figure;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createFigure([BII)Lcom/motorola/iden/micro3d/Figure;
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

    .line 39
    new-instance v0, Lcom/motorola/iden/micro3d/Figure;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/iden/micro3d/Figure;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public getActionIndex()I
    .registers 2

    .line 47
    iget v0, p0, Lcom/motorola/iden/micro3d/Figure;->actionIndex:I

    return v0
.end method

.method public getActionTable()Lcom/motorola/iden/micro3d/ActionTable;
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->actionTable:Lcom/motorola/iden/micro3d/ActionTable;

    return-object v0
.end method

.method public getFrameIndex()I
    .registers 2

    .line 55
    iget v0, p0, Lcom/motorola/iden/micro3d/Figure;->frameIndex:I

    return v0
.end method

.method public getNumberOfPatterns()I
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/FigureImpl;->getNumPattern()I

    move-result v0

    return v0
.end method

.method public getPattern()I
    .registers 2

    .line 63
    iget v0, p0, Lcom/motorola/iden/micro3d/Figure;->pattern:I

    return v0
.end method

.method public setActionTable(Lcom/motorola/iden/micro3d/ActionTable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionTable"
        }
    .end annotation

    if-nez p1, :cond_7

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/motorola/iden/micro3d/Figure;->actionIndex:I

    .line 69
    iput v0, p0, Lcom/motorola/iden/micro3d/Figure;->frameIndex:I

    .line 71
    :cond_7
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Figure;->actionTable:Lcom/motorola/iden/micro3d/ActionTable;

    return-void
.end method

.method public setPattern(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pattern"
        }
    .end annotation

    .line 75
    iput p1, p0, Lcom/motorola/iden/micro3d/Figure;->pattern:I

    return-void
.end method

.method public setPosture(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "actionIndex",
            "frameIndex"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->actionTable:Lcom/motorola/iden/micro3d/ActionTable;

    if-eqz v0, :cond_1d

    if-ltz p1, :cond_1d

    invoke-virtual {v0}, Lcom/motorola/iden/micro3d/ActionTable;->getNumberOfActions()I

    move-result v0

    if-ge p1, v0, :cond_1d

    .line 82
    iput p1, p0, Lcom/motorola/iden/micro3d/Figure;->actionIndex:I

    .line 83
    iput p2, p0, Lcom/motorola/iden/micro3d/Figure;->frameIndex:I

    .line 84
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Figure;->actionTable:Lcom/motorola/iden/micro3d/ActionTable;

    iget-object v0, v0, Lcom/motorola/iden/micro3d/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    iget v1, p0, Lcom/motorola/iden/micro3d/Figure;->pattern:I

    invoke-virtual {v0, p1, p2, v1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getPattern(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Figure;->pattern:I

    return-void

    .line 80
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
