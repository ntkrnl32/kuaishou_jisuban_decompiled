.class public Lcom/google/common/collect/StandardTable$f$b;
.super Lcom/google/common/collect/Maps$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$s<",
        "TC;",
        "Ljava/util/Map<",
        "TR;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/StandardTable$f;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$f;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/Maps$s;-><init>(Ljava/util/Map;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$t;->entrySet()Ljava/util/Set;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v2, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_0

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lcom/google/common/collect/StandardTable;->removeColumn(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    return p1

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable;->columnKeySet()Ljava/util/Set;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    iget-object v3, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17236003
    .line 17236004
    iget-object v3, v3, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v2}, Lcom/google/common/collect/StandardTable;->column(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    if-eqz v3, :cond_0

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17236017
    .line 17236018
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Lcom/google/common/collect/StandardTable;->removeColumn(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable;->columnKeySet()Ljava/util/Set;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    iget-object v3, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17236003
    .line 17236004
    iget-object v3, v3, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v2}, Lcom/google/common/collect/StandardTable;->column(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    if-nez v3, :cond_0

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$f$b;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17236017
    .line 17236018
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Lcom/google/common/collect/StandardTable;->removeColumn(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    return v1
.end method
