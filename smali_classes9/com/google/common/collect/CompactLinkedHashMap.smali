.class public Lcom/google/common/collect/CompactLinkedHashMap;
.super Lcom/google/common/collect/CompactHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/CompactHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final accessOrder:Z

.field public transient g:I

.field public transient h:I

.field public transient links:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x3

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {p0, p1, v0, v1}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>(IFZ)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public constructor <init>(IFZ)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/CompactHashMap;-><init>(IF)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-boolean p3, p0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static create()Lcom/google/common/collect/CompactLinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/CompactLinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactLinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static createWithExpectedSize(I)Lcom/google/common/collect/CompactLinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/CompactLinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/CompactLinkedHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method


# virtual methods
.method public accessEntry(I)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->l(I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->getSuccessor(I)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->h:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, -0x2

    .line 16973845
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget p1, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 16973849
    .line 16973850
    add-int/lit8 p1, p1, 0x1

    .line 16973851
    .line 16973852
    iput p1, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 16973853
    .line 16973854
    :cond_0
    return-void
.end method

.method public adjustAfterRemove(II)I
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    if-lt p1, v0, :cond_0

    .line 33619973
    .line 33619974
    move p1, p2

    .line 33619975
    :cond_0
    return p1
.end method

.method public clear()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x2

    .line 262148
    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->g:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->h:I

    .line 262151
    .line 262152
    return-void
.end method

.method public firstEntryIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSuccessor(I)I
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 16973825
    .line 16973826
    aget-wide v1, v0, p1

    .line 16973827
    .line 16973828
    long-to-int p1, v1

    .line 16973829
    return p1
.end method

.method public init(IF)V
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/CompactHashMap;->init(IF)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, -0x2

    .line 33685508
    iput p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->g:I

    .line 33685509
    .line 33685510
    iput p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->h:I

    .line 33685511
    .line 33685512
    new-array p1, p1, [J

    .line 33685513
    .line 33685514
    iput-object p1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 33685515
    .line 33685516
    const-wide/16 v0, -0x1

    .line 33685517
    .line 33685518
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public insertEntry(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I)V"
        }
    .end annotation

    .line 69599232
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/CompactHashMap;->insertEntry(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 69599233
    .line 69599234
    .line 69599235
    iget p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->h:I

    .line 69599236
    .line 69599237
    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 69599238
    .line 69599239
    .line 69599240
    const/4 p2, -0x2

    .line 69599241
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 69599242
    .line 69599243
    .line 69599244
    return-void
.end method

.method public final l(I)I
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 16973825
    .line 16973826
    aget-wide v1, v0, p1

    .line 16973827
    .line 16973828
    const/16 p1, 0x20

    .line 16973829
    .line 16973830
    ushr-long v0, v1, p1

    .line 16973831
    .line 16973832
    long-to-int p1, v0

    .line 16973833
    return p1
.end method

.method public final m(II)V
    .locals 8

    .line 33685504
    const-wide v0, 0xffffffffL

    .line 33685505
    .line 33685506
    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v2, -0x2

    .line 33685510
    if-ne p1, v2, :cond_0

    .line 33685511
    .line 33685512
    iput p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->g:I

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 33685516
    .line 33685517
    aget-wide v4, v3, p1

    .line 33685518
    .line 33685519
    const-wide v6, -0x100000000L

    .line 33685520
    .line 33685521
    .line 33685522
    .line 33685523
    .line 33685524
    and-long/2addr v4, v6

    .line 33685525
    int-to-long v6, p2

    .line 33685526
    and-long/2addr v6, v0

    .line 33685527
    or-long/2addr v4, v6

    .line 33685528
    aput-wide v4, v3, p1

    .line 33685529
    .line 33685530
    :goto_0
    if-ne p2, v2, :cond_1

    .line 33685531
    .line 33685532
    iput p1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->h:I

    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 33685536
    .line 33685537
    aget-wide v3, v2, p2

    .line 33685538
    .line 33685539
    and-long/2addr v0, v3

    .line 33685540
    int-to-long v3, p1

    .line 33685541
    const/16 p1, 0x20

    .line 33685542
    .line 33685543
    shl-long/2addr v3, p1

    .line 33685544
    or-long/2addr v0, v3

    .line 33685545
    aput-wide v0, v2, p2

    .line 33685546
    .line 33685547
    :goto_1
    return-void
.end method

.method public moveLastEntry(I)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    add-int/lit8 v0, v0, -0x1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->l(I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->getSuccessor(I)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    invoke-virtual {p0, v1, v2}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973839
    .line 16973840
    .line 16973841
    if-ge p1, v0, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->l(I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->getSuccessor(I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->m(II)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->moveLastEntry(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public resizeEntries(I)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->resizeEntries(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 16973828
    .line 16973829
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    iput-object p1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    .line 16973834
    .line 16973835
    return-void
.end method
