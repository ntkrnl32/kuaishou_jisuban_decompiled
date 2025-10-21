.class public Lcom/google/common/collect/StandardTable$g;
.super Lcom/google/common/collect/Maps$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$l<",
        "TC;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TC;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/google/common/collect/StandardTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$g;->d:Lcom/google/common/collect/StandardTable;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lcom/google/common/collect/Maps$l;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p2, p0, Lcom/google/common/collect/StandardTable$g;->b:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TC;TV;>;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/common/collect/Iterators;->j()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Lcom/google/common/collect/StandardTable$g$a;

    .line 262164
    .line 262165
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/StandardTable$g$a;-><init>(Lcom/google/common/collect/StandardTable$g;Ljava/util/Iterator;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TC;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->d:Lcom/google/common/collect/StandardTable;

    .line 262155
    .line 262156
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$g;->b:Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->d:Lcom/google/common/collect/StandardTable;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$g;->b:Ljava/lang/Object;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Ljava/util/Map;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 262183
    .line 262184
    :goto_1
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->f()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {v0, p1}, Lcom/google/common/collect/Maps;->w(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/4 p1, 0x0

    .line 16973841
    :goto_0
    return p1
.end method

.method public f()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->d:Lcom/google/common/collect/StandardTable;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$g;->b:Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_0
    return-void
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

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {v0, p1}, Lcom/google/common/collect/Maps;->x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p1, 0x0

    .line 16973838
    :goto_0
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;TV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->c:Ljava/util/Map;

    .line 33685521
    .line 33685522
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    return-object p1

    .line 33685527
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g;->d:Lcom/google/common/collect/StandardTable;

    .line 33685528
    .line 33685529
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$g;->b:Ljava/lang/Object;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/common/collect/StandardTable;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1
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

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return-object p1

    .line 16973832
    :cond_0
    invoke-static {v0, p1}, Lcom/google/common/collect/Maps;->y(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->f()V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/StandardTable$g;->b()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    :goto_0
    return v0
.end method
