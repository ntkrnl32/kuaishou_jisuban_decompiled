.class public abstract Lns/q;
.super Lns/s;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lns/s;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lns/s;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public abstract delegate()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    if-eq p1, p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    const/4 p1, 0x0

    .line 22020110
    goto :goto_1

    .line 22020111
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22020112
    :goto_1
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public standardClear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->d(Ljava/util/Iterator;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public standardContainsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    invoke-static {v0}, Lcom/google/common/collect/Maps;->m(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object v0

    .line 22020108
    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->f(Ljava/util/Iterator;Ljava/lang/Object;)Z

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p1

    .line 22020112
    return p1
.end method

.method public standardContainsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    invoke-static {v0}, Lcom/google/common/collect/Maps;->D(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object v0

    .line 22020108
    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->f(Ljava/util/Iterator;Ljava/lang/Object;)Z

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p1

    .line 22020112
    return p1
.end method

.method public standardEquals(Ljava/lang/Object;)Z
    .locals 0

    .line 20512768
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public standardHashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public standardIsEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    xor-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    return v0
.end method

.method public standardPutAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    return-void
.end method

.method public standardRemove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lns/q;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973843
    .line 16973844
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    return-object p1
.end method

.method public standardToString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/collect/Maps;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/q;->delegate()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
