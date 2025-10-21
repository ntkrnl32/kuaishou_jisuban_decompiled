.class public Lcom/google/common/collect/StandardTable$c$a;
.super Lcom/google/common/collect/o$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/o$e<",
        "Ljava/util/Map$Entry<",
        "TR;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/StandardTable$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/o$e;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/StandardTable$c;Lcom/google/common/collect/StandardTable$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/StandardTable$c$a;-><init>(Lcom/google/common/collect/StandardTable$c;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/google/common/base/Predicates;->a()Lls/o;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/google/common/collect/StandardTable$c;->g(Lls/o;)Z

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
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
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    iget-object v2, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973839
    .line 16973840
    iget-object v2, v2, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/common/collect/StandardTable;->containsMapping(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    return p1

    .line 16973851
    :cond_0
    const/4 p1, 0x0

    .line 16973852
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Lcom/google/common/collect/StandardTable;->containsColumn(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    xor-int/lit8 v0, v0, 0x1

    .line 262155
    .line 262156
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TR;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/StandardTable$c$b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/StandardTable$c$b;-><init>(Lcom/google/common/collect/StandardTable$c;Lcom/google/common/collect/StandardTable$a;)V

    .line 262150
    .line 262151
    .line 262152
    return-object v0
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
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    iget-object v2, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973839
    .line 16973840
    iget-object v2, v2, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/common/collect/StandardTable;->removeMapping(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    return p1

    .line 16973851
    :cond_0
    const/4 p1, 0x0

    .line 16973852
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lcom/google/common/base/Predicates;->e(Ljava/util/Collection;)Lls/o;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-static {p1}, Lcom/google/common/base/Predicates;->g(Lls/o;)Lls/o;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/common/collect/StandardTable$c;->g(Lls/o;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1
.end method

.method public size()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map;

    .line 262170
    .line 262171
    iget-object v3, p0, Lcom/google/common/collect/StandardTable$c$a;->b:Lcom/google/common/collect/StandardTable$c;

    .line 262172
    .line 262173
    iget-object v3, v3, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_0

    .line 262180
    .line 262181
    add-int/lit8 v1, v1, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return v1
.end method
