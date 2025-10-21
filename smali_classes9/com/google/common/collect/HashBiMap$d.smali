.class public Lcom/google/common/collect/HashBiMap$d;
.super Lcom/google/common/collect/HashBiMap$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/HashBiMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/HashBiMap$g<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "TV;TK;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/common/collect/HashBiMap$g;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/collect/HashBiMap$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973827
    .line 16973828
    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/HashBiMap$b;-><init>(Lcom/google/common/collect/HashBiMap;I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v2, -0x1

    .line 16973846
    if-eq v0, v2, :cond_0

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973849
    .line 16973850
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973851
    .line 16973852
    aget-object v0, v2, v0

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_0

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    :cond_0
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v2, -0x1

    .line 16973849
    if-eq v0, v2, :cond_0

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973852
    .line 16973853
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973854
    .line 16973855
    aget-object v2, v2, v0

    .line 16973856
    .line 16973857
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_0

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap$g;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/HashBiMap;->removeEntryValueHashKnown(II)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    return p1

    .line 16973870
    :cond_0
    const/4 p1, 0x0

    .line 16973871
    return p1
.end method
