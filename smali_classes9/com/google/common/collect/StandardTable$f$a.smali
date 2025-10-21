.class public Lcom/google/common/collect/StandardTable$f$a;
.super Lcom/google/common/collect/StandardTable$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/StandardTable<",
        "TR;TC;TV;>.i<",
        "Ljava/util/Map$Entry<",
        "TC;",
        "Ljava/util/Map<",
        "TR;TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/StandardTable$f;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$f;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 16973827
    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/StandardTable$i;-><init>(Lcom/google/common/collect/StandardTable;Lcom/google/common/collect/StandardTable$a;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v0, v1}, Lcom/google/common/collect/StandardTable;->containsColumn(Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v0}, Lcom/google/common/collect/StandardTable$f;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_0
    const/4 p1, 0x0

    .line 16973864
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TC;",
            "Ljava/util/Map<",
            "TR;TV;>;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable;->columnKeySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Lcom/google/common/collect/StandardTable$f$a$a;

    .line 262153
    .line 262154
    invoke-direct {v1, p0}, Lcom/google/common/collect/StandardTable$f$a$a;-><init>(Lcom/google/common/collect/StandardTable$f$a;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->b(Ljava/util/Set;Lls/h;)Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/StandardTable$f$a;->contains(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 16973835
    .line 16973836
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {v0, p1}, Lcom/google/common/collect/StandardTable;->removeColumn(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    const/4 p1, 0x0

    .line 16973846
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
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
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->p(Ljava/util/Set;Ljava/util/Iterator;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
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
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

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
    iget-object v3, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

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
    invoke-static {v2, v3}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-nez v3, :cond_0

    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 17236021
    .line 17236022
    iget-object v1, v1, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v2}, Lcom/google/common/collect/StandardTable;->removeColumn(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v1, 0x1

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable;->columnKeySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method
