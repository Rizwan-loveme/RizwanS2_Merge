.class public final Lcom/pengyou/cloneapp/DialogFont;
.super Ljava/lang/Object;
.source "Win11Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/DialogFont$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWin11Dialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Win11Dialog.kt\ncom/pengyou/cloneapp/DialogFont\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,387:1\n1#2:388\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J%\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0016\u0010\r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000b0\u000e\"\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0006H\u0002J \u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u0017R.\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DialogFont;",
        "",
        "<init>",
        "()V",
        "cache",
        "Ljava/util/HashMap;",
        "",
        "Landroid/graphics/Typeface;",
        "Lkotlin/collections/HashMap;",
        "scriptCode",
        "text",
        "",
        "languageOf",
        "texts",
        "",
        "([Ljava/lang/CharSequence;)Ljava/lang/String;",
        "fromAssets",
        "ctx",
        "Landroid/content/Context;",
        "code",
        "typeface",
        "lang",
        "bold",
        "",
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/DialogFont;

.field private static final cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/DialogFont;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DialogFont;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/DialogFont;->INSTANCE:Lcom/pengyou/cloneapp/DialogFont;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/DialogFont;->cache:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fromAssets(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 10

    .line 74
    sget-object v0, Lcom/pengyou/cloneapp/DialogFont;->cache:Ljava/util/HashMap;

    monitor-enter v0

    .line 75
    :try_start_3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_4f

    monitor-exit v0

    return-object p1

    .line 77
    :cond_11
    :try_start_11
    const-string/jumbo v1, "ttf"

    const-string v2, "otf"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_45

    aget-object v3, v1, v2
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_4f

    .line 79
    :try_start_20
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fonts/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_41} :catch_42
    .catchall {:try_start_20 .. :try_end_41} :catchall_4f

    goto :goto_46

    :catch_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_45
    const/4 p1, 0x0

    .line 83
    :goto_46
    :try_start_46
    sget-object v1, Lcom/pengyou/cloneapp/DialogFont;->cache:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_4f

    .line 84
    monitor-exit v0

    return-object p1

    :catchall_4f
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final scriptCode(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 41
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_56

    .line 42
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v0, v3

    const/16 v3, 0x80

    if-lt v1, v3, :cond_1

    .line 44
    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_1

    .line 45
    :cond_1c
    invoke-static {v1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v1, -0x1

    goto :goto_2c

    :cond_24
    sget-object v3, Lcom/pengyou/cloneapp/DialogFont$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Character$UnicodeScript;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2c
    packed-switch v1, :pswitch_data_58

    goto :goto_54

    .line 56
    :pswitch_30
    const-string v2, "el"

    goto :goto_54

    .line 55
    :pswitch_33
    const-string v2, "ru"

    goto :goto_54

    .line 54
    :pswitch_36
    const-string/jumbo v2, "zh"

    goto :goto_54

    .line 53
    :pswitch_3a
    const-string v2, "ja"

    goto :goto_54

    .line 52
    :pswitch_3d
    const-string v2, "ko"

    goto :goto_54

    .line 51
    :pswitch_40
    const-string/jumbo v2, "th"

    goto :goto_54

    .line 50
    :pswitch_44
    const-string/jumbo v2, "te"

    goto :goto_54

    .line 49
    :pswitch_48
    const-string/jumbo v2, "ta"

    goto :goto_54

    .line 48
    :pswitch_4c
    const-string v2, "hi"

    goto :goto_54

    .line 47
    :pswitch_4f
    const-string v2, "ar"

    goto :goto_54

    .line 46
    :pswitch_52
    const-string v2, "bn"

    :goto_54
    if-eqz v2, :cond_1

    :cond_56
    return-object v2

    nop

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_48
        :pswitch_44
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_3a
        :pswitch_36
        :pswitch_33
        :pswitch_30
    .end packed-switch
.end method


# virtual methods
.method public final varargs languageOf([Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    const-string/jumbo v0, "texts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1f

    aget-object v2, p1, v1

    if-eqz v2, :cond_1c

    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_1c

    .line 68
    :cond_15
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/DialogFont;->scriptCode(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    return-object v2

    :cond_1c
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final typeface(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Typeface;
    .registers 6

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const-string v0, "sans-serif"

    const-string v1, "create(...)"

    if-eqz p2, :cond_21

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DialogFont;->fromAssets(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 95
    :cond_19
    invoke-static {v0, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_21
    if-eqz p3, :cond_25

    .line 97
    const-string v0, "sans-serif-medium"

    :cond_25
    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
