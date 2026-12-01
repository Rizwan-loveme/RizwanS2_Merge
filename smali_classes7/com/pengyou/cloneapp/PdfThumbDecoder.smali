.class public final Lcom/pengyou/cloneapp/PdfThumbDecoder;
.super Ljava/lang/Object;
.source "ApkAudioPdfThumbs.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/ThumbDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PdfThumbDecoder;",
        "Lcom/pengyou/cloneapp/ThumbDecoder;",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "supports",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "decode",
        "Landroid/graphics/Bitmap;",
        "edgePx",
        "",
        "req",
        "Lcom/pengyou/cloneapp/ThumbRequest;",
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


# static fields
.field public static final INSTANCE:Lcom/pengyou/cloneapp/PdfThumbDecoder;

.field private static final MAX_BYTES:J = 0x12c00000L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/PdfThumbDecoder;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/PdfThumbDecoder;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/PdfThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/PdfThumbDecoder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;
    .registers 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p2, :cond_e5

    .line 148
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_e5

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v1

    const-wide/32 v3, 0x12c00000

    cmp-long v1, v1, v3

    if-lez v1, :cond_24

    goto/16 :goto_e5

    .line 153
    :cond_24
    :try_start_24
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {v1, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_33} :catch_d3
    .catchall {:try_start_24 .. :try_end_33} :catchall_c0

    .line 154
    :try_start_33
    new-instance v1, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v1, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_be
    .catchall {:try_start_33 .. :try_end_38} :catchall_bb

    .line 155
    :try_start_38
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v2

    if-lez v2, :cond_ae

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_ae

    :cond_45
    const/4 v2, 0x0

    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4a} :catch_b9
    .catchall {:try_start_38 .. :try_end_4a} :catchall_b7

    .line 157
    :try_start_4a
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v4

    .line 158
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v5

    if-lez v4, :cond_9d

    if-lez v5, :cond_9d

    .line 159
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v6

    if-eqz v6, :cond_5d

    goto :goto_9d

    .line 161
    :cond_5d
    invoke-static {v4, v5, p2}, Lcom/pengyou/cloneapp/ImageThumbsKt;->thumbTargetSize(III)[I

    move-result-object p2

    .line 162
    aget v2, p2, v2

    const/4 v4, 0x1

    .line 163
    aget p2, p2, v4

    .line 165
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v2, "createBitmap(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 166
    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 167
    invoke-virtual {v3, p2, v0, v0, v4}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 168
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result p3

    if-eqz p3, :cond_8f

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_81} :catch_d6
    .catchall {:try_start_4a .. :try_end_81} :catchall_ab

    if-eqz v3, :cond_86

    .line 173
    :try_start_83
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_86} :catch_86

    .line 174
    :catch_86
    :cond_86
    :try_start_86
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_89

    :catch_89
    if-eqz p1, :cond_8e

    .line 175
    :try_start_8b
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_8e

    :catch_8e
    :cond_8e
    return-object v0

    :cond_8f
    if-eqz v3, :cond_94

    .line 173
    :try_start_91
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_94} :catch_94

    .line 174
    :catch_94
    :cond_94
    :try_start_94
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_97} :catch_97

    :catch_97
    if-eqz p1, :cond_9c

    .line 175
    :try_start_99
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9c} :catch_9c

    :catch_9c
    :cond_9c
    return-object p2

    :cond_9d
    :goto_9d
    if-eqz v3, :cond_a2

    .line 173
    :try_start_9f
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a2} :catch_a2

    .line 174
    :catch_a2
    :cond_a2
    :try_start_a2
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a5} :catch_a5

    :catch_a5
    if-eqz p1, :cond_aa

    .line 175
    :try_start_a7
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_aa} :catch_aa

    :catch_aa
    :cond_aa
    return-object v0

    :catchall_ab
    move-exception p2

    move-object v0, v3

    goto :goto_c3

    .line 174
    :cond_ae
    :goto_ae
    :try_start_ae
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b1

    :catch_b1
    if-eqz p1, :cond_b6

    .line 175
    :try_start_b3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b6} :catch_b6

    :catch_b6
    :cond_b6
    return-object v0

    :catchall_b7
    move-exception p2

    goto :goto_c3

    :catch_b9
    move-object v3, v0

    goto :goto_d6

    :catchall_bb
    move-exception p2

    move-object v1, v0

    goto :goto_c3

    :catch_be
    move-object v1, v0

    goto :goto_d5

    :catchall_c0
    move-exception p2

    move-object p1, v0

    move-object v1, p1

    :goto_c3
    if-eqz v0, :cond_c8

    .line 173
    :try_start_c5
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c8} :catch_c8

    :catch_c8
    :cond_c8
    if-eqz v1, :cond_cd

    .line 174
    :try_start_ca
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_cd

    :catch_cd
    :cond_cd
    if-eqz p1, :cond_d2

    .line 175
    :try_start_cf
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d2} :catch_d2

    :catch_d2
    :cond_d2
    throw p2

    :catch_d3
    move-object p1, v0

    move-object v1, p1

    :goto_d5
    move-object v3, v1

    :catch_d6
    :goto_d6
    if-eqz v3, :cond_db

    .line 173
    :try_start_d8
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_db} :catch_db

    :catch_db
    :cond_db
    if-eqz v1, :cond_e0

    .line 174
    :try_start_dd
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e0} :catch_e0

    :catch_e0
    :cond_e0
    if-eqz p1, :cond_e5

    .line 175
    :try_start_e2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e5

    :catch_e5
    :cond_e5
    :goto_e5
    return-object v0
.end method

.method public supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pdf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method
