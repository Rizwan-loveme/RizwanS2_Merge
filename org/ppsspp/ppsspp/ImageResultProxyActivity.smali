.class public Lorg/ppsspp/ppsspp/ImageResultProxyActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ImageResultProxyActivity.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PPSSPP"


# direct methods
.method public static synthetic $r8$lambda$N6-OmFCT1Lgb4yn9-7v5JfIHhcM(Lorg/ppsspp/ppsspp/ImageResultProxyActivity;ILandroidx/activity/result/ActivityResult;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->lambda$onCreate$0(ILandroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private copyAndDownscaleToCache(Landroid/net/Uri;)Ljava/lang/String;
    .registers 14

    .line 25
    const-string v0, "x"

    .line 0
    const-string v1, "Invalid image dimensions: "

    const-string v2, "Image dimensions: "

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Selected image: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PPSSPP"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_26

    .line 28
    const-string p1, "External cache directory not available"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    .line 31
    :cond_26
    new-instance v6, Ljava/io/File;

    const-string v7, "temp_import.jpg"

    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    :try_start_2d
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x1

    .line 36
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 37
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_3d} :catch_18a

    if-eqz v8, :cond_174

    .line 39
    :try_start_3f
    invoke-static {v8, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_172

    if-eqz v8, :cond_47

    .line 44
    :try_start_44
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 46
    :cond_47
    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 47
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/16 v10, 0x800

    if-gt v8, v10, :cond_b6

    if-gt v9, v10, :cond_b6

    if-lez v8, :cond_b6

    if-lez v9, :cond_b6

    .line 53
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_73} :catch_18a

    .line 54
    :try_start_73
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_78
    .catchall {:try_start_73 .. :try_end_78} :catchall_aa

    if-nez p1, :cond_88

    .line 56
    :try_start_7a
    const-string v1, "Failed to open input stream for copying"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7f
    .catchall {:try_start_7a .. :try_end_7f} :catchall_a0

    .line 64
    :try_start_7f
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_aa

    if-eqz p1, :cond_87

    :try_start_84
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_18a

    :cond_87
    return-object v5

    :cond_88
    const/high16 v1, 0x10000

    .line 59
    :try_start_8a
    new-array v1, v1, [B

    .line 61
    :goto_8c
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_96

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_95
    .catchall {:try_start_8a .. :try_end_95} :catchall_a0

    goto :goto_8c

    .line 64
    :cond_96
    :try_start_96
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_aa

    if-eqz p1, :cond_124

    :try_start_9b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_18a

    goto/16 :goto_124

    :catchall_a0
    move-exception v1

    .line 53
    :try_start_a1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_a9

    :catchall_a5
    move-exception v0

    :try_start_a6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a9
    throw v1
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_aa

    :catchall_aa
    move-exception v0

    if-eqz p1, :cond_b5

    :try_start_ad
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    goto :goto_b5

    :catchall_b1
    move-exception p1

    :try_start_b2
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b5
    :goto_b5
    throw v0

    :cond_b6
    if-lez v8, :cond_15c

    if-lez v9, :cond_15c

    int-to-float v0, v10

    int-to-float v1, v8

    div-float v10, v0, v1

    int-to-float v11, v9

    div-float/2addr v0, v11

    .line 67
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v11, v0

    .line 69
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 72
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 73
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 74
    :goto_d2
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v2, v2, 0x2

    div-int v2, v8, v2

    if-lt v2, v1, :cond_e9

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v2, v2, 0x2

    div-int v2, v9, v2

    if-lt v2, v0, :cond_e9

    .line 75
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v2, v2, 0x2

    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_d2

    .line 78
    :cond_e9
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_f1} :catch_18a

    if-nez p1, :cond_fe

    .line 80
    :try_start_f3
    const-string v0, "Failed to open input stream for downscaling"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f8
    .catchall {:try_start_f3 .. :try_end_f8} :catchall_150

    if-eqz p1, :cond_fd

    .line 97
    :goto_fa
    :try_start_fa
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fd} :catch_18a

    :cond_fd
    return-object v5

    .line 83
    :cond_fe
    :try_start_fe
    invoke-static {p1, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_147

    .line 85
    invoke-static {v2, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 86
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_10d
    .catchall {:try_start_fe .. :try_end_10d} :catchall_150

    .line 87
    :try_start_10d
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x5a

    invoke-virtual {v0, v3, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_114
    .catchall {:try_start_10d .. :try_end_114} :catchall_13d

    .line 88
    :try_start_114
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eq v0, v2, :cond_11c

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    :cond_11c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11f
    .catchall {:try_start_114 .. :try_end_11f} :catchall_150

    if-eqz p1, :cond_124

    .line 97
    :try_start_121
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 104
    :cond_124
    :goto_124
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Return path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13c
    .catch Ljava/io/IOException; {:try_start_121 .. :try_end_13c} :catch_18a

    return-object p1

    :catchall_13d
    move-exception v0

    .line 86
    :try_start_13e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_142

    goto :goto_146

    :catchall_142
    move-exception v1

    :try_start_143
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_146
    throw v0

    .line 94
    :cond_147
    const-string v0, "Failed to decode bitmap for downscaling"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14c
    .catchall {:try_start_143 .. :try_end_14c} :catchall_150

    if-eqz p1, :cond_14f

    goto :goto_fa

    :cond_14f
    return-object v5

    :catchall_150
    move-exception v0

    if-eqz p1, :cond_15b

    .line 78
    :try_start_153
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_156
    .catchall {:try_start_153 .. :try_end_156} :catchall_157

    goto :goto_15b

    :catchall_157
    move-exception p1

    :try_start_158
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15b
    :goto_15b
    throw v0

    .line 99
    :cond_15c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_171
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_171} :catch_18a

    return-object v5

    :catchall_172
    move-exception p1

    goto :goto_17f

    .line 41
    :cond_174
    :try_start_174
    const-string p1, "Failed to open input stream for dimensions"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_179
    .catchall {:try_start_174 .. :try_end_179} :catchall_172

    if-eqz v8, :cond_17e

    .line 44
    :try_start_17b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_17e
    .catch Ljava/io/IOException; {:try_start_17b .. :try_end_17e} :catch_18a

    :cond_17e
    return-object v5

    :goto_17f
    if-eqz v8, :cond_189

    .line 37
    :try_start_181
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_184
    .catchall {:try_start_181 .. :try_end_184} :catchall_185

    goto :goto_189

    :catchall_185
    move-exception v0

    :try_start_186
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_189
    :goto_189
    throw p1
    :try_end_18a
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_18a} :catch_18a

    :catch_18a
    move-exception p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error processing image: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-object v5
.end method

.method private synthetic lambda$onCreate$0(ILandroidx/activity/result/ActivityResult;)V
    .registers 5

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Packing return intent, requestId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PPSSPP"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2d

    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 143
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->copyAndDownscaleToCache(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    .line 148
    :goto_2e
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p2

    invoke-direct {p0, p2, p1, v0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    return-void
.end method

.method private returnWithResult(IILjava/lang/String;)V
    .registers 6

    .line 115
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    const-string v1, "result_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    const-string p1, "request_id"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_18

    .line 119
    const-string p1, "result_path"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_18
    const/high16 p1, 0x24000000

    .line 121
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->startActivity(Landroid/content/Intent;)V

    .line 123
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 128
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 131
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 132
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "request_id"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting up activity launch, requestId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p1, :cond_29

    const-string v3, " (new)"

    goto :goto_2b

    :cond_29
    const-string v3, " (recreated)"

    :goto_2b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PPSSPP"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v4, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/ImageResultProxyActivity;I)V

    invoke-virtual {p0, v2, v4}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    if-nez p1, :cond_8c

    if-eqz v0, :cond_84

    const/4 p1, 0x0

    .line 158
    :try_start_4a
    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_4d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4a .. :try_end_4d} :catch_69
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception v2

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImageResultProxy: failed to launch picker intent, other error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 164
    invoke-direct {p0, v0, v1, p1}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    goto :goto_8c

    :catch_69
    move-exception v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImageResultProxy: failed to launch picker intent, activity not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 161
    invoke-direct {p0, v0, v1, p1}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    goto :goto_8c

    .line 167
    :cond_84
    const-string p1, "No picker intent provided"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->finish()V

    :cond_8c
    :goto_8c
    return-void
.end method
