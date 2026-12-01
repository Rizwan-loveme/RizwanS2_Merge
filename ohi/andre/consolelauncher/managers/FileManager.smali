.class public Lohi/andre/consolelauncher/managers/FileManager;
.super Ljava/lang/Object;
.source "FileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/FileManager$DirInfo;,
        Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;,
        Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;,
        Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;
    }
.end annotation


# static fields
.field private static final ASTERISK:Ljava/lang/String; = "*"

.field private static final DOT:Ljava/lang/String; = "."

.field public static final FILE_NOTFOUND:I = 0xa

.field public static final IOERROR:I = 0xc

.field public static final ISDIRECTORY:I = 0xb


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;
    .registers 10

    .line 56
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 57
    new-instance p0, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    .line 60
    :cond_14
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 64
    :cond_27
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_37

    .line 65
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_41

    .line 69
    :cond_37
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    move-object p0, v0

    .line 76
    :goto_41
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_74

    .line 78
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_51

    move v0, v2

    .line 82
    :cond_51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 84
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_67

    .line 85
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    :cond_67
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_41

    .line 98
    :cond_74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :goto_78
    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b9

    .line 100
    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 101
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    .line 108
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v5

    add-int/2addr p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    add-int/2addr v0, v3

    .line 112
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_b7
    move p0, v5

    goto :goto_78

    .line 115
    :cond_b9
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_c5

    goto :goto_ed

    .line 119
    :cond_c5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_ec

    .line 120
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d9

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    goto :goto_da

    :cond_d9
    move-object v1, v4

    .line 122
    :goto_da
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_ed

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_ed

    :cond_ec
    move-object v1, v4

    .line 126
    :cond_ed
    :goto_ed
    new-instance p1, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    invoke-direct {p1, p0, v1}, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static openFile(Landroid/content/Context;Ljava/io/File;)I
    .registers 3

    if-nez p1, :cond_5

    const/16 p0, 0xa

    return p0

    .line 41
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0xb

    return p0

    .line 45
    :cond_e
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->openFile(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static wildcard(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    .line 130
    const-string v1, "*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_3b

    .line 134
    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    .line 135
    new-instance p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;

    invoke-direct {p0, v2}, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;-><init>(Z)V

    return-object p0

    .line 138
    :cond_25
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    .line 140
    :try_start_2c
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 142
    new-instance v1, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;

    invoke-direct {v1, v3, p0}, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3a} :catch_3b

    return-object v1

    :catch_3b
    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static writeOn(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 25
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 27
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 28
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_12} :catch_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_14

    const/4 p0, 0x0

    return-object p0

    :catch_14
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1a
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
