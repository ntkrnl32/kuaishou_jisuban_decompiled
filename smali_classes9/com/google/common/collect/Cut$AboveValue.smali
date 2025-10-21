.class public final Lcom/google/common/collect/Cut$AboveValue;
.super Lcom/google/common/collect/Cut;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Cut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AboveValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable;",
        ">",
        "Lcom/google/common/collect/Cut<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    check-cast p1, Ljava/lang/Comparable;

    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/google/common/collect/Cut;-><init>(Ljava/lang/Comparable;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public canonical(Lns/i;)Lcom/google/common/collect/Cut;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i<",
            "TC;>;)",
            "Lcom/google/common/collect/Cut<",
            "TC;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Cut$AboveValue;->leastValueAbove(Lns/i;)Ljava/lang/Comparable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    :goto_0
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 16973825
    .line 16973826
    invoke-super {p0, p1}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public describeAsLowerBound(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 16973824
    const/16 v0, 0x28

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public describeAsUpperBound(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    .line 16973829
    const/16 v0, 0x5d

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public greatestValueBelow(Lns/i;)Ljava/lang/Comparable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i<",
            "TC;>;)TC;"
        }
    .end annotation

    .line 16973824
    iget-object p1, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 16973825
    .line 16973826
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    not-int v0, v0

    .line 262151
    return v0
.end method

.method public isLessThan(Ljava/lang/Comparable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-gez p1, :cond_0

    .line 16973831
    .line 16973832
    const/4 p1, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 p1, 0x0

    .line 16973835
    :goto_0
    return p1
.end method

.method public leastValueAbove(Lns/i;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/i<",
            "TC;>;)TC;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Lns/i;->c(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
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
    const-string v1, "/"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "\\"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public typeAsLowerBound()Lcom/google/common/collect/BoundType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public typeAsUpperBound()Lcom/google/common/collect/BoundType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public withLowerBoundType(Lcom/google/common/collect/BoundType;Lns/i;)Lcom/google/common/collect/Cut;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/BoundType;",
            "Lns/i<",
            "TC;>;)",
            "Lcom/google/common/collect/Cut<",
            "TC;>;"
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/google/common/collect/Cut$a;->a:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    aget p1, v0, p1

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    if-eq p1, v0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p2, 0x2

    .line 33685516
    if-ne p1, p2, :cond_0

    .line 33685517
    .line 33685518
    return-object p0

    .line 33685519
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685520
    .line 33685521
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    throw p1

    .line 33685525
    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 33685526
    .line 33685527
    invoke-virtual {p2, p1}, Lns/i;->c(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    if-nez p1, :cond_2

    .line 33685532
    .line 33685533
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_2
    invoke-static {p1}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    :goto_0
    return-object p1
.end method

.method public withUpperBoundType(Lcom/google/common/collect/BoundType;Lns/i;)Lcom/google/common/collect/Cut;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/BoundType;",
            "Lns/i<",
            "TC;>;)",
            "Lcom/google/common/collect/Cut<",
            "TC;>;"
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/google/common/collect/Cut$a;->a:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    aget p1, v0, p1

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    if-eq p1, v0, :cond_2

    .line 33685514
    .line 33685515
    const/4 v0, 0x2

    .line 33685516
    if-ne p1, v0, :cond_1

    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/google/common/collect/Cut;->endpoint:Ljava/lang/Comparable;

    .line 33685519
    .line 33685520
    invoke-virtual {p2, p1}, Lns/i;->c(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    if-nez p1, :cond_0

    .line 33685525
    .line 33685526
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    :goto_0
    return-object p1

    .line 33685536
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685537
    .line 33685538
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    throw p1

    .line 33685542
    :cond_2
    return-object p0
.end method
