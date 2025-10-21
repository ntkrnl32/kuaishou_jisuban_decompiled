.class public Lcom/google/common/collect/StandardTable$h$a;
.super Lcom/google/common/collect/StandardTable$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$h;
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
        "TR;",
        "Ljava/util/Map<",
        "TC;TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/StandardTable$h;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$h;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$h$a;->c:Lcom/google/common/collect/StandardTable$h;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/common/collect/StandardTable$h;->e:Lcom/google/common/collect/StandardTable;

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
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v0, v0, Ljava/util/Map;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$h$a;->c:Lcom/google/common/collect/StandardTable$h;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$h;->e:Lcom/google/common/collect/StandardTable;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0, p1}, Lcom/google/common/collect/e;->e(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_0

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TR;",
            "Ljava/util/Map<",
            "TC;TV;>;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$h$a;->c:Lcom/google/common/collect/StandardTable$h;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$h;->e:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Lcom/google/common/collect/StandardTable$h$a$a;

    .line 262155
    .line 262156
    invoke-direct {v1, p0}, Lcom/google/common/collect/StandardTable$h$a$a;-><init>(Lcom/google/common/collect/StandardTable$h$a;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->b(Ljava/util/Set;Lls/h;)Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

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
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v0, v0, Ljava/util/Map;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$h$a;->c:Lcom/google/common/collect/StandardTable$h;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$h;->e:Lcom/google/common/collect/StandardTable;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_0

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_0
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$h$a;->c:Lcom/google/common/collect/StandardTable$h;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$h;->e:Lcom/google/common/collect/StandardTable;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method
