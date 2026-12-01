.class public final Lcom/srizwan/chooser/picker/PickerOptions;
.super Ljava/lang/Object;
.source "PickerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/picker/PickerOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerOptions;",
        "",
        "multiple",
        "",
        "mimeTypes",
        "",
        "",
        "foldersOnly",
        "startDir",
        "Ljava/io/File;",
        "title",
        "cameraButton",
        "<init>",
        "(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;Z)V",
        "getMultiple",
        "()Z",
        "getMimeTypes",
        "()Ljava/util/List;",
        "getFoldersOnly",
        "getStartDir",
        "()Ljava/io/File;",
        "getTitle",
        "()Ljava/lang/String;",
        "getCameraButton",
        "Companion",
        "chooser_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/srizwan/chooser/picker/PickerOptions$Companion;

.field private static final TYPE_SHAPE:Lkotlin/text/Regex;


# instance fields
.field private final cameraButton:Z

.field private final foldersOnly:Z

.field private final mimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final multiple:Z

.field private final startDir:Ljava/io/File;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/chooser/picker/PickerOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/chooser/picker/PickerOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/chooser/picker/PickerOptions;->Companion:Lcom/srizwan/chooser/picker/PickerOptions$Companion;

    .line 30
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9.+_*-]{1,60}/[A-Za-z0-9.+_*-]{1,60}|\\.[A-Za-z0-9]{1,10}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/chooser/picker/PickerOptions;->TYPE_SHAPE:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/chooser/picker/PickerOptions;-><init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "mimeTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean p1, p0, Lcom/srizwan/chooser/picker/PickerOptions;->multiple:Z

    .line 21
    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerOptions;->mimeTypes:Ljava/util/List;

    .line 22
    iput-boolean p3, p0, Lcom/srizwan/chooser/picker/PickerOptions;->foldersOnly:Z

    .line 23
    iput-object p4, p0, Lcom/srizwan/chooser/picker/PickerOptions;->startDir:Ljava/io/File;

    .line 24
    iput-object p5, p0, Lcom/srizwan/chooser/picker/PickerOptions;->title:Ljava/lang/String;

    .line 25
    iput-boolean p6, p0, Lcom/srizwan/chooser/picker/PickerOptions;->cameraButton:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_e

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_e
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_13

    move p3, v0

    :cond_13
    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x0

    if-eqz p8, :cond_19

    move-object p4, v1

    :cond_19
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    move-object p5, v1

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    move p7, v0

    goto :goto_25

    :cond_24
    move p7, p6

    :goto_25
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p7}, Lcom/srizwan/chooser/picker/PickerOptions;-><init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getTYPE_SHAPE$cp()Lkotlin/text/Regex;
    .registers 1

    .line 19
    sget-object v0, Lcom/srizwan/chooser/picker/PickerOptions;->TYPE_SHAPE:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final getCameraButton()Z
    .registers 2

    .line 25
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->cameraButton:Z

    return v0
.end method

.method public final getFoldersOnly()Z
    .registers 2

    .line 22
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->foldersOnly:Z

    return v0
.end method

.method public final getMimeTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->mimeTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getMultiple()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->multiple:Z

    return v0
.end method

.method public final getStartDir()Ljava/io/File;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->startDir:Ljava/io/File;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerOptions;->title:Ljava/lang/String;

    return-object v0
.end method
