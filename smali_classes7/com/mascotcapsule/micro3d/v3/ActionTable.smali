.class public Lcom/mascotcapsule/micro3d/v3/ActionTable;
.super Ljava/lang/Object;
.source "ActionTable.java"


# instance fields
.field final impl:Lru/woesss/j2me/micro3d/ActTableImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;-><init>([B)V

    iput-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/ActTableImpl;->dispose()V

    return-void
.end method

.method public final getNumAction()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumActions()I

    move-result v0

    return v0
.end method

.method public final getNumActions()I
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumActions()I

    move-result v0

    return v0
.end method

.method public final getNumFrame(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumFrames(I)I

    move-result p1

    return p1
.end method

.method public final getNumFrames(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/ActionTable;->impl:Lru/woesss/j2me/micro3d/ActTableImpl;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/ActTableImpl;->getNumFrames(I)I

    move-result p1

    return p1
.end method
