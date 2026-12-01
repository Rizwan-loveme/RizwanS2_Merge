.class Lohi/andre/consolelauncher/UIManager$NetworkRunnable;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkRunnable"
.end annotation


# instance fields
.field final FALSE:Ljava/lang/String;

.field final OFF:Ljava/lang/String;

.field final ON:Ljava/lang/String;

.field final TRUE:Ljava/lang/String;

.field final _false:Ljava/lang/String;

.field final _true:Ljava/lang/String;

.field final b0:Ljava/util/regex/Pattern;

.field final b1:Ljava/util/regex/Pattern;

.field final b2:Ljava/util/regex/Pattern;

.field final b3:Ljava/util/regex/Pattern;

.field final b4:Ljava/util/regex/Pattern;

.field cmClass:Ljava/lang/Class;

.field color:I

.field connectivityManager:Landroid/net/ConnectivityManager;

.field final d0:Ljava/util/regex/Pattern;

.field final d1:Ljava/util/regex/Pattern;

.field final d2:Ljava/util/regex/Pattern;

.field final d3:Ljava/util/regex/Pattern;

.field final d4:Ljava/util/regex/Pattern;

.field final dt:Ljava/util/regex/Pattern;

.field format:Ljava/lang/String;

.field final ip4:Ljava/util/regex/Pattern;

.field final ip6:Ljava/util/regex/Pattern;

.field mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field maxDepth:I

.field method:Ljava/lang/reflect/Method;

.field final off:Ljava/lang/String;

.field final on:Ljava/lang/String;

.field final one:Ljava/lang/String;

.field optionalBluetooth:Ljava/util/regex/Pattern;

.field optionalData:Ljava/util/regex/Pattern;

.field optionalValueSeparator:Ljava/lang/String;

.field optionalWifi:Ljava/util/regex/Pattern;

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;

.field updateTime:I

.field final w0:Ljava/util/regex/Pattern;

.field final w1:Ljava/util/regex/Pattern;

.field final w2:Ljava/util/regex/Pattern;

.field final w3:Ljava/util/regex/Pattern;

.field final w4:Ljava/util/regex/Pattern;

.field wifiManager:Landroid/net/wifi/WifiManager;

.field final wn:Ljava/util/regex/Pattern;

.field final zero:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 435
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 440
    const-string p1, "0"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->zero:Ljava/lang/String;

    .line 441
    const-string p1, "1"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->one:Ljava/lang/String;

    .line 442
    const-string p1, "on"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->on:Ljava/lang/String;

    .line 443
    const-string v0, "off"

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->off:Ljava/lang/String;

    .line 444
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ON:Ljava/lang/String;

    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->OFF:Ljava/lang/String;

    .line 446
    const-string/jumbo p1, "true"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->_true:Ljava/lang/String;

    .line 447
    const-string v0, "false"

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->_false:Ljava/lang/String;

    .line 448
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->TRUE:Ljava/lang/String;

    .line 449
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->FALSE:Ljava/lang/String;

    .line 451
    const-string p1, "%w0"

    const/16 v0, 0x12

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w0:Ljava/util/regex/Pattern;

    .line 452
    const-string p1, "%w1"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w1:Ljava/util/regex/Pattern;

    .line 453
    const-string p1, "%w2"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w2:Ljava/util/regex/Pattern;

    .line 454
    const-string p1, "%w3"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w3:Ljava/util/regex/Pattern;

    .line 455
    const-string p1, "%w4"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w4:Ljava/util/regex/Pattern;

    .line 456
    const-string p1, "%wn"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->wn:Ljava/util/regex/Pattern;

    .line 457
    const-string p1, "%d0"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d0:Ljava/util/regex/Pattern;

    .line 458
    const-string p1, "%d1"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d1:Ljava/util/regex/Pattern;

    .line 459
    const-string p1, "%d2"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d2:Ljava/util/regex/Pattern;

    .line 460
    const-string p1, "%d3"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d3:Ljava/util/regex/Pattern;

    .line 461
    const-string p1, "%d4"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d4:Ljava/util/regex/Pattern;

    .line 462
    const-string p1, "%b0"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b0:Ljava/util/regex/Pattern;

    .line 463
    const-string p1, "%b1"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b1:Ljava/util/regex/Pattern;

    .line 464
    const-string p1, "%b2"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b2:Ljava/util/regex/Pattern;

    .line 465
    const-string p1, "%b3"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b3:Ljava/util/regex/Pattern;

    .line 466
    const-string p1, "%b4"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b4:Ljava/util/regex/Pattern;

    .line 467
    const-string p1, "%ip4"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ip4:Ljava/util/regex/Pattern;

    .line 468
    const-string p1, "%ip6"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ip6:Ljava/util/regex/Pattern;

    .line 469
    const-string p1, "%dt"

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->dt:Ljava/util/regex/Pattern;

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method

.method private varargs apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 588
    array-length v5, v4

    if-nez v5, :cond_e

    return-object v2

    :cond_e
    const/4 v5, 0x0

    .line 590
    aget-object v6, v4, v5

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 591
    :goto_15
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_7f

    .line 592
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_2d

    .line 593
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2d
    const/4 v7, 0x1

    .line 597
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 598
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 600
    iget v10, v0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->maxDepth:I

    if-ge v1, v10, :cond_71

    move v10, v5

    .line 601
    :goto_3b
    array-length v11, v4

    sub-int/2addr v11, v7

    if-ge v10, v11, :cond_71

    .line 603
    array-length v11, v3

    sub-int/2addr v11, v7

    new-array v12, v11, [Z

    add-int/lit8 v10, v10, 0x1

    .line 604
    aget-boolean v13, v3, v10

    aput-boolean v13, v12, v5

    .line 606
    array-length v13, v4

    sub-int/2addr v13, v7

    new-array v13, v13, [Ljava/util/regex/Pattern;

    .line 607
    aget-object v14, v4, v10

    aput-object v14, v13, v5

    move v14, v7

    move v15, v14

    :goto_53
    if-ge v14, v11, :cond_66

    if-ne v15, v10, :cond_5a

    add-int/lit8 v14, v14, -0x1

    goto :goto_62

    .line 615
    :cond_5a
    aget-boolean v16, v3, v15

    aput-boolean v16, v12, v14

    .line 616
    aget-object v16, v4, v15

    aput-object v16, v13, v14

    :goto_62
    add-int/2addr v14, v7

    add-int/lit8 v15, v15, 0x1

    goto :goto_53

    :cond_66
    add-int/lit8 v11, v1, 0x1

    .line 619
    invoke-direct {v0, v11, v9, v12, v13}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v9

    .line 620
    invoke-direct {v0, v11, v8, v12, v13}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3b

    .line 624
    :cond_71
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    aget-boolean v10, v3, v5

    if-eqz v10, :cond_7a

    move-object v8, v9

    :cond_7a
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_7f
    return-object v2
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 493
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->format:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_ff

    .line 494
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->network_info_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->format:Ljava/lang/String;

    .line 495
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->network_info_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->color:I

    .line 496
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->max_optional_depth:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->maxDepth:I

    .line 498
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->network_info_update_ms:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->updateTime:I

    const/16 v4, 0x3e8

    if-ge v0, v4, :cond_37

    .line 500
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->network_info_update_ms:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->defaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->updateTime:I

    .line 502
    :cond_37
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 503
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v4, "wifi"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->wifiManager:Landroid/net/wifi/WifiManager;

    .line 504
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\\"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->optional_values_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "%\\(([^"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]*)"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "([^)]*)\\)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 509
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "%\\[([^"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "([^\\]]*)\\]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 510
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "%\\{([^"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "([^}]*)\\}"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 512
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalWifi:Ljava/util/regex/Pattern;

    .line 513
    invoke-static {v4, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalBluetooth:Ljava/util/regex/Pattern;

    .line 514
    invoke-static {v5, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalData:Ljava/util/regex/Pattern;

    .line 517
    :try_start_df
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->cmClass:Ljava/lang/Class;

    .line 518
    const-string v4, "getMobileDataEnabled"

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->method:Ljava/lang/reflect/Method;

    .line 519
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_fa} :catch_fb

    goto :goto_ff

    .line 521
    :catch_fb
    iput-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->cmClass:Ljava/lang/Class;

    .line 522
    iput-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->method:Ljava/lang/reflect/Method;

    .line 527
    :cond_ff
    :goto_ff
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_118

    .line 530
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    if-eqz v4, :cond_118

    .line 532
    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v4

    goto :goto_119

    :cond_118
    move-object v4, v1

    :goto_119
    const/4 v5, 0x0

    .line 539
    :try_start_11a
    iget-object v6, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->method:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_130

    iget-object v7, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_130

    invoke-virtual {v6, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_12c} :catch_130

    if-eqz v1, :cond_130

    move v1, v3

    goto :goto_131

    :catch_130
    :cond_130
    move v1, v5

    :goto_131
    if-eqz v1, :cond_13c

    .line 545
    iget-object v6, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v6, v6, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lohi/andre/consolelauncher/tuils/Tuils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13f

    .line 547
    :cond_13c
    const-string/jumbo v6, "unknown"

    .line 551
    :goto_13f
    iget-object v7, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v7, :cond_14b

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_14b

    move v7, v3

    goto :goto_14c

    :cond_14b
    move v7, v5

    .line 553
    :goto_14c
    iget-object v8, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->format:Ljava/lang/String;

    .line 555
    iget v9, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->maxDepth:I

    if-lez v9, :cond_195

    const/4 v9, 0x3

    .line 556
    new-array v10, v9, [Z

    aput-boolean v0, v10, v5

    aput-boolean v1, v10, v3

    aput-boolean v7, v10, v2

    iget-object v11, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalWifi:Ljava/util/regex/Pattern;

    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalData:Ljava/util/regex/Pattern;

    iget-object v13, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalBluetooth:Ljava/util/regex/Pattern;

    filled-new-array {v11, v12, v13}, [Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-direct {p0, v3, v8, v10, v11}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    .line 557
    new-array v10, v9, [Z

    aput-boolean v1, v10, v5

    aput-boolean v0, v10, v3

    aput-boolean v7, v10, v2

    iget-object v11, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalData:Ljava/util/regex/Pattern;

    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalWifi:Ljava/util/regex/Pattern;

    iget-object v13, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalBluetooth:Ljava/util/regex/Pattern;

    filled-new-array {v11, v12, v13}, [Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-direct {p0, v3, v8, v10, v11}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    .line 558
    new-array v9, v9, [Z

    aput-boolean v7, v9, v5

    aput-boolean v0, v9, v3

    aput-boolean v1, v9, v2

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalBluetooth:Ljava/util/regex/Pattern;

    iget-object v10, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalWifi:Ljava/util/regex/Pattern;

    iget-object v11, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->optionalData:Ljava/util/regex/Pattern;

    filled-new-array {v2, v10, v11}, [Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-direct {p0, v3, v8, v9, v2}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->apply(ILjava/lang/String;[Z[Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    .line 561
    :cond_195
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_1a3

    move-object v10, v8

    goto :goto_1a4

    :cond_1a3
    move-object v10, v9

    :goto_1a4
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 562
    iget-object v10, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w1:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v10, "on"

    const-string v11, "off"

    if-eqz v0, :cond_1b6

    move-object v12, v10

    goto :goto_1b7

    :cond_1b6
    move-object v12, v11

    :goto_1b7
    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 563
    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w2:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    if-eqz v0, :cond_1c6

    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ON:Ljava/lang/String;

    goto :goto_1c8

    :cond_1c6
    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->OFF:Ljava/lang/String;

    :goto_1c8
    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 564
    iget-object v12, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w3:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string/jumbo v12, "true"

    const-string v13, "false"

    if-eqz v0, :cond_1db

    move-object v14, v12

    goto :goto_1dc

    :cond_1db
    move-object v14, v13

    :goto_1dc
    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 565
    iget-object v14, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->w4:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    if-eqz v0, :cond_1eb

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->TRUE:Ljava/lang/String;

    goto :goto_1ed

    :cond_1eb
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->FALSE:Ljava/lang/String;

    :goto_1ed
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 566
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->wn:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v4, :cond_202

    const-string v2, "\""

    const-string v14, ""

    invoke-virtual {v4, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_204

    :cond_202
    const-string v2, "null"

    :goto_204
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 567
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v1, :cond_212

    move-object v2, v8

    goto :goto_213

    :cond_212
    move-object v2, v9

    :goto_213
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 568
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d1:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v1, :cond_221

    move-object v2, v10

    goto :goto_222

    :cond_221
    move-object v2, v11

    :goto_222
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 569
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d2:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v1, :cond_231

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ON:Ljava/lang/String;

    goto :goto_233

    :cond_231
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->OFF:Ljava/lang/String;

    :goto_233
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 570
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d3:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v1, :cond_241

    move-object v2, v12

    goto :goto_242

    :cond_241
    move-object v2, v13

    :goto_242
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 571
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->d4:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v1, :cond_251

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->TRUE:Ljava/lang/String;

    goto :goto_253

    :cond_251
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->FALSE:Ljava/lang/String;

    :goto_253
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 572
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b0:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v7, :cond_260

    goto :goto_261

    :cond_260
    move-object v8, v9

    :goto_261
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 573
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b1:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v7, :cond_26e

    goto :goto_26f

    :cond_26e
    move-object v10, v11

    :goto_26f
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 574
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b2:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v7, :cond_27e

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ON:Ljava/lang/String;

    goto :goto_280

    :cond_27e
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->OFF:Ljava/lang/String;

    :goto_280
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 575
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b3:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v7, :cond_28d

    goto :goto_28e

    :cond_28d
    move-object v12, v13

    :goto_28e
    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 576
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->b4:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v7, :cond_29d

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->TRUE:Ljava/lang/String;

    goto :goto_29f

    :cond_29d
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->FALSE:Ljava/lang/String;

    :goto_29f
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 577
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ip4:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/NetworkUtils;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 578
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->ip6:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v5}, Lohi/andre/consolelauncher/tuils/NetworkUtils;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 579
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->dt:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 580
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 582
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v2, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v3, v3, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget v4, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->color:I

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v5

    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v6}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v6

    aget v5, v5, v6

    invoke-static {v3, v0, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 583
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;->updateTime:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
