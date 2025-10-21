.class public Lcom/google/common/collect/CompactHashMap$d;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/CompactHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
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
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v0, v2}, Lcom/google/common/collect/CompactHashMap;->indexOf(Ljava/lang/Object;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v2, -0x1

    .line 16973842
    if-eq v0, v2, :cond_0

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973845
    .line 16973846
    iget-object v2, v2, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973847
    .line 16973848
    aget-object v0, v2, v0

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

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

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->entrySetIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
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
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973831
    .line 16973832
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v0, v1}, Lcom/google/common/collect/CompactHashMap;->indexOf(Ljava/lang/Object;)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    const/4 v1, -0x1

    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973846
    .line 16973847
    aget-object v1, v1, v0

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_0

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/google/common/collect/CompactHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    return p1

    .line 16973866
    :cond_0
    const/4 p1, 0x0

    .line 16973867
    return p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$d;->b:Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262147
    .line 262148
    return v0
.end method
