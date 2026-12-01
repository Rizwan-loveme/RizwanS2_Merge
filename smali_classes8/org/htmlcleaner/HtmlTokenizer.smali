.class public Lorg/htmlcleaner/HtmlTokenizer;
.super Ljava/lang/Object;
.source "HtmlTokenizer.java"


# static fields
.field private static final WORKING_BUFFER_SIZE:I = 0x400


# instance fields
.field private _asExpected:Z

.field private transient _col:I

.field private transient _currentTagToken:Lorg/htmlcleaner/TagToken;

.field private transient _docType:Lorg/htmlcleaner/DoctypeToken;

.field private transient _isLateForDoctype:Z

.field private _isSpecialContext:Z

.field private _isSpecialContextName:Ljava/lang/String;

.field private transient _len:I

.field private transient _namespacePrefixes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient _pos:I

.field private _reader:Ljava/io/BufferedReader;

.field private transient _row:I

.field private transient _saved:Ljava/lang/StringBuffer;

.field private transient _tokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;"
        }
    .end annotation
.end field

.field private _working:[C

.field private cleanTimeValues:Lorg/htmlcleaner/CleanTimeValues;

.field private cleaner:Lorg/htmlcleaner/HtmlCleaner;

.field private props:Lorg/htmlcleaner/CleanerProperties;

.field private transformations:Lorg/htmlcleaner/CleanerTransformations;


# direct methods
.method public constructor <init>(Lorg/htmlcleaner/HtmlCleaner;Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 7

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 59
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    const/4 v0, 0x1

    .line 63
    iput v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_row:I

    .line 64
    iput v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    .line 67
    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    .line 73
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_namespacePrefixes:Ljava/util/Set;

    .line 75
    iput-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    .line 92
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    .line 93
    iput-object p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleaner:Lorg/htmlcleaner/HtmlCleaner;

    .line 94
    invoke-virtual {p1}, Lorg/htmlcleaner/HtmlCleaner;->getProperties()Lorg/htmlcleaner/CleanerProperties;

    move-result-object p2

    iput-object p2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    .line 95
    invoke-virtual {p1}, Lorg/htmlcleaner/HtmlCleaner;->getTransformations()Lorg/htmlcleaner/CleanerTransformations;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    .line 96
    iput-object p3, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleanTimeValues:Lorg/htmlcleaner/CleanTimeValues;

    return-void
.end method

.method private addSavedAsContent()Z
    .registers 5

    .line 406
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3b

    .line 407
    new-instance v0, Lorg/htmlcleaner/ContentNode;

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->isDeserializeEntities()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v3

    invoke-static {v2, v3}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_24
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2a
    invoke-direct {v0, v2}, Lorg/htmlcleaner/ContentNode;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    .line 408
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    const/4 v0, 0x1

    return v0

    :cond_3b
    return v1
.end method

.method private addToken(Lorg/htmlcleaner/BaseToken;)V
    .registers 5

    .line 100
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_row:I

    invoke-interface {p1, v0}, Lorg/htmlcleaner/BaseToken;->setRow(I)V

    .line 101
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    invoke-interface {p1, v0}, Lorg/htmlcleaner/BaseToken;->setCol(I)V

    .line 102
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleaner:Lorg/htmlcleaner/HtmlCleaner;

    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleanTimeValues:Lorg/htmlcleaner/CleanTimeValues;

    invoke-virtual {p1, v0, v1, v2}, Lorg/htmlcleaner/HtmlCleaner;->makeTree(Ljava/util/List;Ljava/util/ListIterator;Lorg/htmlcleaner/CleanTimeValues;)V

    return-void
.end method

.method private attributeValue()Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 754
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    const/16 v0, 0x3c

    .line 756
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v1

    if-nez v1, :cond_f3

    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v2

    if-nez v2, :cond_f3

    const-string v2, "/>"

    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_f3

    .line 763
    :cond_1d
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v3, 0x27

    .line 765
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x22

    if-eqz v4, :cond_35

    .line 767
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 768
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_46

    .line 769
    :cond_35
    invoke-direct {p0, v7}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 771
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 772
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    move v11, v6

    move v6, v5

    move v5, v11

    goto :goto_46

    :cond_45
    move v5, v6

    .line 775
    :goto_46
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v4}, Lorg/htmlcleaner/CleanerProperties;->isAllowMultiWordAttributes()Z

    move-result v4

    .line 777
    iget-object v8, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v8}, Lorg/htmlcleaner/CleanerProperties;->isAllowHtmlInsideAttributes()Z

    move-result v8

    .line 779
    :goto_52
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v9

    if-nez v9, :cond_ba

    if-eqz v5, :cond_76

    .line 780
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_76

    if-nez v8, :cond_6e

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_76

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_76

    :cond_6e
    if-nez v4, :cond_aa

    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace()Z

    move-result v9

    if-eqz v9, :cond_aa

    :cond_76
    if-eqz v6, :cond_94

    .line 781
    invoke-direct {p0, v7}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_94

    if-nez v8, :cond_8c

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_94

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_94

    :cond_8c
    if-nez v4, :cond_aa

    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace()Z

    move-result v9

    if-eqz v9, :cond_aa

    :cond_94
    if-nez v5, :cond_ba

    if-nez v6, :cond_ba

    .line 782
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace()Z

    move-result v9

    if-nez v9, :cond_ba

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_ba

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v9

    if-nez v9, :cond_ba

    .line 785
    :cond_aa
    iget-object v9, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v10, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    aget-char v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 786
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 787
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_52

    .line 790
    :cond_ba
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-eqz v0, :cond_c9

    if-eqz v5, :cond_c9

    .line 791
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 792
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_d7

    .line 793
    :cond_c9
    invoke-direct {p0, v7}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-eqz v0, :cond_d7

    if-eqz v6, :cond_d7

    .line 794
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 795
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 798
    :cond_d7
    :goto_d7
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isDeserializeEntities()Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 799
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v1

    invoke-static {v0, v1}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 802
    :cond_ee
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 757
    :cond_f3
    :goto_f3
    const-string v0, ""

    return-object v0
.end method

.method private cdata()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 894
    iget-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    if-nez v0, :cond_10

    .line 898
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isOmitCdataOutsideScriptAndStyle()Z

    move-result v0

    if-nez v0, :cond_10

    .line 899
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->content()Z

    return-void

    .line 904
    :cond_10
    const-string v0, "/*<![CDATA[*/"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0xd

    .line 905
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    goto :goto_31

    .line 906
    :cond_1e
    const-string v0, "//<![CDATA["

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0xb

    .line 907
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    goto :goto_31

    :cond_2c
    const/16 v0, 0x9

    .line 909
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 912
    :goto_31
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    .line 919
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->containsEndCData()Z

    move-result v1

    if-nez v1, :cond_48

    .line 920
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    return-void

    .line 924
    :cond_48
    :goto_48
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v1

    const-string v2, "]]>"

    const-string v3, "//]]>"

    const-string v4, "/*]]>*/"

    if-nez v1, :cond_6d

    .line 925
    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 926
    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 927
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 929
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 930
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_48

    .line 933
    :cond_6d
    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/4 v1, 0x7

    .line 934
    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    goto :goto_8d

    .line 936
    :cond_78
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    const/4 v1, 0x5

    .line 937
    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    goto :goto_8d

    .line 939
    :cond_83
    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bd

    const/4 v1, 0x3

    .line 940
    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 950
    :goto_8d
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-lez v1, :cond_b3

    .line 955
    iget-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    if-nez v1, :cond_a1

    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isOmitCdataOutsideScriptAndStyle()Z

    move-result v1

    if-nez v1, :cond_b3

    .line 956
    :cond_a1
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 957
    new-instance v2, Lorg/htmlcleaner/CData;

    invoke-direct {v2, v1}, Lorg/htmlcleaner/CData;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    .line 961
    :cond_b3
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void

    .line 946
    :cond_bd
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    return-void
.end method

.method private comment()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 851
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 854
    const-string v0, ">"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 855
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    return-void

    .line 859
    :cond_10
    const-string v0, "->"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    .line 860
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    return-void

    .line 864
    :cond_1d
    :goto_1d
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    const-string v1, "-->"

    if-nez v0, :cond_32

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 865
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 866
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_1d

    .line 869
    :cond_32
    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x3

    .line 870
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 873
    :cond_3c
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_c1

    .line 874
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isOmitComments()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b8

    .line 875
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getHyphenReplacementInComment()Ljava/lang/String;

    move-result-object v0

    .line 876
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "--"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 878
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x2d

    if-lez v3, :cond_90

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_90

    .line 879
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 881
    :cond_90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b0

    sub-int/2addr v3, v4

    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_b0

    .line 883
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 886
    :cond_b0
    new-instance v0, Lorg/htmlcleaner/CommentNode;

    invoke-direct {v0, v2}, Lorg/htmlcleaner/CommentNode;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    .line 888
    :cond_b8
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_c1
    return-void
.end method

.method private containsEndCData()Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1005
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1006
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 1007
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1008
    const-string v1, "]]>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_84

    const-string v2, "/*]]>*/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_84

    const-string v4, "//]]>"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_84

    .line 1019
    :cond_28
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->markSupported()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_32

    return v5

    .line 1038
    :cond_32
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    const/high16 v6, 0x80000

    invoke-virtual {v0, v6}, Ljava/io/BufferedReader;->mark(I)V

    .line 1040
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    move v6, v5

    .line 1048
    :cond_3f
    :goto_3f
    iget-object v7, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v7}, Ljava/io/BufferedReader;->read()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_7e

    const v8, 0x7ffff

    if-ge v6, v8, :cond_7e

    add-int/lit8 v6, v6, 0x1

    int-to-char v7, v7

    .line 1050
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1051
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1052
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_78

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_78

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6a

    goto :goto_78

    .line 1060
    :cond_6a
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    const/16 v8, 0x10

    if-le v7, v8, :cond_3f

    const/16 v7, 0x8

    invoke-virtual {v0, v5, v7}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto :goto_3f

    .line 1053
    :cond_78
    :goto_78
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->reset()V

    return v3

    .line 1066
    :cond_7e
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->reset()V

    return v5

    :cond_84
    :goto_84
    return v3
.end method

.method private content()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 806
    :cond_0
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 809
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 810
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 812
    const-string v0, "/*<![CDATA[*/"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "<![CDATA["

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "//<![CDATA["

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2b

    .line 816
    :cond_25
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isTagStartOrEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 824
    :cond_2b
    :goto_2b
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->addSavedAsContent()Z

    move-result v0

    return v0
.end method

.method private doctype()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 966
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 968
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    const/4 v0, 0x0

    .line 969
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->identifier(Z)Ljava/lang/String;

    move-result-object v2

    .line 970
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 971
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->identifier(Z)Ljava/lang/String;

    move-result-object v3

    .line 972
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 973
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->attributeValue()Ljava/lang/String;

    move-result-object v4

    .line 974
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 975
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->attributeValue()Ljava/lang/String;

    move-result-object v5

    .line 976
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 977
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->attributeValue()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3c

    .line 979
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->ignoreUntil(C)V

    if-eqz v6, :cond_3f

    .line 981
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_3f

    .line 984
    :cond_37
    new-instance v1, Lorg/htmlcleaner/DoctypeToken;

    invoke-direct/range {v1 .. v6}, Lorg/htmlcleaner/DoctypeToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_docType:Lorg/htmlcleaner/DoctypeToken;

    return-void

    .line 982
    :cond_3f
    :goto_3f
    new-instance v0, Lorg/htmlcleaner/DoctypeToken;

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/htmlcleaner/DoctypeToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_docType:Lorg/htmlcleaner/DoctypeToken;

    return-void
.end method

.method private go()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 152
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    return-void
.end method

.method private go(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/lit8 p1, p1, -0x1

    .line 157
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->readIfNeeded(I)V

    .line 162
    iget p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    if-gez p1, :cond_11

    const/4 p1, 0x0

    iput p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    :cond_11
    return-void
.end method

.method private handleInterruption()V
    .registers 1

    return-void
.end method

.method private identifier(Z)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 655
    iput-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    .line 657
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlAttributeIdentifierStartChar()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_e

    .line 658
    iput-boolean v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    return-object v2

    .line 662
    :cond_e
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 664
    :goto_13
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v4

    if-nez v4, :cond_39

    if-eqz p1, :cond_21

    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlAttributeIdentifierChar()Z

    move-result v4

    if-nez v4, :cond_29

    :cond_21
    if-nez p1, :cond_39

    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlElementIdentifier()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 665
    :cond_29
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 666
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v5, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    aget-char v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 667
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_13

    .line 670
    :cond_39
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-nez p1, :cond_40

    return-object v2

    .line 674
    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3a

    .line 676
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_8d

    .line 678
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v0

    .line 679
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 680
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_5f

    .line 682
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 684
    :cond_5f
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 686
    const-string/jumbo v0, "xmlns"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8d

    .line 687
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_namespacePrefixes:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8d
    return-object p1
.end method

.method private ignoreUntil(C)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 841
    :cond_0
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-nez v0, :cond_18

    .line 842
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 843
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->updateCoordinates(C)V

    .line 844
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_18
    return-void
.end method

.method private isAllRead()Z
    .registers 3

    .line 343
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    if-ltz v0, :cond_a

    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    if-lt v1, v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private isChar(C)Z
    .registers 3

    .line 230
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    invoke-direct {p0, v0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(IC)Z

    move-result p1

    return p1
.end method

.method private isChar(IC)Z
    .registers 5

    .line 217
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    const/4 v1, 0x0

    if-ltz v0, :cond_8

    if-lt p1, v0, :cond_8

    return v1

    .line 221
    :cond_8
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char p1, v0, p1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p2, p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    return v1
.end method

.method private isElementIdentifierStartChar(I)Z
    .registers 3

    .line 239
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    if-ltz v0, :cond_8

    if-lt p1, v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 243
    :cond_8
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char p1, v0, p1

    .line 244
    invoke-static {p1}, Ljava/lang/Character;->isUnicodeIdentifierStart(C)Z

    move-result p1

    return p1
.end method

.method private isHtmlAttributeIdentifierChar()Z
    .registers 2

    .line 264
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlAttributeIdentifierChar(I)Z

    move-result v0

    return v0
.end method

.method private isHtmlAttributeIdentifierChar(I)Z
    .registers 4

    .line 319
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    const/4 v1, 0x0

    if-ltz v0, :cond_8

    if-lt p1, v0, :cond_8

    return v1

    .line 323
    :cond_8
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char p1, v0, p1

    .line 325
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    if-eqz p1, :cond_43

    const v0, 0xfffd

    if-eq p1, v0, :cond_43

    const/16 v0, 0x22

    if-eq p1, v0, :cond_43

    .line 327
    const-string v0, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq p1, v0, :cond_43

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_43

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_43

    const/16 v0, 0x3d

    if-ne p1, v0, :cond_33

    goto :goto_43

    .line 331
    :cond_33
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-eqz v0, :cond_3a

    return v1

    .line 333
    :cond_3a
    invoke-static {p1}, Ljava/lang/Character;->isDefined(C)Z

    move-result p1

    if-nez p1, :cond_41

    return v1

    :cond_41
    const/4 p1, 0x1

    return p1

    :cond_43
    :goto_43
    return v1
.end method

.method private isHtmlAttributeIdentifierStartChar()Z
    .registers 3

    .line 255
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    aget-char v0, v0, v1

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    .line 260
    :cond_c
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlAttributeIdentifierChar()Z

    move-result v0

    return v0
.end method

.method private isHtmlElementIdentifier()Z
    .registers 2

    .line 268
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlElementIdentifier(I)Z

    move-result v0

    return v0
.end method

.method private isHtmlElementIdentifier(I)Z
    .registers 4

    .line 272
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->isHtmlAttributeIdentifierChar(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 274
    :cond_8
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    if-ltz v0, :cond_f

    if-lt p1, v0, :cond_f

    return v1

    .line 278
    :cond_f
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char p1, v0, p1

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_18

    return v1

    :cond_18
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_1d

    return v1

    :cond_1d
    const/16 v0, 0x20

    if-ne p1, v0, :cond_22

    return v1

    :cond_22
    const/16 v0, 0x3c

    if-ne p1, v0, :cond_27

    return v1

    .line 296
    :cond_27
    invoke-static {p1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p1

    if-eqz p1, :cond_2e

    return v1

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method private isReservedTag(Ljava/lang/String;)Z
    .registers 3

    .line 513
    const-string v0, "html"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "head"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method private isTagStartOrEnd()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 837
    const-string v0, "</"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    const-string v0, "<!"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "<?"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "<"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isElementIdentifierStartChar(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v0, 0x0

    return v0

    :cond_2d
    :goto_2d
    return v1
.end method

.method private isWhitespace()Z
    .registers 2

    .line 207
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace(I)Z

    move-result v0

    return v0
.end method

.method private isWhitespace(I)Z
    .registers 3

    .line 195
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    if-ltz v0, :cond_8

    if-lt p1, v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 199
    :cond_8
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char p1, v0, p1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p1

    return p1
.end method

.method private readIfNeeded(I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_57

    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr p1, v0

    const/16 v1, 0x400

    if-lt p1, v1, :cond_57

    rsub-int p1, v0, 0x400

    .line 109
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    const/4 v3, 0x0

    invoke-static {v2, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iput v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    rsub-int v0, p1, 0x400

    move v2, p1

    move v4, v3

    .line 117
    :cond_1a
    iget-object v5, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    iget-object v6, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    invoke-virtual {v5, v6, v2, v0}, Ljava/io/BufferedReader;->read([CII)I

    move-result v5

    if-ltz v5, :cond_27

    add-int/2addr v4, v5

    add-int/2addr v2, v5

    sub-int/2addr v0, v5

    :cond_27
    if-ltz v5, :cond_2b

    if-gtz v0, :cond_1a

    :cond_2b
    if-lez v0, :cond_30

    add-int/2addr v4, p1

    .line 126
    iput v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    .line 131
    :cond_30
    :goto_30
    iget p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    if-ltz p1, :cond_35

    goto :goto_36

    :cond_35
    move p1, v1

    :goto_36
    if-ge v3, p1, :cond_57

    .line 132
    iget-object p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char v0, p1, v3

    const/4 v2, 0x1

    if-lt v0, v2, :cond_4d

    const/16 v2, 0x20

    if-gt v0, v2, :cond_4d

    const/16 v4, 0xa

    if-eq v0, v4, :cond_4d

    const/16 v4, 0xd

    if-eq v0, v4, :cond_4d

    .line 134
    aput-char v2, p1, v3

    :cond_4d
    if-nez v0, :cond_54

    const v0, 0xfffd

    .line 137
    aput-char v0, p1, v3

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_57
    return-void
.end method

.method private save(C)V
    .registers 3

    .line 351
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->updateCoordinates(C)V

    .line 352
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method private saveCurrent()V
    .registers 3

    .line 374
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-nez v0, :cond_f

    .line 375
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->save(C)V

    :cond_f
    return-void
.end method

.method private saveCurrent(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 384
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlTokenizer;->readIfNeeded(I)V

    .line 385
    iget v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    .line 386
    :goto_5
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v1

    if-nez v1, :cond_19

    if-lez p1, :cond_19

    .line 387
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    aget-char v1, v1, v0

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->save(C)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_19
    return-void
.end method

.method private skipWhitespaces()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 399
    :goto_0
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 400
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 401
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto :goto_0

    :cond_13
    return-void
.end method

.method private startsWith(Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 173
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->readIfNeeded(I)V

    .line 174
    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_len:I

    const/4 v2, 0x0

    if-ltz v1, :cond_12

    iget v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v3, v0

    if-le v3, v1, :cond_12

    return v2

    :cond_12
    move v1, v2

    :goto_13
    if-ge v1, v0, :cond_2e

    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    .line 180
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_working:[C

    iget v5, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-eq v3, v4, :cond_2b

    return v2

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method private tagAttributes()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 702
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    if-eqz v0, :cond_9b

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v1

    if-nez v1, :cond_9b

    const-string v1, "/>"

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9b

    .line 703
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 705
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->handleInterruption()V

    return-void

    .line 708
    :cond_28
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    const/4 v2, 0x1

    .line 709
    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->identifier(Z)Ljava/lang/String;

    move-result-object v3

    .line 711
    iget-boolean v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    if-nez v4, :cond_57

    const/16 v3, 0x3c

    .line 712
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 713
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 714
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 717
    :cond_4e
    invoke-direct {p0, v3}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-nez v0, :cond_0

    .line 718
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    goto :goto_0

    .line 726
    :cond_57
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    const/16 v0, 0x3d

    .line 727
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 728
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 729
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 730
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->attributeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_90

    .line 731
    :cond_6d
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getBooleanAttributeValues()Ljava/lang/String;

    move-result-object v0

    const-string v1, "empty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 732
    const-string v0, ""

    goto :goto_90

    .line 733
    :cond_7e
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getBooleanAttributeValues()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object v0, v1

    goto :goto_90

    :cond_8f
    move-object v0, v3

    .line 739
    :goto_90
    iget-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    if-eqz v1, :cond_0

    .line 740
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    invoke-virtual {v1, v3, v0}, Lorg/htmlcleaner/TagToken;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9b
    return-void
.end method

.method private tagEnd()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 586
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent(I)V

    .line 587
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 588
    iget v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    .line 590
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    const/4 v0, 0x0

    .line 594
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->identifier(Z)Ljava/lang/String;

    move-result-object v1

    .line 595
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/CleanerTransformations;->hasTransformationForTag(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 596
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/CleanerTransformations;->getTransformation(Ljava/lang/String;)Lorg/htmlcleaner/TagTransformation;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 598
    invoke-virtual {v2}, Lorg/htmlcleaner/TagTransformation;->getDestTag()Ljava/lang/String;

    move-result-object v1

    :cond_2e
    if-eqz v1, :cond_74

    .line 603
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleaner:Lorg/htmlcleaner/HtmlCleaner;

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleanTimeValues:Lorg/htmlcleaner/CleanTimeValues;

    invoke-virtual {v2, v1, v3}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v2

    if-nez v2, :cond_58

    .line 604
    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isOmitUnknownTags()Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isTreatUnknownTagsAsContent()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isReservedTag(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v3

    if-eqz v3, :cond_70

    :cond_58
    if-eqz v2, :cond_74

    .line 605
    invoke-virtual {v2}, Lorg/htmlcleaner/TagInfo;->isDeprecated()Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->isOmitDeprecatedTags()Z

    move-result v2

    if-nez v2, :cond_74

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->isTreatDeprecatedTagsAsContent()Z

    move-result v2

    if-eqz v2, :cond_74

    .line 606
    :cond_70
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->content()Z

    return-void

    .line 611
    :cond_74
    new-instance v2, Lorg/htmlcleaner/EndTagToken;

    invoke-direct {v2, v1}, Lorg/htmlcleaner/EndTagToken;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    .line 613
    iget-boolean v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    if-eqz v2, :cond_b4

    .line 614
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 615
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->tagAttributes()V

    if-eqz v1, :cond_8c

    .line 618
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    :cond_8c
    const/16 v2, 0x3e

    .line 621
    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v2

    if-eqz v2, :cond_97

    .line 622
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 625
    :cond_97
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 626
    iput-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    .line 627
    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContextName:Ljava/lang/String;

    :cond_a3
    if-eqz v1, :cond_b0

    .line 639
    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 640
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    :cond_b0
    const/4 v0, 0x0

    .line 643
    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    return-void

    .line 645
    :cond_b4
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->addSavedAsContent()Z

    return-void
.end method

.method private tagStart()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 523
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->saveCurrent()V

    .line 524
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 526
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x0

    .line 530
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->identifier(Z)Ljava/lang/String;

    move-result-object v0

    .line 531
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/CleanerTransformations;->getTagName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 534
    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleaner:Lorg/htmlcleaner/HtmlCleaner;

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->cleanTimeValues:Lorg/htmlcleaner/CleanTimeValues;

    invoke-virtual {v2, v1, v3}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v2

    if-nez v2, :cond_42

    .line 535
    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isOmitUnknownTags()Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isTreatUnknownTagsAsContent()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlTokenizer;->isReservedTag(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_42
    if-eqz v2, :cond_5e

    .line 536
    invoke-virtual {v2}, Lorg/htmlcleaner/TagInfo;->isDeprecated()Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->isOmitDeprecatedTags()Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->isTreatDeprecatedTagsAsContent()Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 537
    :cond_5a
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->content()Z

    return-void

    .line 542
    :cond_5e
    new-instance v2, Lorg/htmlcleaner/TagNode;

    invoke-direct {v2, v1}, Lorg/htmlcleaner/TagNode;-><init>(Ljava/lang/String;)V

    .line 543
    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isTrimAttributeValues()Z

    move-result v3

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagNode;->setTrimAttributeValues(Z)V

    .line 544
    iput-object v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    .line 546
    iget-boolean v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    if-eqz v3, :cond_bf

    .line 547
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->skipWhitespaces()V

    .line 548
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->tagAttributes()V

    if-eqz v1, :cond_8e

    .line 551
    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    if-eqz v3, :cond_89

    .line 552
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getAttributesInLowerCase()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/htmlcleaner/CleanerTransformations;->transformAttributes(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/htmlcleaner/TagNode;->setAttributes(Ljava/util/Map;)V

    .line 554
    :cond_89
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    :cond_8e
    const/16 v0, 0x3e

    .line 557
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 558
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    .line 559
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bb

    const/4 v0, 0x1

    .line 560
    iput-boolean v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    .line 561
    iput-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContextName:Ljava/lang/String;

    goto :goto_bb

    .line 563
    :cond_a7
    const-string v0, "/>"

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bb

    const/4 v0, 0x2

    .line 564
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->go(I)V

    .line 569
    new-instance v0, Lorg/htmlcleaner/EndTagToken;

    invoke-direct {v0, v1}, Lorg/htmlcleaner/EndTagToken;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlTokenizer;->addToken(Lorg/htmlcleaner/BaseToken;)V

    :cond_bb
    :goto_bb
    const/4 v0, 0x0

    .line 572
    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    return-void

    .line 574
    :cond_bf
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->addSavedAsContent()Z

    return-void
.end method

.method private updateCoordinates(C)V
    .registers 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne p1, v0, :cond_d

    .line 363
    iget p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_row:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_row:I

    .line 364
    iput v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    return-void

    .line 366
    :cond_d
    iget p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_col:I

    return-void
.end method


# virtual methods
.method public getDocType()Lorg/htmlcleaner/DoctypeToken;
    .registers 2

    .line 989
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_docType:Lorg/htmlcleaner/DoctypeToken;

    return-object v0
.end method

.method getNamespacePrefixes()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_namespacePrefixes:Ljava/util/Set;

    return-object v0
.end method

.method getTokenList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    return-object v0
.end method

.method start()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 421
    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    .line 422
    iget-object v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x1

    .line 423
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    const/4 v2, 0x0

    .line 424
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    .line 425
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isLateForDoctype:Z

    .line 426
    iget-object v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_namespacePrefixes:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/16 v3, 0x400

    .line 428
    iput v3, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    .line 429
    invoke-direct {p0, v2}, Lorg/htmlcleaner/HtmlTokenizer;->readIfNeeded(I)V

    :goto_1c
    move v3, v1

    .line 433
    :cond_1d
    :goto_1d
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->isAllRead()Z

    move-result v4

    if-nez v4, :cond_18b

    .line 434
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_40

    .line 435
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->handleInterruption()V

    .line 436
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 437
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_namespacePrefixes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 438
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void

    .line 442
    :cond_40
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_saved:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 443
    iput-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_currentTagToken:Lorg/htmlcleaner/TagToken;

    .line 444
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_asExpected:Z

    const/16 v4, 0xa

    .line 447
    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->readIfNeeded(I)V

    .line 449
    iget-boolean v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    const-string v5, "//<![CDATA["

    const-string v6, "<![CDATA["

    const/16 v7, 0x3e

    const-string v8, "<!--"

    const-string v9, "/*<![CDATA[*/"

    const-string v10, "</"

    if-eqz v4, :cond_e7

    .line 450
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContextName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 451
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContextName:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v10}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_96

    iget v10, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v10, v4

    add-int/lit8 v10, v10, 0x2

    invoke-direct {p0, v10}, Lorg/htmlcleaner/HtmlTokenizer;->isWhitespace(I)Z

    move-result v10

    if-nez v10, :cond_92

    iget v10, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v10, v4

    add-int/lit8 v10, v10, 0x2

    invoke-direct {p0, v10, v7}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(IC)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 452
    :cond_92
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->tagEnd()V

    goto :goto_e1

    :cond_96
    if-eqz v3, :cond_a2

    .line 453
    invoke-direct {p0, v8}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a2

    .line 454
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->comment()V

    goto :goto_e1

    .line 455
    :cond_a2
    invoke-direct {p0, v9}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_de

    invoke-direct {p0, v6}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_de

    invoke-direct {p0, v5}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b5

    goto :goto_de

    .line 458
    :cond_b5
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->content()Z

    move-result v4

    if-eqz v3, :cond_e1

    if-eqz v4, :cond_e1

    .line 460
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_tokenList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/htmlcleaner/BaseToken;

    if-eqz v4, :cond_e1

    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e1

    .line 463
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e1

    move v3, v2

    goto :goto_e1

    .line 456
    :cond_de
    :goto_de
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->cdata()V

    .line 469
    :cond_e1
    :goto_e1
    iget-boolean v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isSpecialContext:Z

    if-nez v4, :cond_1d

    goto/16 :goto_1c

    .line 473
    :cond_e7
    const-string v4, "<!doctype"

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v11, 0x3c

    if-eqz v4, :cond_101

    .line 474
    iget-boolean v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isLateForDoctype:Z

    if-nez v4, :cond_fc

    .line 475
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->doctype()V

    .line 476
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isLateForDoctype:Z

    goto/16 :goto_1d

    .line 478
    :cond_fc
    invoke-direct {p0, v11}, Lorg/htmlcleaner/HtmlTokenizer;->ignoreUntil(C)V

    goto/16 :goto_1d

    .line 480
    :cond_101
    invoke-direct {p0, v10}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_118

    iget v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->isElementIdentifierStartChar(I)Z

    move-result v4

    if-eqz v4, :cond_118

    .line 481
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isLateForDoctype:Z

    .line 482
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->tagEnd()V

    goto/16 :goto_1d

    .line 483
    :cond_118
    invoke-direct {p0, v9}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_186

    invoke-direct {p0, v6}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_186

    invoke-direct {p0, v5}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12b

    goto :goto_186

    .line 485
    :cond_12b
    invoke-direct {p0, v8}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_136

    .line 486
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->comment()V

    goto/16 :goto_1d

    .line 487
    :cond_136
    const-string v4, "<"

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14e

    iget v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->_pos:I

    add-int/2addr v4, v1

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->isElementIdentifierStartChar(I)Z

    move-result v4

    if-eqz v4, :cond_14e

    .line 488
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlTokenizer;->_isLateForDoctype:Z

    .line 489
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->tagStart()V

    goto/16 :goto_1d

    .line 490
    :cond_14e
    iget-object v4, p0, Lorg/htmlcleaner/HtmlTokenizer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v4}, Lorg/htmlcleaner/CleanerProperties;->isIgnoreQuestAndExclam()Z

    move-result v4

    if-eqz v4, :cond_174

    const-string v4, "<!"

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_166

    const-string v4, "<?"

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_174

    .line 491
    :cond_166
    invoke-direct {p0, v11}, Lorg/htmlcleaner/HtmlTokenizer;->ignoreUntil(C)V

    .line 492
    invoke-direct {p0, v7}, Lorg/htmlcleaner/HtmlTokenizer;->isChar(C)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 493
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->go()V

    goto/16 :goto_1d

    .line 495
    :cond_174
    const-string v4, "<?xml"

    invoke-direct {p0, v4}, Lorg/htmlcleaner/HtmlTokenizer;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_181

    .line 496
    invoke-direct {p0, v11}, Lorg/htmlcleaner/HtmlTokenizer;->ignoreUntil(C)V

    goto/16 :goto_1d

    .line 498
    :cond_181
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->content()Z

    goto/16 :goto_1d

    .line 484
    :cond_186
    :goto_186
    invoke-direct {p0}, Lorg/htmlcleaner/HtmlTokenizer;->cdata()V

    goto/16 :goto_1d

    .line 504
    :cond_18b
    iget-object v0, p0, Lorg/htmlcleaner/HtmlTokenizer;->_reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void
.end method
