.class public Lorg/htmlcleaner/MathMLTagProvider;
.super Ljava/lang/Object;
.source "MathMLTagProvider.java"


# static fields
.field private static final CLOSE_BEFORE_TAGS:Ljava/lang/String; = "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"


# direct methods
.method public constructor <init>(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/MathMLTagProvider;->presentationMarkup(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method


# virtual methods
.method public getTagInfo(Ljava/lang/String;Ljava/util/concurrent/ConcurrentMap;)Lorg/htmlcleaner/TagInfo;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)",
            "Lorg/htmlcleaner/TagInfo;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 181
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagInfo;

    return-object p1
.end method

.method public layoutElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 64
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "mrow"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 65
    const-string v3, "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 66
    const-string v4, "mrow"

    invoke-virtual {v0, v4, v2, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 68
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "mfrac"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 69
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 70
    const-string v2, "mfrac"

    invoke-virtual {v0, v2, v5, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 72
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "msqrt"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 73
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 74
    const-string v2, "msqrt"

    invoke-virtual {v0, v2, v6, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 76
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "mroot"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 77
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 78
    const-string v2, "mroot"

    invoke-virtual {v0, v2, v7, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 80
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "mstyle"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 81
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 82
    const-string v2, "mstyle"

    invoke-virtual {v0, v2, v8, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 84
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "merror"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 85
    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 86
    const-string v2, "merror"

    invoke-virtual {v0, v2, v9, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 88
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "mpadded"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 89
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 90
    const-string v2, "mpadded"

    invoke-virtual {v0, v2, v10, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 92
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "mphantom"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 93
    invoke-virtual {v11, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 94
    const-string v2, "mphantom"

    invoke-virtual {v0, v2, v11, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 96
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "mfenced"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 97
    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 98
    const-string v2, "mfenced"

    invoke-virtual {v0, v2, v12, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 100
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "menclose"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 101
    invoke-virtual {v13, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 102
    const-string v2, "menclose"

    invoke-virtual {v0, v2, v13, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method public presentationMarkup(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/MathMLTagProvider;->tokenElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/MathMLTagProvider;->layoutElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/MathMLTagProvider;->scriptElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/MathMLTagProvider;->tableElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 24
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v1, "maction"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 25
    const-string p1, "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 26
    const-string p1, "maction"

    invoke-virtual {p0, p1, v0, p2}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method protected put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    .line 174
    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public scriptElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 108
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v3, "msub"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 109
    const-string v3, "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 110
    const-string v4, "msub"

    invoke-virtual {v0, v4, v2, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 112
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "msup"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 113
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 114
    const-string v2, "msup"

    invoke-virtual {v0, v2, v5, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 116
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "msubsup"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 117
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 118
    const-string v2, "msubsup"

    invoke-virtual {v0, v2, v6, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 120
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "munder"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 121
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 122
    const-string v2, "munder"

    invoke-virtual {v0, v2, v7, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 124
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "mover"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 125
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 126
    const-string v2, "mover"

    invoke-virtual {v0, v2, v8, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 128
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "munderover"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 129
    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 130
    const-string v2, "munderover"

    invoke-virtual {v0, v2, v9, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 132
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "mmultiscripts"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 133
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 134
    const-string v2, "mmultiscripts"

    invoke-virtual {v0, v2, v10, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method public tableElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 139
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "mtable"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 140
    const-string v3, "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 141
    const-string v4, "mtr,mtd,mo,mn,mlabeledtr"

    invoke-virtual {v2, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 142
    const-string v4, "mtable"

    invoke-virtual {v0, v4, v2, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 144
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "mlabeledtr"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 145
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v5, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v5, v4}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 148
    const-string v2, "mlabeledtr"

    invoke-virtual {v0, v2, v5, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 150
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "mtr"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 151
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 152
    const-string v2, "mtd,mlabeledtr"

    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 154
    const-string v2, "mtr"

    invoke-virtual {v0, v2, v6, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 156
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "mtd"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 157
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 160
    const-string v2, "mtd"

    invoke-virtual {v0, v2, v7, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 162
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "maligngroup"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 163
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 164
    const-string v2, "maligngroup"

    invoke-virtual {v0, v2, v8, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 166
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "malignmark"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 167
    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 168
    const-string v2, "malignmark"

    invoke-virtual {v0, v2, v9, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method public tokenElements(Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagInfo;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 32
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v3, "mi"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 33
    const-string v3, "menclose,mpadded,mphantom,mfenced,mstyle,merror,msqrt,mroot,maligngroup,malignmark,mlabeledtr,ms,mi,mo,mn,mfrac,mtext,mspace,mglyph,p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 34
    const-string v4, "mi"

    invoke-virtual {v0, v4, v2, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 36
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "mn"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 37
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 38
    const-string v2, "mn"

    invoke-virtual {v0, v2, v5, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 40
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "mo"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 41
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 42
    const-string v2, "mo"

    invoke-virtual {v0, v2, v6, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 44
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "mtext"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 45
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 46
    const-string v2, "mtext"

    invoke-virtual {v0, v2, v7, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 48
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "mspace"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 49
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 50
    const-string v2, "mspace"

    invoke-virtual {v0, v2, v8, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 52
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "ms"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 53
    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 54
    const-string v2, "ms"

    invoke-virtual {v0, v2, v9, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    .line 56
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "mglyph"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 57
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 58
    const-string v2, "mglyph"

    invoke-virtual {v0, v2, v10, v1}, Lorg/htmlcleaner/MathMLTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method
