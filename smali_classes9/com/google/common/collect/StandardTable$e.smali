.class public Lcom/google/common/collect/StandardTable$e;
.super Lcom/google/common/collect/StandardTable$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/StandardTable<",
        "TR;TC;TV;>.i<TC;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/StandardTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/StandardTable$i;-><init>(Lcom/google/common/collect/StandardTable;Lcom/google/common/collect/StandardTable$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/StandardTable;Lcom/google/common/collect/StandardTable$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/StandardTable$e;-><init>(Lcom/google/common/collect/StandardTable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/StandardTable;->containsColumn(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TC;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable;->createColumnKeyIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973831
    .line 16973832
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    return v0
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
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/util/Map;

    .line 17235995
    .line 17235996
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-static {v3, p1}, Lcom/google/common/collect/Iterators;->q(Ljava/util/Iterator;Ljava/util/Collection;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-eqz v3, :cond_0

    .line 17236009
    .line 17236010
    const/4 v1, 0x1

    .line 17236011
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_0

    .line 17236016
    .line 17236017
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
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

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$e;->c:Lcom/google/common/collect/StandardTable;

    .line 16973828
    .line 16973829
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-interface {v3, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_0

    .line 16973861
    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_0

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$e;->iterator()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->r(Ljava/util/Iterator;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method
