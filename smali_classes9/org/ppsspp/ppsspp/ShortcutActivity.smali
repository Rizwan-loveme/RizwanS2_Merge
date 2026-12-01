.class public Lorg/ppsspp/ppsspp/ShortcutActivity;
.super Landroid/app/Activity;
.source "ShortcutActivity.java"


# static fields
.field private static final RESULT_OPEN_DOCUMENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PPSSPP"


# instance fields
.field private final onFileSelectedListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;


# direct methods
.method public static synthetic $r8$lambda$VI0IYL01J9rwWptC3RaBECE-PWs(Lorg/ppsspp/ppsspp/ShortcutActivity;Ljava/io/File;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/ShortcutActivity;->lambda$new$0(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 173
    new-instance v0, Lorg/ppsspp/ppsspp/ShortcutActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/ShortcutActivity$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/ShortcutActivity;)V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/ShortcutActivity;->onFileSelectedListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/io/File;)V
    .registers 3

    .line 175
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/ShortcutActivity;->respondToShortcutRequest(Landroid/net/Uri;)V

    return-void
.end method

.method private static native queryGameInfo(Landroid/app/Activity;Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method private respondToShortcutRequest(Landroid/net/Uri;)V
    .registers 10

    .line 88
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ShortcutActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Shortcut URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PPSSPP"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 92
    const-string v1, "org.ppsspp.ppsspp.Shortcuts"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    invoke-static {p0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 96
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    .line 97
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    .line 101
    :cond_40
    const-string v1, "PPSSPP Game"

    :goto_42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fallback name from URI: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lorg/ppsspp/ppsspp/ShortcutActivity;->queryGameInfo(Landroid/app/Activity;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    .line 105
    const-string v4, "Game name: "

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_80

    array-length v7, v3

    if-lt v7, v5, :cond_80

    .line 106
    aget-object v7, v3, v6

    if-eqz v7, :cond_6b

    .line 107
    check-cast v7, Ljava/lang/String;

    move-object v1, v7

    :cond_6b
    const/4 v7, 0x1

    .line 109
    aget-object v3, v3, v7

    check-cast v3, [B

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_86

    .line 113
    :cond_80
    const-string v3, "Bad return value from queryGameInfo"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    .line 116
    :goto_86
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : Creating shortcut to "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 121
    const-string v4, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    const-string v0, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_104

    .line 127
    :try_start_ae
    array-length v0, v3

    invoke-static {v3, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_12c

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 133
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v4, v7

    div-int/2addr v4, v5

    if-gez v4, :cond_d8

    goto :goto_d9

    :cond_d8
    move v6, v4

    :goto_d9
    int-to-float v4, v6

    .line 140
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 142
    const-string v3, "android.intent.extra.shortcut.ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_eb} :catch_ec

    goto :goto_12c

    :catch_ec
    move-exception v0

    .line 146
    const-string v1, "Error assigning generated icon"

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error assigning generated icon: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12c

    .line 150
    :cond_104
    const-string v0, "No icon available, falling back to PPSSPP icon"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :try_start_109
    sget v0, Lorg/ppsspp/ppsspp/R$mipmap;->pp_ic_launcher:I

    invoke-static {p0, v0}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object v0

    .line 154
    const-string v1, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_114} :catch_115

    goto :goto_12c

    :catch_115
    move-exception v0

    .line 156
    const-string v1, "Error assigning default icon"

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error assigning default icon: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12c
    :goto_12c
    const/4 v0, -0x1

    .line 161
    invoke-virtual {p0, v0, p1}, Lorg/ppsspp/ppsspp/ShortcutActivity;->setResult(ILandroid/content/Intent;)V

    .line 165
    :try_start_130
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ShortcutActivity;->finish()V
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_133} :catch_134

    goto :goto_13a

    :catch_134
    move-exception p1

    .line 167
    const-string v0, "Error finishing respondToShortcutRequest"

    invoke-static {p1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 169
    :goto_13a
    const-string p1, "End of respondToShortcutRequest"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 64
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_32

    if-eqz p3, :cond_32

    .line 66
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_32

    .line 69
    const-string p2, "Taking URI permission"

    const-string p3, "PPSSPP"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ShortcutActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Browse file finished:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/ShortcutActivity;->respondToShortcutRequest(Landroid/net/Uri;)V

    return-void

    .line 78
    :cond_32
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ShortcutActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 32
    const-string v0, "PPSSPP"

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->CheckABIAndLoadLibrary()V

    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_37

    .line 42
    :try_start_e
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    const-string v1, "*/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x40

    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, p1, v1}, Lorg/ppsspp/ppsspp/ShortcutActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    const-string p1, "Starting open document activity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 56
    :cond_37
    new-instance p1, Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lorg/ppsspp/ppsspp/ShortcutActivity;->onFileSelectedListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    invoke-direct {p1, p0, v0, v1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;-><init>(Landroid/app/Activity;Ljava/io/File;Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;)V

    .line 57
    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->showDialog()V

    return-void
.end method
