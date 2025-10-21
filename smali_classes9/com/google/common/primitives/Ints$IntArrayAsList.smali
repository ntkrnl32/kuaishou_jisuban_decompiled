.class public Lcom/google/common/primitives/Ints$IntArrayAsList;
.super Ljava/util/AbstractList;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/Ints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntArrayAsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final array:[I

.field public final end:I

.field public final start:I


# direct methods
.method public constructor <init>([I)V
    .locals 2

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-direct {p0, p1, v1, v0}, Lcom/google/common/primitives/Ints$IntArrayAsList;-><init>([III)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>([III)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 50987012
    .line 50987013
    iput p2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973837
    .line 16973838
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1, v2}, Lcom/google/common/primitives/Ints;->b([IIII)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    const/4 v0, -0x1

    .line 16973845
    if-eq p1, v0, :cond_0

    .line 16973846
    .line 16973847
    const/4 p1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const/4 p1, 0x0

    .line 16973850
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_4

    .line 16973831
    .line 16973832
    check-cast p1, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {p1}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    if-eq v2, v1, :cond_1

    .line 16973844
    .line 16973845
    return v3

    .line 16973846
    :cond_1
    const/4 v2, 0x0

    .line 16973847
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973848
    .line 16973849
    iget-object v4, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973850
    .line 16973851
    iget v5, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973852
    .line 16973853
    add-int/2addr v5, v2

    .line 16973854
    aget v4, v4, v5

    .line 16973855
    .line 16973856
    iget-object v5, p1, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973857
    .line 16973858
    iget v6, p1, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973859
    .line 16973860
    add-int/2addr v6, v2

    .line 16973861
    aget v5, v5, v6

    .line 16973862
    .line 16973863
    if-eq v4, v5, :cond_2

    .line 16973864
    .line 16973865
    return v3

    .line 16973866
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    return v0

    .line 16973870
    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1
.end method

.method public get(I)Ljava/lang/Integer;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973832
    .line 16973833
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973834
    .line 16973835
    add-int/2addr v1, p1

    .line 16973836
    aget p1, v0, v1

    .line 16973837
    .line 16973838
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/google/common/primitives/Ints$IntArrayAsList;->get(I)Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    :goto_0
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 262148
    .line 262149
    if-ge v0, v2, :cond_0

    .line 262150
    .line 262151
    mul-int/lit8 v1, v1, 0x1f

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 262154
    .line 262155
    aget v2, v2, v0

    .line 262156
    .line 262157
    add-int/2addr v1, v2

    .line 262158
    add-int/lit8 v0, v0, 0x1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 16973824
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973837
    .line 16973838
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1, v2}, Lcom/google/common/primitives/Ints;->b([IIII)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-ltz p1, :cond_0

    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973847
    .line 16973848
    sub-int/2addr p1, v0

    .line 16973849
    return p1

    .line 16973850
    :cond_0
    const/4 p1, -0x1

    .line 16973851
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 5

    .line 16973824
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const/4 v1, -0x1

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 16973830
    .line 16973831
    check-cast p1, Ljava/lang/Integer;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973838
    .line 16973839
    iget v3, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 16973840
    .line 16973841
    add-int/2addr v3, v1

    .line 16973842
    :goto_0
    if-lt v3, v2, :cond_1

    .line 16973843
    .line 16973844
    aget v4, v0, v3

    .line 16973845
    .line 16973846
    if-ne v4, p1, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v3, -0x1

    .line 16973853
    :goto_1
    if-ltz v3, :cond_2

    .line 16973854
    .line 16973855
    iget p1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 16973856
    .line 16973857
    sub-int/2addr v3, p1

    .line 16973858
    return v3

    .line 16973859
    :cond_2
    return v1
.end method

.method public set(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 33685512
    .line 33685513
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 33685514
    .line 33685515
    add-int v2, v1, p1

    .line 33685516
    .line 33685517
    aget v2, v0, v2

    .line 33685518
    .line 33685519
    add-int/2addr v1, p1

    .line 33685520
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    check-cast p2, Ljava/lang/Integer;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    aput p1, v0, v1

    .line 33685530
    .line 33685531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p2, Ljava/lang/Integer;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/common/primitives/Ints$IntArrayAsList;->set(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public size()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, p2, v0}, Lls/n;->n(III)V

    .line 33685509
    .line 33685510
    .line 33685511
    if-ne p1, p2, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1

    .line 33685518
    :cond_0
    new-instance v0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 33685519
    .line 33685520
    iget-object v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 33685521
    .line 33685522
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 33685523
    .line 33685524
    add-int/2addr p1, v2

    .line 33685525
    add-int/2addr v2, p2

    .line 33685526
    invoke-direct {v0, v1, p1, v2}, Lcom/google/common/primitives/Ints$IntArrayAsList;-><init>([III)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v0
.end method

.method public toIntArray()[I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    mul-int/lit8 v1, v1, 0x5

    .line 262151
    .line 262152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262153
    .line 262154
    .line 262155
    const/16 v1, 0x5b

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 262161
    .line 262162
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 262163
    .line 262164
    aget v1, v1, v2

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 262170
    .line 262171
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 262172
    .line 262173
    iget v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 262174
    .line 262175
    if-ge v1, v2, :cond_0

    .line 262176
    .line 262177
    const-string v2, ", "

    .line 262178
    .line 262179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 262183
    .line 262184
    aget v2, v2, v1

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    const/16 v1, 0x5d

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    return-object v0
.end method
