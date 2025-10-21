.class public final Lcom/google/common/cache/LongAdder;
.super Lcom/google/common/cache/Striped64;
.source "kSourceFile"

# interfaces
.implements Lms/d;


# static fields
.field public static final serialVersionUID:J = 0x6499de12a37d0a3dL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/cache/Striped64;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    iget-wide v1, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 16973829
    .line 16973830
    add-long v3, v1, p1

    .line 16973831
    .line 16973832
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/common/cache/Striped64;->casBase(JJ)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-nez v1, :cond_2

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v1, Lcom/google/common/cache/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, [I

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    array-length v3, v0

    .line 16973852
    if-lt v3, v2, :cond_1

    .line 16973853
    .line 16973854
    sub-int/2addr v3, v2

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    aget v4, v1, v4

    .line 16973857
    .line 16973858
    and-int/2addr v3, v4

    .line 16973859
    aget-object v0, v0, v3

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    iget-wide v2, v0, Lcom/google/common/cache/Striped64$a;->h:J

    .line 16973864
    .line 16973865
    add-long v4, v2, p1

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/common/cache/Striped64$a;->a(JJ)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-nez v2, :cond_2

    .line 16973872
    .line 16973873
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/google/common/cache/Striped64;->retryUpdate(J[IZ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public decrement()V
    .locals 2

    .line 262144
    const-wide/16 v0, -0x1

    .line 262145
    .line 262146
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LongAdder;->add(J)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public doubleValue()D
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    long-to-double v0, v0

    .line 262149
    return-wide v0
.end method

.method public floatValue()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    long-to-float v0, v0

    .line 262149
    return v0
.end method

.method public final fn(JJ)J
    .locals 0

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public increment()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x1

    .line 262145
    .line 262146
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LongAdder;->add(J)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public intValue()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    long-to-int v1, v0

    .line 262149
    return v1
.end method

.method public longValue()J
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lcom/google/common/cache/Striped64;->busy:I

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    iput-object v0, p0, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v0

    .line 16973837
    iput-wide v0, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 16973838
    .line 16973839
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/Striped64;->internalReset(J)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public sum()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 262145
    .line 262146
    iget-object v2, p0, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 262147
    .line 262148
    if-eqz v2, :cond_1

    .line 262149
    .line 262150
    array-length v3, v2

    .line 262151
    const/4 v4, 0x0

    .line 262152
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262153
    .line 262154
    aget-object v5, v2, v4

    .line 262155
    .line 262156
    if-eqz v5, :cond_0

    .line 262157
    .line 262158
    iget-wide v5, v5, Lcom/google/common/cache/Striped64$a;->h:J

    .line 262159
    .line 262160
    add-long/2addr v0, v5

    .line 262161
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    return-wide v0
.end method

.method public sumThenReset()J
    .locals 10

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 262145
    .line 262146
    iget-object v2, p0, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 262147
    .line 262148
    const-wide/16 v3, 0x0

    .line 262149
    .line 262150
    iput-wide v3, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 262151
    .line 262152
    if-eqz v2, :cond_1

    .line 262153
    .line 262154
    array-length v5, v2

    .line 262155
    const/4 v6, 0x0

    .line 262156
    :goto_0
    if-ge v6, v5, :cond_1

    .line 262157
    .line 262158
    aget-object v7, v2, v6

    .line 262159
    .line 262160
    if-eqz v7, :cond_0

    .line 262161
    .line 262162
    iget-wide v8, v7, Lcom/google/common/cache/Striped64$a;->h:J

    .line 262163
    .line 262164
    add-long/2addr v0, v8

    .line 262165
    iput-wide v3, v7, Lcom/google/common/cache/Striped64$a;->h:J

    .line 262166
    .line 262167
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->sum()J

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-wide v0

    .line 16973831
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
