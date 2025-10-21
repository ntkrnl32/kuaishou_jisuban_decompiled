.class public final Layh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9b/d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Layh/a;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Layh/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Layh/a;->a:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    invoke-direct {p0, p1}, Layh/a;-><init>(Ljava/util/List;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Layh/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "view"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    instance-of v0, p1, Lcom/kwai/kds/image/ReactImageView;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->getSources()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-eqz v2, :cond_1

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    check-cast v2, Lmj/a;

    .line 17236021
    .line 17236022
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v4, "rn_source_"

    .line 17236028
    .line 17236029
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-virtual {v2}, Lmj/a;->b()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    add-int/lit8 v1, v1, 0x1

    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_1
    return-object v0

    .line 17236054
    :cond_2
    const/4 p1, 0x0

    .line 17236055
    return-object p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 8

    .line 17235968
    const-class v0, Layh/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "view"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    instance-of v0, p1, Lcom/kwai/kds/image/ReactImageView;

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    if-eqz v0, :cond_4

    .line 17235996
    .line 17235997
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->getSources()Ljava/util/List;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    if-eqz p1, :cond_4

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_4

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lmj/a;

    .line 17236020
    .line 17236021
    iget-object v2, p0, Layh/a;->a:Ljava/util/List;

    .line 17236022
    .line 17236023
    if-eqz v2, :cond_1

    .line 17236024
    .line 17236025
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    if-eqz v3, :cond_1

    .line 17236034
    .line 17236035
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    check-cast v3, Ljava/lang/String;

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Lmj/a;->b()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v4

    .line 17236045
    const/4 v5, 0x1

    .line 17236046
    if-eqz v4, :cond_3

    .line 17236047
    .line 17236048
    const-string v6, "source"

    .line 17236049
    .line 17236050
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    const/4 v6, 0x2

    .line 17236054
    const/4 v7, 0x0

    .line 17236055
    invoke-static {v4, v3, v1, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v4

    .line 17236059
    if-ne v4, v5, :cond_3

    .line 17236060
    .line 17236061
    const/4 v4, 0x1

    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_3
    const/4 v4, 0x0

    .line 17236064
    :goto_0
    if-eqz v4, :cond_2

    .line 17236065
    .line 17236066
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236069
    .line 17236070
    .line 17236071
    const-string v0, "ReactImageView "

    .line 17236072
    .line 17236073
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    const-string v0, "OverlayAnalyzer"

    .line 17236084
    .line 17236085
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236086
    .line 17236087
    .line 17236088
    return v5

    .line 17236089
    :cond_4
    return v1
.end method
