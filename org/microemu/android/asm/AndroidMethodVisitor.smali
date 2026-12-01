.class public Lorg/microemu/android/asm/AndroidMethodVisitor;
.super Lorg/objectweb/asm/MethodVisitor;
.source "AndroidMethodVisitor.java"


# static fields
.field static USE_PANIC_LOGGING:Z = false


# instance fields
.field private final exceptionHandlers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/objectweb/asm/Label;",
            ">;"
        }
    .end annotation
.end field

.field private final renamer:Lorg/microemu/android/asm/MethodRenamer;

.field private final returnsBoolean:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lorg/objectweb/asm/MethodVisitor;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, p1, v0, v1}, Lorg/microemu/android/asm/AndroidMethodVisitor;-><init>(Lorg/objectweb/asm/MethodVisitor;ZLorg/microemu/android/asm/MethodRenamer;)V

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/MethodVisitor;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lorg/microemu/android/asm/AndroidMethodVisitor;-><init>(Lorg/objectweb/asm/MethodVisitor;ZLorg/microemu/android/asm/MethodRenamer;)V

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/MethodVisitor;ZLorg/microemu/android/asm/MethodRenamer;)V
    .registers 5

    const/high16 v0, 0x90000

    .line 53
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/MethodVisitor;-><init>(ILorg/objectweb/asm/MethodVisitor;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->exceptionHandlers:Ljava/util/ArrayList;

    .line 54
    iput-boolean p2, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->returnsBoolean:Z

    .line 55
    iput-object p3, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->renamer:Lorg/microemu/android/asm/MethodRenamer;

    return-void
.end method

.method private injectGetPropertyEncoding()V
    .registers 9

    .line 170
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v1, "microedition.encoding"

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 171
    iget-object v2, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v6, "(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v3, 0xb8

    const-string v4, "java/lang/System"

    const-string v5, "getProperty"

    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 191
    const-string v0, "java/util/Timer"

    const-string v1, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    .line 192
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 193
    invoke-super {p0, p1, p2, p3, p4}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public visitInsn(I)V
    .registers 3

    const/16 v0, 0xac

    if-ne p1, v0, :cond_11

    .line 69
    iget-boolean v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->returnsBoolean:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    .line 73
    invoke-super {p0, v0}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    const/16 v0, 0x7e

    .line 74
    invoke-super {p0, v0}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 76
    :cond_11
    invoke-super {p0, p1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    return-void
.end method

.method public visitLabel(Lorg/objectweb/asm/Label;)V
    .registers 9

    .line 60
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 61
    sget-boolean v0, Lorg/microemu/android/asm/AndroidMethodVisitor;->USE_PANIC_LOGGING:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->exceptionHandlers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 62
    iget-object p1, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const/16 v0, 0x59

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 63
    iget-object v1, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v5, "()V"

    const/4 v6, 0x0

    const/16 v2, 0xb6

    const-string v3, "java/lang/Throwable"

    const-string v4, "printStackTrace"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    return-void
.end method

.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 17

    move-object v4, p4

    .line 81
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->renamer:Lorg/microemu/android/asm/MethodRenamer;

    if-eqz v0, :cond_d

    .line 82
    invoke-virtual {v0, p2, p3, p4}, Lorg/microemu/android/asm/MethodRenamer;->getRenamedMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    goto :goto_e

    :cond_d
    move-object v3, p3

    .line 87
    :goto_e
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "java/util/Timer"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_1fc

    goto/16 :goto_9e

    :sswitch_1f
    const-string v0, "java/lang/Class"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_9e

    :cond_29
    const/16 v7, 0xa

    goto/16 :goto_9e

    :sswitch_2d
    const-string v0, "java/util/TimerTask"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_9e

    :cond_37
    const/16 v7, 0x9

    goto/16 :goto_9e

    :sswitch_3b
    const-string v0, "java/io/OutputStreamWriter"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_9e

    :cond_45
    const/16 v7, 0x8

    goto/16 :goto_9e

    :sswitch_49
    const-string v0, "java/io/InputStreamReader"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_9e

    :cond_52
    const/4 v7, 0x7

    goto :goto_9e

    :sswitch_54
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_9e

    :cond_5b
    const/4 v7, 0x6

    goto :goto_9e

    :sswitch_5d
    const-string v0, "java/io/ByteArrayOutputStream"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_9e

    :cond_66
    const/4 v7, 0x5

    goto :goto_9e

    :sswitch_68
    const-string v0, "com/siemens/mp/io/Connection"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_9e

    :cond_71
    const/4 v7, 0x4

    goto :goto_9e

    :sswitch_73
    const-string v0, "java/io/PrintStream"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_9e

    :cond_7c
    move v7, v5

    goto :goto_9e

    :sswitch_7e
    const-string v0, "java/lang/Thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_9e

    :cond_87
    move v7, v6

    goto :goto_9e

    :sswitch_89
    const-string v0, "java/lang/System"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_9e

    :cond_92
    const/4 v7, 0x1

    goto :goto_9e

    :sswitch_94
    const-string v0, "java/lang/String"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_9e

    :cond_9d
    const/4 v7, 0x0

    :goto_9e
    const-string v0, "(Ljava/io/OutputStream;)V"

    const/16 v8, 0xb8

    const-string v9, "javax/microedition/shell/custom/Timer"

    const-string v10, "<init>"

    packed-switch v7, :pswitch_data_22a

    :cond_a9
    move-object v2, v1

    goto/16 :goto_1ec

    .line 89
    :pswitch_ac
    const-string v0, "getResourceAsStream"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 90
    iget-object v1, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    move-object v4, v3

    const-string v3, "javax/microedition/util/ContextHolder"

    const-string v5, "(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;"

    const/16 v2, 0xb8

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 162
    :pswitch_c3
    const-string v0, "javax/microedition/shell/custom/TimerTask"

    move-object v2, v1

    goto/16 :goto_1ed

    .line 126
    :pswitch_c8
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 127
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 128
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(Ljava/io/OutputStream;Ljava/lang/String;)V"

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 119
    :pswitch_e3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string v0, "(Ljava/io/InputStream;)V"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 120
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 121
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(Ljava/io/InputStream;Ljava/lang/String;)V"

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_100
    move-object v2, v1

    move-object v0, v9

    goto/16 :goto_1ed

    .line 133
    :pswitch_104
    const-string/jumbo v0, "toString"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string v0, "()Ljava/lang/String;"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 134
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 135
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(Ljava/lang/String;)Ljava/lang/String;"

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_124
    move-object v2, v1

    if-ne p1, v8, :cond_1ec

    .line 148
    const-string v0, "setListener"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 149
    const-string v3, "setListenerCompat"

    goto/16 :goto_1ec

    :pswitch_133
    move-object v2, v1

    .line 140
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ec

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 141
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 142
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 143
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(Ljava/io/OutputStream;ZLjava/lang/String;)V"

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_154
    move-object v2, v1

    .line 96
    const-string/jumbo v0, "yield"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 97
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(J)V"

    const/4 v5, 0x0

    const-string v3, "sleep"

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_176
    move-object v2, v1

    if-ne p1, v8, :cond_1ec

    .line 153
    const-string v0, "getProperty"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 154
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v2, "javax/microedition/shell/MidletSystem"

    move v1, p1

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_18c
    move-object v2, v1

    .line 103
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    const-string v0, "([B"

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    const-string v0, "Ljava/lang/String;)V"

    invoke-virtual {p4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1cd

    .line 104
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v6

    const-string v2, "Ljava/lang/String;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 109
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 111
    :cond_1cd
    const-string v0, "getBytes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 112
    const-string v0, "()[B"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ec

    .line 113
    invoke-direct {p0}, Lorg/microemu/android/asm/AndroidMethodVisitor;->injectGetPropertyEncoding()V

    .line 114
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    const-string v4, "(Ljava/lang/String;)[B"

    move v1, p1

    move-object v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1ec
    :goto_1ec
    move-object v0, p2

    .line 165
    :goto_1ed
    invoke-virtual {p4, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v0

    .line 166
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    move v1, p1

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    nop

    :sswitch_data_1fc
    .sparse-switch
        -0x7c29e8fb -> :sswitch_94
        -0x7be2d6dd -> :sswitch_89
        -0x7b1e3b02 -> :sswitch_7e
        -0x6e61ef6f -> :sswitch_73
        -0x69bdba14 -> :sswitch_68
        -0x48f7b44a -> :sswitch_5d
        0x10a920e5 -> :sswitch_54
        0x3607c651 -> :sswitch_49
        0x44394f30 -> :sswitch_3b
        0x63dbd00a -> :sswitch_2d
        0x76f84404 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_18c
        :pswitch_176
        :pswitch_154
        :pswitch_133
        :pswitch_124
        :pswitch_104
        :pswitch_100
        :pswitch_e3
        :pswitch_c8
        :pswitch_c3
        :pswitch_ac
    .end packed-switch
.end method

.method public visitMultiANewArrayInsn(Ljava/lang/String;I)V
    .registers 5

    .line 198
    const-string v0, "java/util/Timer"

    const-string v1, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-super {p0, p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitMultiANewArrayInsn(Ljava/lang/String;I)V

    return-void
.end method

.method public visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V
    .registers 6

    .line 177
    sget-boolean v0, Lorg/microemu/android/asm/AndroidMethodVisitor;->USE_PANIC_LOGGING:Z

    if-eqz v0, :cond_b

    if-eqz p4, :cond_b

    .line 178
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->exceptionHandlers:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_b
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidMethodVisitor;->mv:Lorg/objectweb/asm/MethodVisitor;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/MethodVisitor;->visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V

    return-void
.end method

.method public visitTypeInsn(ILjava/lang/String;)V
    .registers 5

    .line 185
    const-string v0, "java/util/Timer"

    const-string v1, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 186
    invoke-super {p0, p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    return-void
.end method
