.class public Lcom/frog/engine/utils/AggregateTranslator;
.super Lcom/frog/engine/utils/CharSequenceTranslator;
.source "kSourceFile"


# instance fields
.field public final translators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/frog/engine/utils/CharSequenceTranslator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/frog/engine/utils/CharSequenceTranslator;)V
    .locals 4

    .line 19070976
    invoke-direct {p0}, Lcom/frog/engine/utils/CharSequenceTranslator;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/utils/AggregateTranslator;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/frog/engine/utils/AggregateTranslator;->translators:Ljava/util/List;

    .line 19070996
    .line 19070997
    if-eqz p1, :cond_2

    .line 19070998
    .line 19070999
    array-length v0, p1

    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19071002
    .line 19071003
    aget-object v2, p1, v1

    .line 19071004
    .line 19071005
    if-eqz v2, :cond_1

    .line 19071006
    .line 19071007
    iget-object v3, p0, Lcom/frog/engine/utils/AggregateTranslator;->translators:Ljava/util/List;

    .line 19071008
    .line 19071009
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_2
    return-void
.end method


# virtual methods
.method public translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const-class v0, Lcom/frog/engine/utils/AggregateTranslator;

    .line 55771137
    .line 55771138
    const-string v1, "2"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/Number;

    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    return p1

    .line 55771159
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/AggregateTranslator;->translators:Ljava/util/List;

    .line 55771160
    .line 55771161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v1

    .line 55771169
    if-eqz v1, :cond_2

    .line 55771170
    .line 55771171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v1

    .line 55771175
    check-cast v1, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 55771176
    .line 55771177
    invoke-virtual {v1, p1, p2, p3}, Lcom/frog/engine/utils/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    .line 55771178
    .line 55771179
    .line 55771180
    move-result v1

    .line 55771181
    if-eqz v1, :cond_1

    .line 55771182
    .line 55771183
    return v1

    .line 55771184
    :cond_2
    const/4 p1, 0x0

    .line 55771185
    return p1
.end method
