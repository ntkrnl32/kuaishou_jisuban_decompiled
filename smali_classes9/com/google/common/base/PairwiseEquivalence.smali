.class public final Lcom/google/common/base/PairwiseEquivalence;
.super Lcom/google/common/base/Equivalence;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/base/Equivalence<",
        "Ljava/lang/Iterable<",
        "TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final elementEquivalence:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/base/Equivalence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Equivalence<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/base/Equivalence;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    check-cast p1, Lcom/google/common/base/Equivalence;

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public doEquivalent(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "TT;>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v3

    .line 33685535
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_0

    .line 33685540
    .line 33685541
    return v1

    .line 33685542
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    if-nez p1, :cond_2

    .line 33685547
    .line 33685548
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    if-nez p1, :cond_2

    .line 33685553
    .line 33685554
    const/4 v1, 0x1

    .line 33685555
    :cond_2
    return v1
.end method

.method public bridge synthetic doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/Iterable;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Iterable;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/PairwiseEquivalence;->doEquivalent(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public doHash(Ljava/lang/Iterable;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const v0, 0x13381

    .line 16973829
    .line 16973830
    .line 16973831
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    mul-int/lit16 v0, v0, 0x616f

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 16973844
    .line 16973845
    invoke-virtual {v2, v1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    add-int/2addr v0, v1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    return v0
.end method

.method public bridge synthetic doHash(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Iterable;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/google/common/base/PairwiseEquivalence;->doHash(Ljava/lang/Iterable;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/common/base/PairwiseEquivalence;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/base/PairwiseEquivalence;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const v1, 0x46a3eb07

    .line 262151
    .line 262152
    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/common/base/PairwiseEquivalence;->elementEquivalence:Lcom/google/common/base/Equivalence;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, ".pairwise()"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method
