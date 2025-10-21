.class public Lcom/google/common/collect/o$d;
.super Lcom/google/common/collect/o$c;
.source "kSourceFile"

# interfaces
.implements Ljava/util/SortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/o$c<",
        "TE;>;",
        "Ljava/util/SortedSet<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/SortedSet;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "TE;>;",
            "Lls/o<",
            "-TE;>;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o$c;-><init>(Ljava/util/Set;Lls/o;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 262145
    .line 262146
    check-cast v0, Ljava/util/SortedSet;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 262151
    .line 262152
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-interface {v1, v2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_0

    .line 262173
    .line 262174
    return-object v2

    .line 262175
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    throw v0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/util/SortedSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/o$d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/util/SortedSet;

    .line 16973829
    .line 16973830
    invoke-interface {v1, p1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iget-object v1, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/o$d;-><init>(Ljava/util/SortedSet;Lls/o;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 262145
    .line 262146
    check-cast v0, Ljava/util/SortedSet;

    .line 262147
    .line 262148
    :goto_0
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 262153
    .line 262154
    invoke-interface {v2, v1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)",
            "Ljava/util/SortedSet<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/collect/o$d;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 33685507
    .line 33685508
    check-cast v1, Ljava/util/SortedSet;

    .line 33685509
    .line 33685510
    invoke-interface {v1, p1, p2}, Ljava/util/SortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    iget-object p2, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o$d;-><init>(Ljava/util/SortedSet;Lls/o;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/util/SortedSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/o$d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/util/SortedSet;

    .line 16973829
    .line 16973830
    invoke-interface {v1, p1}, Ljava/util/SortedSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iget-object v1, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/o$d;-><init>(Ljava/util/SortedSet;Lls/o;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object v0
.end method
