.class public Lcom/google/common/primitives/Longs$LongArrayAsList;
.super Ljava/util/AbstractList;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/Longs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongArrayAsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final array:[J

.field public final end:I

.field public final start:I


# direct methods
.method public constructor <init>([J)V
    .locals 2

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-direct {p0, p1, v1, v0}, Lcom/google/common/primitives/Longs$LongArrayAsList;-><init>([JII)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>([JII)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 50987012
    .line 50987013
    iput p2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    instance-of v0, p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Long;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v1

    .line 16973836
    iget p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973837
    .line 16973838
    iget v3, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, v2, p1, v3}, Lcom/google/common/primitives/Longs;->c([JJII)I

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
    .locals 9

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_4

    .line 16973831
    .line 16973832
    check-cast p1, Lcom/google/common/primitives/Longs$LongArrayAsList;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {p1}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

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
    iget-object v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973850
    .line 16973851
    iget v5, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973852
    .line 16973853
    add-int/2addr v5, v2

    .line 16973854
    aget-wide v5, v4, v5

    .line 16973855
    .line 16973856
    iget-object v4, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973857
    .line 16973858
    iget v7, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973859
    .line 16973860
    add-int/2addr v7, v2

    .line 16973861
    aget-wide v7, v4, v7

    .line 16973862
    .line 16973863
    cmp-long v4, v5, v7

    .line 16973864
    .line 16973865
    if-eqz v4, :cond_2

    .line 16973866
    .line 16973867
    return v3

    .line 16973868
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    return v0

    .line 16973872
    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    return p1
.end method

.method public get(I)Ljava/lang/Long;
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973832
    .line 16973833
    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973834
    .line 16973835
    add-int/2addr v1, p1

    .line 16973836
    aget-wide v1, v0, v1

    .line 16973837
    .line 16973838
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-virtual {p0, p1}, Lcom/google/common/primitives/Longs$LongArrayAsList;->get(I)Ljava/lang/Long;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    :goto_0
    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 262148
    .line 262149
    if-ge v0, v2, :cond_0

    .line 262150
    .line 262151
    mul-int/lit8 v1, v1, 0x1f

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 262154
    .line 262155
    aget-wide v3, v2, v0

    .line 262156
    .line 262157
    invoke-static {v3, v4}, Lcom/google/common/primitives/Longs;->b(J)I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    add-int/2addr v1, v2

    .line 262162
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 16973824
    instance-of v0, p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Long;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v1

    .line 16973836
    iget p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973837
    .line 16973838
    iget v3, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, v2, p1, v3}, Lcom/google/common/primitives/Longs;->c([JJII)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-ltz p1, :cond_0

    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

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
    .locals 8

    .line 16973824
    instance-of v0, p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const/4 v1, -0x1

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 16973830
    .line 16973831
    check-cast p1, Ljava/lang/Long;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v2

    .line 16973837
    iget p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973838
    .line 16973839
    iget v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 16973840
    .line 16973841
    add-int/2addr v4, v1

    .line 16973842
    :goto_0
    if-lt v4, p1, :cond_1

    .line 16973843
    .line 16973844
    aget-wide v5, v0, v4

    .line 16973845
    .line 16973846
    cmp-long v7, v5, v2

    .line 16973847
    .line 16973848
    if-nez v7, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v4, -0x1

    .line 16973855
    :goto_1
    if-ltz v4, :cond_2

    .line 16973856
    .line 16973857
    iget p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 16973858
    .line 16973859
    sub-int/2addr v4, p1

    .line 16973860
    return v4

    .line 16973861
    :cond_2
    return v1
.end method

.method public set(ILjava/lang/Long;)Ljava/lang/Long;
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 33685512
    .line 33685513
    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 33685514
    .line 33685515
    add-int v2, v1, p1

    .line 33685516
    .line 33685517
    aget-wide v2, v0, v2

    .line 33685518
    .line 33685519
    add-int/2addr v1, p1

    .line 33685520
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    check-cast p2, Ljava/lang/Long;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p1

    .line 33685529
    aput-wide p1, v0, v1

    .line 33685530
    .line 33685531
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p2, Ljava/lang/Long;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/common/primitives/Longs$LongArrayAsList;->set(ILjava/lang/Long;)Ljava/lang/Long;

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
    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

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
    new-instance v0, Lcom/google/common/primitives/Longs$LongArrayAsList;

    .line 33685519
    .line 33685520
    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 33685521
    .line 33685522
    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 33685523
    .line 33685524
    add-int/2addr p1, v2

    .line 33685525
    add-int/2addr v2, p2

    .line 33685526
    invoke-direct {v0, v1, p1, v2}, Lcom/google/common/primitives/Longs$LongArrayAsList;-><init>([JII)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v0
.end method

.method public toLongArray()[J
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    mul-int/lit8 v1, v1, 0xa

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
    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 262161
    .line 262162
    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 262163
    .line 262164
    aget-wide v2, v1, v2

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->start:I

    .line 262170
    .line 262171
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 262172
    .line 262173
    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->end:I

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
    iget-object v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->array:[J

    .line 262183
    .line 262184
    aget-wide v3, v2, v1

    .line 262185
    .line 262186
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
