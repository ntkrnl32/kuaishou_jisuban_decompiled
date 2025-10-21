.class public Lcom/google/common/util/concurrent/AtomicDouble;
.super Ljava/lang/Number;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    invoke-direct {p0, v0, v1}, Lcom/google/common/util/concurrent/AtomicDouble;-><init>(D)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973828
    .line 16973829
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-wide p1

    .line 16973833
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16973834
    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973837
    .line 16973838
    return-void
.end method


# virtual methods
.method public final addAndGet(D)D
    .locals 7

    .line 16973824
    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v2

    .line 16973834
    add-double/2addr v2, p1

    .line 16973835
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v4

    .line 16973839
    iget-object v6, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973840
    .line 16973841
    invoke-virtual {v6, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    return-wide v2
.end method

.method public final compareAndSet(DD)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33685505
    .line 33685506
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-wide p1

    .line 33685510
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-wide p3

    .line 33685514
    invoke-virtual {v0, p1, p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    return p1
.end method

.method public doubleValue()D
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public floatValue()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    double-to-float v0, v0

    .line 262149
    return v0
.end method

.method public final get()D
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public final getAndAdd(D)D
    .locals 7

    .line 16973824
    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v2

    .line 16973834
    add-double v4, v2, p1

    .line 16973835
    .line 16973836
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v4

    .line 16973840
    iget-object v6, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973841
    .line 16973842
    invoke-virtual {v6, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    return-wide v2
.end method

.method public final getAndSet(D)D
    .locals 1

    .line 16973824
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide p1

    .line 16973834
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-wide p1

    .line 16973838
    return-wide p1
.end method

.method public intValue()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    double-to-int v0, v0

    .line 262149
    return v0
.end method

.method public final lazySet(D)V
    .locals 1

    .line 16973824
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public longValue()J
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    double-to-long v0, v0

    .line 262149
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-wide v0

    .line 16973838
    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/AtomicDouble;->set(D)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-void
.end method

.method public final set(D)V
    .locals 1

    .line 16973824
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final weakCompareAndSet(DD)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDouble;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33685505
    .line 33685506
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-wide p1

    .line 33685510
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-wide p3

    .line 33685514
    invoke-virtual {v0, p1, p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->weakCompareAndSet(JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    return p1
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
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-wide v0

    .line 16973831
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
