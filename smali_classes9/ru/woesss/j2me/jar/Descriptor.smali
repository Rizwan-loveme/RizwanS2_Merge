.class public Lru/woesss/j2me/jar/Descriptor;
.super Ljava/lang/Object;
.source "Descriptor.java"


# static fields
.field private static final FAIL_ATTRIBUTE:Ljava/lang/String; = "Fail attribute \'%s: %s\'"

.field private static final MANIFEST_VERSION:Ljava/lang/String; = "Manifest-Version"

.field private static final MICROEDITION_CONFIGURATION:Ljava/lang/String; = "MicroEdition-Configuration"

.field private static final MICROEDITION_PROFILE:Ljava/lang/String; = "MicroEdition-Profile"

.field public static final MIDLET_CERTIFICATE_N_S:Ljava/lang/String; = "MIDlet-Certificate-"

.field public static final MIDLET_DATA_SIZE:Ljava/lang/String; = "MIDlet-Data-Size"

.field public static final MIDLET_DELETE_CONFIRM:Ljava/lang/String; = "MIDlet-Delete-Confirm "

.field public static final MIDLET_DELETE_NOTIFY:Ljava/lang/String; = "MIDlet-Delete-Notify"

.field private static final MIDLET_DESCRIPTION:Ljava/lang/String; = "MIDlet-Description"

.field private static final MIDLET_ICON:Ljava/lang/String; = "MIDlet-Icon"

.field public static final MIDLET_INFO_URL:Ljava/lang/String; = "MIDlet-Info-URL"

.field public static final MIDLET_INSTALL_NOTIFY:Ljava/lang/String; = "MIDlet-Install-Notify"

.field public static final MIDLET_JAR_RSA_SHA1:Ljava/lang/String; = "MIDlet-Jar-RSA-SHA1"

.field private static final MIDLET_JAR_SIZE:Ljava/lang/String; = "MIDlet-Jar-Size"

.field public static final MIDLET_JAR_URL:Ljava/lang/String; = "MIDlet-Jar-URL"

.field private static final MIDLET_N:Ljava/lang/String; = "MIDlet-"

.field public static final MIDLET_NAME:Ljava/lang/String; = "MIDlet-Name"

.field public static final MIDLET_PERMISSIONS:Ljava/lang/String; = "MIDlet-Permissions"

.field public static final MIDLET_PERMISSIONS_OPT:Ljava/lang/String; = "MIDlet-Permissions-Opt"

.field public static final MIDLET_PUSH_N:Ljava/lang/String; = "MIDlet-Push-"

.field public static final MIDLET_VENDOR:Ljava/lang/String; = "MIDlet-Vendor"

.field public static final MIDLET_VERSION:Ljava/lang/String; = "MIDlet-Version"

.field public static final NOKIA_MIDLET_UID_N:Ljava/lang/String; = "Nokia-MIDlet-UID-"

.field public static final NOKIA_UI_ENHANCEMENT:Ljava/lang/String; = "Nokia-UI-Enhancement"

.field private static final UNICODE_BOM:C = '\ufeff'


# instance fields
.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isJad:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "isJad"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/util/FileUtils;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "isJad"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    .line 73
    iput-boolean p2, p0, Lru/woesss/j2me/jar/Descriptor;->isJad:Z

    .line 75
    :try_start_c
    invoke-direct {p0, p1}, Lru/woesss/j2me/jar/Descriptor;->parse(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_18

    if-eqz p2, :cond_14

    .line 80
    invoke-direct {p0}, Lru/woesss/j2me/jar/Descriptor;->verifyJadAttrs()V

    .line 82
    :cond_14
    invoke-direct {p0}, Lru/woesss/j2me/jar/Descriptor;->verify()V

    return-void

    :catch_18
    move-exception p2

    .line 77
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad descriptor: \n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private getJarSize()Ljava/lang/String;
    .registers 3

    .line 284
    iget-boolean v0, p0, Lru/woesss/j2me/jar/Descriptor;->isJad:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Jar-Size"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getSizePretty(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "number"
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 196
    new-instance p0, Ljava/text/DecimalFormat;

    const-string v2, "########.00"

    invoke-direct {p0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x400

    cmp-long v2, v0, v2

    if-ltz v2, :cond_68

    long-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_51

    div-float/2addr v0, v1

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_3a

    div-float/2addr v0, v1

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 206
    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 209
    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 212
    :cond_68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private parse(Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 156
    const-string v0, "[\\n\\r]+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 157
    array-length v0, p1

    if-eqz v0, :cond_8b

    const/4 v0, 0x0

    .line 161
    aget-object v1, p1, v0

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_22

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v4, 0xfeff

    if-ne v2, v4, :cond_22

    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    .line 164
    :cond_22
    iget-object v1, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "1.0"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    array-length v4, p1

    const-string v5, "Manifest-Version"

    move v6, v0

    :goto_2f
    if-ge v6, v4, :cond_7f

    aget-object v7, p1, v6

    const/16 v8, 0x3a

    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_57

    .line 170
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_43

    goto :goto_7c

    .line 173
    :cond_43
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-ne v8, v9, :cond_53

    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v2, v7, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_7c

    .line 176
    :cond_53
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7c

    .line 179
    :cond_57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 181
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 182
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-le v9, v8, :cond_7c

    .line 183
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_7c
    :goto_7c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    .line 187
    :cond_7f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 159
    :cond_8b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Descriptor source is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private verify()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/jar/DescriptorException;
        }
    .end annotation

    .line 139
    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not found"

    const-string v2, "Fail attribute \'%s: %s\'"

    if-eqz v0, :cond_37

    .line 141
    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 143
    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    return-void

    .line 144
    :cond_17
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    const-string v3, "MIDlet-Version"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 142
    :cond_27
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    const-string v3, "MIDlet-Vendor"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :cond_37
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    const-string v3, "MIDlet-Name"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private verifyJadAttrs()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/jar/DescriptorException;
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Lru/woesss/j2me/jar/Descriptor;->getJarSize()Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v1, "not found"

    const-string v2, "MIDlet-Jar-Size"

    const-string v3, "Fail attribute \'%s: %s\'"

    if-eqz v0, :cond_79

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v6, "empty value"

    if-nez v5, :cond_6b

    .line 124
    :try_start_18
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_1b} :catch_5c

    .line 128
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v2, "MIDlet-Jar-URL"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4e

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    .line 135
    iget-object v1, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 133
    :cond_40
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_4e
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5c
    move-exception v1

    .line 126
    new-instance v4, Lru/woesss/j2me/jar/DescriptorException;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    .line 122
    :cond_6b
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 119
    :cond_79
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeTo(Ljava/io/OutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    iget-object v1, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 300
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 302
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public compareVersion(Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 92
    :cond_4
    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 94
    array-length v1, v0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1a
    if-ge v3, v1, :cond_45

    .line 97
    array-length v4, v0

    if-ge v3, v4, :cond_2a

    .line 99
    :try_start_1f
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_29} :catch_2a

    goto :goto_2b

    :catch_2a
    :cond_2a
    move v4, v2

    .line 103
    :goto_2b
    array-length v5, p1

    if-ge v3, v5, :cond_39

    .line 105
    :try_start_2e
    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_38
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    :cond_39
    move v5, v2

    :goto_3a
    if-eq v4, v5, :cond_42

    sub-int/2addr v4, v5

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    return p1

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_45
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 260
    :cond_4
    instance-of v1, p1, Lru/woesss/j2me/jar/Descriptor;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p1, Lru/woesss/j2me/jar/Descriptor;

    .line 261
    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final getAttrs()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/jar/DescriptorException;
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Icon"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 225
    :cond_17
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v2, "MIDlet-1"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_52

    const/16 v2, 0x2c

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_37

    add-int/2addr v3, v1

    .line 231
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-eq v2, v4, :cond_37

    .line 233
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 236
    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v0, 0x0

    return-object v0

    :cond_43
    :goto_43
    const/4 v2, 0x0

    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_51

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_51
    return-object v0

    .line 227
    :cond_52
    new-instance v0, Lru/woesss/j2me/jar/DescriptorException;

    const-string v1, "not found"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Fail attribute \'%s: %s\'"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/woesss/j2me/jar/DescriptorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 267
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 268
    iget-object v1, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v2, "MIDlet-Description"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    .line 270
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 272
    :cond_1a
    sget v1, Lru/playsoftware/j2meloader/R$string;->midlet_name:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 273
    sget v1, Lru/playsoftware/j2meloader/R$string;->midlet_vendor:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 274
    sget v1, Lru/playsoftware/j2meloader/R$string;->midlet_version:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 275
    invoke-direct {p0}, Lru/woesss/j2me/jar/Descriptor;->getJarSize()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    .line 277
    sget v3, Lru/playsoftware/j2meloader/R$string;->midlet_size:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-static {v1}, Lru/woesss/j2me/jar/Descriptor;->getSizePretty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 279
    :cond_76
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public getJarUrl()Ljava/lang/String;
    .registers 3

    .line 245
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Jar-URL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    .line 191
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNokiaUID()Ljava/lang/String;
    .registers 3

    .line 249
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "Nokia-MIDlet-UID-1"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNokiaUiEnhancements()Ljava/lang/String;
    .registers 3

    .line 253
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "Nokia-UI-Enhancement"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVendor()Ljava/lang/String;
    .registers 3

    .line 218
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Vendor"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 3

    .line 148
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    const-string v1, "MIDlet-Version"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public merge(Lru/woesss/j2me/jar/Descriptor;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newDescriptor"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    iget-object p1, p1, Lru/woesss/j2me/jar/Descriptor;->attributes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public writeTo(Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 292
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 293
    :try_start_5
    invoke-direct {p0, v0}, Lru/woesss/j2me/jar/Descriptor;->writeTo(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_c

    .line 294
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_c
    move-exception p1

    .line 292
    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw p1
.end method
