.class public Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Suppliers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpiringMemoizingSupplier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final delegate:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final durationNanos:J

.field public volatile transient expirationNanos:J

.field public volatile transient value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/x;JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052548
    .line 51052549
    .line 51052550
    check-cast p1, Lls/x;

    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->delegate:Lls/x;

    .line 51052553
    .line 51052554
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide v0

    .line 51052558
    iput-wide v0, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->durationNanos:J

    .line 51052559
    .line 51052560
    const-wide/16 v0, 0x0

    .line 51052561
    .line 51052562
    cmp-long p1, p2, v0

    .line 51052563
    .line 51052564
    if-lez p1, :cond_0

    .line 51052565
    .line 51052566
    const/4 p1, 0x1

    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    const/4 p1, 0x0

    .line 51052569
    :goto_0
    invoke-static {p1}, Lls/n;->b(Z)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->expirationNanos:J

    .line 262145
    .line 262146
    invoke-static {}, Lls/m;->a()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v2

    .line 262150
    const-wide/16 v4, 0x0

    .line 262151
    .line 262152
    cmp-long v6, v0, v4

    .line 262153
    .line 262154
    if-eqz v6, :cond_0

    .line 262155
    .line 262156
    sub-long v6, v2, v0

    .line 262157
    .line 262158
    cmp-long v8, v6, v4

    .line 262159
    .line 262160
    if-ltz v8, :cond_3

    .line 262161
    .line 262162
    :cond_0
    monitor-enter p0

    .line 262163
    :try_start_0
    iget-wide v6, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->expirationNanos:J

    .line 262164
    .line 262165
    cmp-long v8, v0, v6

    .line 262166
    .line 262167
    if-nez v8, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->delegate:Lls/x;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->value:Ljava/lang/Object;

    .line 262176
    .line 262177
    iget-wide v6, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->durationNanos:J

    .line 262178
    .line 262179
    add-long/2addr v2, v6

    .line 262180
    cmp-long v1, v2, v4

    .line 262181
    .line 262182
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    const-wide/16 v2, 0x1

    .line 262185
    .line 262186
    :cond_1
    iput-wide v2, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->expirationNanos:J

    .line 262187
    .line 262188
    monitor-exit p0

    .line 262189
    return-object v0

    .line 262190
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    :cond_3
    iget-object v0, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->value:Ljava/lang/Object;

    .line 262192
    .line 262193
    return-object v0

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Suppliers.memoizeWithExpiration("

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->delegate:Lls/x;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;->durationNanos:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", NANOS)"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
