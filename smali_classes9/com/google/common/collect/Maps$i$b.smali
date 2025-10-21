.class public Lcom/google/common/collect/Maps$i$b;
.super Lcom/google/common/collect/Maps$m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Maps$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$m<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/Maps$i;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$i;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/Maps$i$b;->c:Lcom/google/common/collect/Maps$i;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/Maps$m;-><init>(Ljava/util/Map;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Maps$i$b;->c:Lcom/google/common/collect/Maps$i;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Maps$d;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/Maps$i$b;->c:Lcom/google/common/collect/Maps$i;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lcom/google/common/collect/Maps$d;->e:Ljava/util/Map;

    .line 16973835
    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    const/4 p1, 0x1

    .line 16973840
    return p1

    .line 16973841
    :cond_0
    const/4 p1, 0x0

    .line 16973842
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Maps$i$b;->c:Lcom/google/common/collect/Maps$i;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/collect/Maps$d;->e:Ljava/util/Map;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/Maps$d;->f:Lls/o;

    .line 16973829
    .line 16973830
    sget v2, Lcom/google/common/collect/Maps$i;->h:I

    .line 16973831
    .line 16973832
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    if-eqz v3, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973852
    .line 16973853
    invoke-interface {v0, v3}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-eqz v4, :cond_0

    .line 16973858
    .line 16973859
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_0

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Maps$i$b;->c:Lcom/google/common/collect/Maps$i;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/collect/Maps$d;->e:Ljava/util/Map;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/Maps$d;->f:Lls/o;

    .line 16973829
    .line 16973830
    sget v2, Lcom/google/common/collect/Maps$i;->h:I

    .line 16973831
    .line 16973832
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    if-eqz v3, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973852
    .line 16973853
    invoke-interface {v0, v3}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-eqz v4, :cond_0

    .line 16973858
    .line 16973859
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-nez v3, :cond_0

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    return v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$m;->iterator()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$m;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method
