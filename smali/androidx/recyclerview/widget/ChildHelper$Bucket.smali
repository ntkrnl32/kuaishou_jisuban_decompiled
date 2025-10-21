.class public Landroidx/recyclerview/widget/ChildHelper$Bucket;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/ChildHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bucket"
.end annotation


# instance fields
.field public mData:J

.field public mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public clear(I)V
    .locals 4

    .line 19070976
    const/16 v0, 0x40

    .line 19070977
    .line 19070978
    if-lt p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_1

    .line 19070983
    .line 19070984
    sub-int/2addr p1, v0

    .line 19070985
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->clear(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 19070990
    .line 19070991
    const-wide/16 v2, 0x1

    .line 19070992
    .line 19070993
    shl-long/2addr v2, p1

    .line 19070994
    not-long v2, v2

    .line 19070995
    and-long/2addr v0, v2

    .line 19070996
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 19070997
    .line 19070998
    :cond_1
    :goto_0
    return-void
.end method

.method public countOnesBefore(I)I
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104897
    .line 17104898
    const/16 v1, 0x40

    .line 17104899
    .line 17104900
    const-wide/16 v2, 0x1

    .line 17104901
    .line 17104902
    if-nez v0, :cond_1

    .line 17104903
    .line 17104904
    if-lt p1, v1, :cond_0

    .line 17104905
    .line 17104906
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104907
    .line 17104908
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    return p1

    .line 17104913
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104914
    .line 17104915
    shl-long v4, v2, p1

    .line 17104916
    .line 17104917
    sub-long/2addr v4, v2

    .line 17104918
    and-long/2addr v0, v4

    .line 17104919
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    return p1

    .line 17104924
    :cond_1
    if-ge p1, v1, :cond_2

    .line 17104925
    .line 17104926
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104927
    .line 17104928
    shl-long v4, v2, p1

    .line 17104929
    .line 17104930
    sub-long/2addr v4, v2

    .line 17104931
    and-long/2addr v0, v4

    .line 17104932
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result p1

    .line 17104936
    return p1

    .line 17104937
    :cond_2
    sub-int/2addr p1, v1

    .line 17104938
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->countOnesBefore(I)I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p1

    .line 17104942
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104943
    .line 17104944
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    add-int/2addr p1, v0

    .line 17104949
    return p1
.end method

.method public final ensureNext()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public get(I)Z
    .locals 4

    .line 19070976
    const/16 v0, 0x40

    .line 19070977
    .line 19070978
    if-lt p1, v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->ensureNext()V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070984
    .line 19070985
    sub-int/2addr p1, v0

    .line 19070986
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 19070992
    .line 19070993
    const-wide/16 v2, 0x1

    .line 19070994
    .line 19070995
    shl-long/2addr v2, p1

    .line 19070996
    and-long/2addr v0, v2

    .line 19070997
    const-wide/16 v2, 0x0

    .line 19070998
    .line 19070999
    cmp-long p1, v0, v2

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    const/4 p1, 0x1

    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    :goto_0
    return p1
.end method

.method public insert(IZ)V
    .locals 10

    .line 33685504
    const/16 v0, 0x40

    .line 33685505
    .line 33685506
    if-lt p1, v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->ensureNext()V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 33685512
    .line 33685513
    sub-int/2addr p1, v0

    .line 33685514
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->insert(IZ)V

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_2

    .line 33685518
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 33685519
    .line 33685520
    const-wide/high16 v2, -0x8000000000000000L

    .line 33685521
    .line 33685522
    and-long/2addr v2, v0

    .line 33685523
    const-wide/16 v4, 0x0

    .line 33685524
    .line 33685525
    const/4 v6, 0x1

    .line 33685526
    const/4 v7, 0x0

    .line 33685527
    cmp-long v8, v2, v4

    .line 33685528
    .line 33685529
    if-eqz v8, :cond_1

    .line 33685530
    .line 33685531
    const/4 v2, 0x1

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 v2, 0x0

    .line 33685534
    :goto_0
    const-wide/16 v3, 0x1

    .line 33685535
    .line 33685536
    shl-long v8, v3, p1

    .line 33685537
    .line 33685538
    sub-long/2addr v8, v3

    .line 33685539
    and-long v3, v0, v8

    .line 33685540
    .line 33685541
    not-long v8, v8

    .line 33685542
    and-long/2addr v0, v8

    .line 33685543
    shl-long/2addr v0, v6

    .line 33685544
    or-long/2addr v0, v3

    .line 33685545
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_2

    .line 33685548
    .line 33685549
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->set(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->clear(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_1
    if-nez v2, :cond_3

    .line 33685557
    .line 33685558
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 33685559
    .line 33685560
    if-eqz p1, :cond_4

    .line 33685561
    .line 33685562
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->ensureNext()V

    .line 33685563
    .line 33685564
    .line 33685565
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 33685566
    .line 33685567
    invoke-virtual {p1, v7, v2}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->insert(IZ)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_4
    :goto_2
    return-void
.end method

.method public remove(I)Z
    .locals 12

    .line 17104896
    const/16 v0, 0x40

    .line 17104897
    .line 17104898
    if-lt p1, v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->ensureNext()V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104904
    .line 17104905
    sub-int/2addr p1, v0

    .line 17104906
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p1

    .line 17104910
    return p1

    .line 17104911
    :cond_0
    const-wide/16 v0, 0x1

    .line 17104912
    .line 17104913
    shl-long v2, v0, p1

    .line 17104914
    .line 17104915
    iget-wide v4, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104916
    .line 17104917
    and-long v6, v4, v2

    .line 17104918
    .line 17104919
    const-wide/16 v8, 0x0

    .line 17104920
    .line 17104921
    const/4 p1, 0x1

    .line 17104922
    const/4 v10, 0x0

    .line 17104923
    cmp-long v11, v6, v8

    .line 17104924
    .line 17104925
    if-eqz v11, :cond_1

    .line 17104926
    .line 17104927
    const/4 v6, 0x1

    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_1
    const/4 v6, 0x0

    .line 17104930
    :goto_0
    not-long v7, v2

    .line 17104931
    and-long/2addr v4, v7

    .line 17104932
    iput-wide v4, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104933
    .line 17104934
    sub-long/2addr v2, v0

    .line 17104935
    and-long v0, v4, v2

    .line 17104936
    .line 17104937
    not-long v2, v2

    .line 17104938
    and-long/2addr v2, v4

    .line 17104939
    invoke-static {v2, v3, p1}, Ljava/lang/Long;->rotateRight(JI)J

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-wide v2

    .line 17104943
    or-long/2addr v0, v2

    .line 17104944
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 17104945
    .line 17104946
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104947
    .line 17104948
    if-eqz p1, :cond_3

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    if-eqz p1, :cond_2

    .line 17104955
    .line 17104956
    const/16 p1, 0x3f

    .line 17104957
    .line 17104958
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->set(I)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_3
    return v6
.end method

.method public reset()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->reset()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public set(I)V
    .locals 4

    .line 19070976
    const/16 v0, 0x40

    .line 19070977
    .line 19070978
    if-lt p1, v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->ensureNext()V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070984
    .line 19070985
    sub-int/2addr p1, v0

    .line 19070986
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->set(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 19070991
    .line 19070992
    const-wide/16 v2, 0x1

    .line 19070993
    .line 19070994
    shl-long/2addr v2, p1

    .line 19070995
    or-long/2addr v0, v2

    .line 19070996
    iput-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 19070997
    .line 19070998
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mNext:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->toString()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "xx"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-wide v1, p0, Landroidx/recyclerview/widget/ChildHelper$Bucket;->mData:J

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    :goto_0
    return-object v0
.end method
