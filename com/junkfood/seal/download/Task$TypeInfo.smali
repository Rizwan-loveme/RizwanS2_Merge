.class public interface abstract Lcom/junkfood/seal/download/Task$TypeInfo;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TypeInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$TypeInfo$Companion;,
        Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;,
        Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;,
        Lcom/junkfood/seal/download/Task$TypeInfo$URL;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00052\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$TypeInfo;",
        "",
        "Playlist",
        "CustomCommand",
        "URL",
        "Companion",
        "Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;",
        "Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;",
        "Lcom/junkfood/seal/download/Task$TypeInfo$URL;",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/junkfood/seal/download/Task$TypeInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/junkfood/seal/download/Task$TypeInfo$Companion;->$$INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$Companion;

    sput-object v0, Lcom/junkfood/seal/download/Task$TypeInfo;->Companion:Lcom/junkfood/seal/download/Task$TypeInfo$Companion;

    return-void
.end method
