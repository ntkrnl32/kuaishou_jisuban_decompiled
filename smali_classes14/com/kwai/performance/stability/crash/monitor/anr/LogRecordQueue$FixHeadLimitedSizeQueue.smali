.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;
.super Ljava/util/LinkedList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FixHeadLimitedSizeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final mBatchPop:I

.field public final mHeader:[Ljava/lang/Object;

.field public mHeaderIndex:I

.field public final mMaxSize:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 51052549
    .line 51052550
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    .line 51052551
    .line 51052552
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mBatchPop:I

    .line 51052553
    .line 51052554
    new-array p1, p3, [Ljava/lang/Object;

    .line 51052555
    .line 51052556
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public static synthetic access$1301(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;)Ljava/util/Iterator;
    .locals 0

    .line 16777216
    invoke-super {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    array-length v2, v1

    .line 16973829
    if-ge v0, v2, :cond_0

    .line 16973830
    .line 16973831
    add-int/lit8 v2, v0, 0x1

    .line 16973832
    .line 16973833
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 16973834
    .line 16973835
    aput-object p1, v1, v0

    .line 16973836
    .line 16973837
    const/4 p1, 0x1

    .line 16973838
    return p1

    .line 16973839
    :cond_0
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    .line 16973840
    .line 16973841
    const/4 v1, -0x1

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    .line 16973849
    .line 16973850
    if-le v0, v1, :cond_2

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mMaxSize:I

    .line 16973858
    .line 16973859
    if-gt v1, v2, :cond_1

    .line 16973860
    .line 16973861
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mBatchPop:I

    .line 16973862
    .line 16973863
    if-ge v0, v1, :cond_2

    .line 16973864
    .line 16973865
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .param p2    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33882112
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33882113
    .line 33882114
    const-string p2, "addAll"

    .line 33882115
    .line 33882116
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16777216
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16777217
    .line 16777218
    const-string v0, "addAll"

    .line 16777219
    .line 16777220
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeader:[Ljava/lang/Object;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131076
    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 131080
    .line 131081
    invoke-super {p0}, Ljava/util/LinkedList;->clear()V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue$a;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16777216
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16777217
    .line 16777218
    const-string v0, "remove"

    .line 16777219
    .line 16777220
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "remove"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public size()I
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;->mHeaderIndex:I

    .line 131073
    .line 131074
    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v1

    .line 131078
    add-int/2addr v0, v1

    .line 131079
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
