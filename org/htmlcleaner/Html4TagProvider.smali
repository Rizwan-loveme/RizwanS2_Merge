.class public Lorg/htmlcleaner/Html4TagProvider;
.super Ljava/lang/Object;
.source "Html4TagProvider.java"

# interfaces
.implements Lorg/htmlcleaner/ITagInfoProvider;


# static fields
.field private static final CLOSE_BEFORE_COPY_INSIDE_TAGS:Ljava/lang/String; = "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

.field private static final CLOSE_BEFORE_TAGS:Ljava/lang/String; = "p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

.field public static final INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

.field private static final PHRASING_TAGS:Ljava/lang/String; = "a,abbr,area,b,bdi,bdo,br,button,canvas,cite,code,command,data,datalist,del,dfn,em,embed,i,iframe,img,input,ins,kbd,keygen,label,link,map,mark,math,meta,meter,noscript,object,output,progress,q,s,samp,script,select,small,span,strong,sub,sup,svg,template,text,textarea,time,u,var,wbr"

.field private static final STRONG:Ljava/lang/String; = "strong"


# instance fields
.field private tagInfoMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 48
    new-instance v0, Lorg/htmlcleaner/Html4TagProvider;

    invoke-direct {v0}, Lorg/htmlcleaner/Html4TagProvider;-><init>()V

    sput-object v0, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/Html4TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->basicElements(Lorg/htmlcleaner/TagInfo;)V

    .line 62
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->formattingElements(Lorg/htmlcleaner/TagInfo;)V

    .line 63
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->formElements(Lorg/htmlcleaner/TagInfo;)V

    .line 64
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->imgElements(Lorg/htmlcleaner/TagInfo;)V

    .line 65
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->listElements(Lorg/htmlcleaner/TagInfo;)V

    .line 66
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->linkElements(Lorg/htmlcleaner/TagInfo;)V

    .line 67
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->tableElements(Lorg/htmlcleaner/TagInfo;)V

    .line 68
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->styleElements(Lorg/htmlcleaner/TagInfo;)V

    .line 69
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->olderElements(Lorg/htmlcleaner/TagInfo;)V

    .line 70
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html4TagProvider;->scriptElements(Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method


# virtual methods
.method public basicElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 24

    move-object/from16 v0, p0

    .line 75
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v2, "title"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 76
    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 78
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v4, "h1"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 79
    const-string v1, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 80
    const-string v2, "p,details,summary,menuitem,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 81
    const-string v4, "h1"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 83
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "h2"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 84
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 86
    const-string v3, "h2"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 88
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "h3"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 89
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 91
    const-string v3, "h3"

    invoke-virtual {v0, v3, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 93
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "h4"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 94
    invoke-virtual {v7, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 96
    const-string v3, "h4"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 98
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "h5"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 99
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 101
    const-string v3, "h5"

    invoke-virtual {v0, v3, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 103
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "h6"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 104
    invoke-virtual {v9, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 106
    const-string v3, "h6"

    invoke-virtual {v0, v3, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 109
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "p"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 110
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 111
    const-string v3, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 112
    const-string v4, "p"

    invoke-virtual {v0, v4, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 114
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v12, "br"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 115
    const-string v4, "br"

    invoke-virtual {v0, v4, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 117
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "hr"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 118
    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 120
    const-string v3, "hr"

    invoke-virtual {v0, v3, v12}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 122
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "div"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 123
    invoke-virtual {v13, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 125
    const-string v1, "div"

    invoke-virtual {v0, v1, v13}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public formElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 24

    move-object/from16 v0, p0

    .line 261
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v2, "form"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 262
    const-string v2, "form"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 263
    const-string v3, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 264
    const-string v4, "option,optgroup,textarea,select,fieldset,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 267
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "input"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 268
    const-string v1, "select,optgroup,option"

    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 269
    const-string v2, "input"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 271
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v7, "textarea"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 272
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 273
    const-string/jumbo v2, "textarea"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 275
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "select"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 276
    const-string v2, "option,optgroup"

    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 277
    const-string v2, "option,optgroup,select"

    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 278
    const-string v2, "select"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 280
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "option"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 281
    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 282
    const-string v4, "option"

    invoke-virtual {v8, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v0, v4, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 285
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "optgroup"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 286
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 287
    invoke-virtual {v9, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 288
    const-string v2, "optgroup"

    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 291
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v11, "button"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 292
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 293
    const-string v1, "button"

    invoke-virtual {v0, v1, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 295
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v12, "label"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 296
    const-string v1, "label"

    invoke-virtual {v0, v1, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 298
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "legend"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 303
    const-string v1, "a,abbr,area,b,bdi,bdo,br,button,canvas,cite,code,command,data,datalist,del,dfn,em,embed,i,iframe,img,input,ins,kbd,keygen,label,link,map,mark,math,meta,meter,noscript,object,output,progress,q,s,samp,script,select,small,span,strong,sub,sup,svg,template,text,textarea,time,u,var,wbr"

    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 304
    const-string v1, "legend"

    invoke-virtual {v0, v1, v12}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 306
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "fieldset"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 307
    invoke-virtual {v13, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 308
    const-string v1, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v13, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 309
    const-string v1, "fieldset"

    invoke-virtual {v0, v1, v13}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public formattingElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 24

    move-object/from16 v0, p0

    .line 131
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v2, "abbr"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 132
    const-string v2, "abbr"

    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 134
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v4, "acronym"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 135
    const-string v1, "acronym"

    invoke-virtual {v0, v1, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 137
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v5, "address"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 138
    const-string v1, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v4, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 139
    const-string v2, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v4, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 140
    const-string v3, "address"

    invoke-virtual {v0, v3, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 142
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "b"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 143
    const-string/jumbo v3, "u,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 144
    const-string v3, "b"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 146
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "bdo"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 147
    const-string v3, "bdo"

    invoke-virtual {v0, v3, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 150
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "blockquote"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 151
    invoke-virtual {v7, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 153
    const-string v3, "blockquote"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 155
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "cite"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 156
    const-string v3, "cite"

    invoke-virtual {v0, v3, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 158
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "q"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 159
    const-string v3, "q"

    invoke-virtual {v0, v3, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 161
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "code"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 162
    const-string v3, "code"

    invoke-virtual {v0, v3, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 164
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v12, "ins"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 165
    const-string v3, "ins"

    invoke-virtual {v0, v3, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 168
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v13, "i"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 169
    const-string v3, "b,u,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 170
    const-string v3, "i"

    invoke-virtual {v0, v3, v12}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 172
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v14, "u"

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 173
    const-string v3, "b,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v13, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 174
    const-string/jumbo v3, "u"

    invoke-virtual {v0, v3, v13}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 176
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v5, "tt"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 177
    const-string v3, "b,u,i,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v4, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 178
    const-string/jumbo v3, "tt"

    invoke-virtual {v0, v3, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 180
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v6, "sub"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 181
    const-string v3, "b,u,i,tt,sup,big,small,strike,blink,s"

    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 182
    const-string/jumbo v3, "sub"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 184
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v7, "sup"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 185
    const-string v3, "b,u,i,tt,sub,big,small,strike,blink,s"

    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 186
    const-string/jumbo v3, "sup"

    invoke-virtual {v0, v3, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 188
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "big"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 189
    const-string v3, "b,u,i,tt,sub,sup,small,strike,blink,s"

    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 190
    const-string v3, "big"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 192
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "small"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 193
    const-string v3, "b,u,i,tt,sub,sup,big,strike,blink,s"

    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 194
    const-string v3, "small"

    invoke-virtual {v0, v3, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 196
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v10, "strike"

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 197
    const-string v3, "b,u,i,tt,sub,sup,big,small,blink,s"

    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 198
    const-string/jumbo v3, "strike"

    invoke-virtual {v0, v3, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 200
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "blink"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 201
    const-string v3, "b,u,i,tt,sub,sup,big,small,strike,s"

    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 202
    const-string v3, "blink"

    invoke-virtual {v0, v3, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 204
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "marquee"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 205
    invoke-virtual {v11, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v11, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 207
    const-string v3, "marquee"

    invoke-virtual {v0, v3, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 209
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v13, "s"

    const/16 v16, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 210
    const-string v3, "b,u,i,tt,sub,sup,big,small,strike,blink"

    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 211
    const-string v3, "s"

    invoke-virtual {v0, v3, v12}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 214
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v14, "font"

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 215
    const-string v3, "font"

    invoke-virtual {v0, v3, v13}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 217
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v5, "basefont"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 218
    const-string v3, "basefont"

    invoke-virtual {v0, v3, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 220
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "center"

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 221
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 223
    const-string v3, "center"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 226
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v7, "del"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 227
    const-string v3, "del"

    invoke-virtual {v0, v3, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 229
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "dfn"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 230
    const-string v3, "dfn"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 232
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "kbd"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 233
    const-string v3, "kbd"

    invoke-virtual {v0, v3, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 235
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "pre"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 236
    invoke-virtual {v9, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 238
    const-string v1, "pre"

    invoke-virtual {v0, v1, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 240
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "samp"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 241
    const-string v1, "samp"

    invoke-virtual {v0, v1, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 243
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v12, "strong"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 244
    const-string/jumbo v1, "strong"

    invoke-virtual {v0, v1, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 246
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v3, "em"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 247
    const-string v1, "em"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 249
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v4, "var"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 250
    const-string/jumbo v1, "var"

    invoke-virtual {v0, v1, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 253
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v5, "wbr"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 254
    const-string/jumbo v1, "wbr"

    invoke-virtual {v0, v1, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 531
    :cond_4
    iget-object v0, p0, Lorg/htmlcleaner/Html4TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagInfo;

    return-object p1
.end method

.method public imgElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 13

    .line 474
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v1, "img"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 475
    const-string p1, "img"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 477
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v2, "area"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 478
    const-string p1, "map"

    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 479
    const-string v0, "area"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 482
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v3, "map"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 483
    invoke-virtual {v2, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0, p1, v2}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public linkElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 12

    .line 359
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v1, "link"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 360
    const-string p1, "link"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 362
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v2, "a"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 363
    const-string p1, "a"

    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public listElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 22

    move-object/from16 v0, p0

    .line 316
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v2, "ul"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 317
    const-string v2, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 318
    const-string v3, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 319
    const-string/jumbo v4, "ul"

    invoke-virtual {v0, v4, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 321
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "ol"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 322
    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 324
    const-string v1, "ol"

    invoke-virtual {v0, v1, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 326
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "li"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 327
    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 328
    const-string v1, "li,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 329
    const-string v1, "li"

    invoke-virtual {v0, v1, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 331
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "dl"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 332
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 334
    const-string v1, "dl"

    invoke-virtual {v0, v1, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 336
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "dt"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 337
    const-string v1, "dt,dd"

    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 338
    const-string v4, "dt"

    invoke-virtual {v0, v4, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 340
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "dd"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 341
    invoke-virtual {v9, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 342
    const-string v1, "dd"

    invoke-virtual {v0, v1, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 344
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "menu"

    const/4 v14, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 345
    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 347
    const-string v1, "menu"

    invoke-virtual {v0, v1, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 349
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "dir"

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 350
    invoke-virtual {v11, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v11, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 352
    const-string v1, "dir"

    invoke-virtual {v0, v1, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public olderElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 22

    move-object/from16 v0, p0

    .line 490
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v2, "listing"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 491
    const-string v2, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 492
    const-string v3, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 493
    const-string v4, "listing"

    invoke-virtual {v0, v4, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 495
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "nobr"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 496
    const-string v1, "nobr"

    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 497
    invoke-virtual {v0, v1, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 499
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v7, "xmp"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 500
    const-string/jumbo v1, "xmp"

    invoke-virtual {v0, v1, v6}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 502
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v8, "xml"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 503
    const-string/jumbo v1, "xml"

    invoke-virtual {v0, v1, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 505
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "isindex"

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 506
    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 508
    const-string v1, "isindex"

    invoke-virtual {v0, v1, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 510
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v10, "comment"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 511
    const-string v1, "comment"

    invoke-virtual {v0, v1, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 513
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v11, "server"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 514
    const-string v1, "server"

    invoke-virtual {v0, v1, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 516
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v12, "iframe"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 517
    const-string v1, "iframe"

    invoke-virtual {v0, v1, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method protected put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V
    .registers 4

    .line 523
    iget-object v0, p0, Lorg/htmlcleaner/Html4TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public scriptElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 15

    .line 454
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v1, "script"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 455
    const-string p1, "script"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 457
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v2, "noscript"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 458
    const-string p1, "noscript"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 460
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v3, "applet"

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 461
    const-string p1, "applet"

    invoke-virtual {p0, p1, v2}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 463
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v4, "object"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 464
    const-string p1, "object"

    invoke-virtual {p0, p1, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 466
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v5, "param"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 467
    const-string p1, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v4, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 468
    const-string p1, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v4, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 469
    const-string p1, "param"

    invoke-virtual {p0, p1, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public styleElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 15

    .line 435
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v1, "span"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 436
    const-string p1, "span"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 438
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v2, "style"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 439
    const-string/jumbo p1, "style"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 441
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v3, "bgsound"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 442
    const-string p1, "bgsound"

    invoke-virtual {p0, p1, v2}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 444
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v4, "meta"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 445
    const-string p1, "meta"

    invoke-virtual {p0, p1, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 447
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v5, "base"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 448
    const-string p1, "base"

    invoke-virtual {p0, p1, v4}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public tableElements(Lorg/htmlcleaner/TagInfo;)V
    .registers 24

    move-object/from16 v0, p0

    .line 370
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v2, "table"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 371
    const-string/jumbo v2, "tr,tbody,thead,tfoot,colgroup,caption"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 372
    const-string v2, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 373
    const-string/jumbo v2, "tr,thead,tbody,tfoot,caption,colgroup,table,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 374
    const-string/jumbo v2, "table"

    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 376
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v4, "tr"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 377
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 378
    const-string/jumbo v1, "tbody"

    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 379
    const-string/jumbo v4, "td,th"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 380
    const-string/jumbo v4, "thead,tfoot"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 381
    const-string/jumbo v4, "tr,td,th,caption,colgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 382
    const-string/jumbo v4, "tr"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 385
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v6, "td"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 386
    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v5, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 388
    const-string/jumbo v3, "td,th,caption,colgroup"

    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 389
    const-string/jumbo v6, "td"

    invoke-virtual {v0, v6, v5}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 391
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v8, "th"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 392
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 395
    const-string/jumbo v3, "th"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 397
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v9, "tbody"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 398
    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 399
    const-string/jumbo v3, "tr,form"

    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 400
    const-string/jumbo v4, "td,th,tr,tbody,thead,tfoot,caption,colgroup"

    invoke-virtual {v8, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v0, v1, v8}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 403
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v10, "thead"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 404
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v9, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v9, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 407
    const-string/jumbo v1, "thead"

    invoke-virtual {v0, v1, v9}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 409
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v11, "tfoot"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 410
    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v10, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 413
    const-string/jumbo v1, "tfoot"

    invoke-virtual {v0, v1, v10}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 415
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "col"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 416
    const-string v1, "colgroup"

    invoke-virtual {v11, v1}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 417
    const-string v3, "col"

    invoke-virtual {v0, v3, v11}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 419
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "colgroup"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 420
    invoke-virtual {v12, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v12, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 423
    invoke-virtual {v0, v1, v12}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 425
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v14, "caption"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 426
    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v13, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 428
    const-string v1, "caption"

    invoke-virtual {v0, v1, v13}, Lorg/htmlcleaner/Html4TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method
