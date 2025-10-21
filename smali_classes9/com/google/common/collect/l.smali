.class public Lcom/google/common/collect/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public transient a:[Ljava/lang/Object;

.field public transient b:[I

.field public transient c:I

.field public transient d:I

.field public transient e:[I

.field public transient f:[J

.field public transient g:F

.field public transient h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/l;->k(IF)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/l;-><init>(IF)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/l;->k(IF)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/l<",
            "+TK;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/google/common/collect/l;->t()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/l;->k(IF)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lcom/google/common/collect/l;->b()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    :goto_0
    const/4 v1, -0x1

    .line 17235985
    if-eq v0, v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Lcom/google/common/collect/l;->f(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-virtual {p1, v0}, Lcom/google/common/collect/l;->h(I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    invoke-virtual {p0, v1, v2}, Lcom/google/common/collect/l;->n(Ljava/lang/Object;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lcom/google/common/collect/l;->m(I)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    return-void
.end method

.method public static e(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static g(J)I
    .locals 0

    long-to-int p1, p0

    return p1
.end method

.method public static l(I)[I
    .locals 1

    .line 16973824
    new-array p0, p0, [I

    .line 16973825
    .line 16973826
    const/4 v0, -0x1

    .line 16973827
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object p0
.end method

.method public static u(JI)J
    .locals 4

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 16973825
    .line 16973826
    array-length v0, v0

    .line 16973827
    if-le p1, v0, :cond_0

    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Lcom/google/common/collect/l;->q(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget v0, p0, Lcom/google/common/collect/l;->h:I

    .line 16973833
    .line 16973834
    if-lt p1, v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v0, 0x2

    .line 16973837
    add-int/lit8 p1, p1, -0x1

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    shl-int/lit8 p1, p1, 0x1

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-virtual {p0, p1}, Lcom/google/common/collect/l;->r(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/l;->j(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-ne p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x0

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/l;->b:[I

    .line 16973834
    .line 16973835
    aget p1, v0, p1

    .line 16973836
    .line 16973837
    :goto_0
    return p1
.end method

.method public d(I)Lcom/google/common/collect/k$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/k$a<",
            "TK;>;"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/google/common/collect/l$a;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/l$a;-><init>(Lcom/google/common/collect/l;I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 16973830
    .line 16973831
    aget-object p1, v0, p1

    .line 16973832
    .line 16973833
    return-object p1
.end method

.method public h(I)I
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/l;->b:[I

    .line 16973830
    .line 16973831
    aget p1, v0, p1

    .line 16973832
    .line 16973833
    return p1
.end method

.method public final i()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/l;->e:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    add-int/lit8 v0, v0, -0x1

    .line 262148
    .line 262149
    return v0
.end method

.method public j(Ljava/lang/Object;)I
    .locals 5

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/l;->e:[I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/collect/l;->i()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    and-int/2addr v2, v0

    .line 16973835
    aget v1, v1, v2

    .line 16973836
    .line 16973837
    :goto_0
    const/4 v2, -0x1

    .line 16973838
    if-eq v1, v2, :cond_1

    .line 16973839
    .line 16973840
    iget-object v2, p0, Lcom/google/common/collect/l;->f:[J

    .line 16973841
    .line 16973842
    aget-wide v3, v2, v1

    .line 16973843
    .line 16973844
    invoke-static {v3, v4}, Lcom/google/common/collect/l;->e(J)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-ne v2, v0, :cond_0

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 16973851
    .line 16973852
    aget-object v2, v2, v1

    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_0

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_0
    invoke-static {v3, v4}, Lcom/google/common/collect/l;->g(J)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return v2
.end method

.method public k(IF)V
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-ltz p1, :cond_0

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 v2, 0x0

    .line 33685511
    :goto_0
    const-string v3, "Initial capacity must be non-negative"

    .line 33685512
    .line 33685513
    invoke-static {v2, v3}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    cmpl-float v2, p2, v2

    .line 33685518
    .line 33685519
    if-lez v2, :cond_1

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    :cond_1
    const-string v2, "Illegal load factor"

    .line 33685523
    .line 33685524
    invoke-static {v0, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    float-to-double v2, p2

    .line 33685528
    invoke-static {p1, v2, v3}, Lns/v;->a(ID)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    invoke-static {v0}, Lcom/google/common/collect/l;->l(I)[I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    iput-object v2, p0, Lcom/google/common/collect/l;->e:[I

    .line 33685537
    .line 33685538
    iput p2, p0, Lcom/google/common/collect/l;->g:F

    .line 33685539
    .line 33685540
    new-array v2, p1, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    iput-object v2, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    new-array v2, p1, [I

    .line 33685545
    .line 33685546
    iput-object v2, p0, Lcom/google/common/collect/l;->b:[I

    .line 33685547
    .line 33685548
    new-array p1, p1, [J

    .line 33685549
    .line 33685550
    const-wide/16 v2, -0x1

    .line 33685551
    .line 33685552
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 33685553
    .line 33685554
    .line 33685555
    iput-object p1, p0, Lcom/google/common/collect/l;->f:[J

    .line 33685556
    .line 33685557
    int-to-float p1, v0

    .line 33685558
    mul-float p1, p1, p2

    .line 33685559
    .line 33685560
    float-to-int p1, p1

    .line 33685561
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    iput p1, p0, Lcom/google/common/collect/l;->h:I

    .line 33685566
    .line 33685567
    return-void
.end method

.method public m(I)I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 16973827
    .line 16973828
    if-ge p1, v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const/4 p1, -0x1

    .line 16973832
    :goto_0
    return p1
.end method

.method public n(Ljava/lang/Object;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)I"
        }
    .end annotation

    .line 35782656
    if-lez p2, :cond_7

    .line 35782657
    .line 35782658
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782659
    .line 35782660
    iget-object v1, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 35782661
    .line 35782662
    iget-object v2, p0, Lcom/google/common/collect/l;->b:[I

    .line 35782663
    .line 35782664
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v3

    .line 35782668
    invoke-virtual {p0}, Lcom/google/common/collect/l;->i()I

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v4

    .line 35782672
    and-int/2addr v4, v3

    .line 35782673
    iget v5, p0, Lcom/google/common/collect/l;->c:I

    .line 35782674
    .line 35782675
    iget-object v6, p0, Lcom/google/common/collect/l;->e:[I

    .line 35782676
    .line 35782677
    aget v7, v6, v4

    .line 35782678
    .line 35782679
    const/4 v8, -0x1

    .line 35782680
    if-ne v7, v8, :cond_0

    .line 35782681
    .line 35782682
    aput v5, v6, v4

    .line 35782683
    .line 35782684
    goto :goto_1

    .line 35782685
    :cond_0
    :goto_0
    aget-wide v9, v0, v7

    .line 35782686
    .line 35782687
    invoke-static {v9, v10}, Lcom/google/common/collect/l;->e(J)I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v4

    .line 35782691
    if-ne v4, v3, :cond_1

    .line 35782692
    .line 35782693
    aget-object v4, v1, v7

    .line 35782694
    .line 35782695
    invoke-static {p1, v4}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v4

    .line 35782699
    if-eqz v4, :cond_1

    .line 35782700
    .line 35782701
    aget p1, v2, v7

    .line 35782702
    .line 35782703
    aput p2, v2, v7

    .line 35782704
    .line 35782705
    return p1

    .line 35782706
    :cond_1
    invoke-static {v9, v10}, Lcom/google/common/collect/l;->g(J)I

    .line 35782707
    .line 35782708
    .line 35782709
    move-result v4

    .line 35782710
    if-ne v4, v8, :cond_6

    .line 35782711
    .line 35782712
    invoke-static {v9, v10, v5}, Lcom/google/common/collect/l;->u(JI)J

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-wide v1

    .line 35782716
    aput-wide v1, v0, v7

    .line 35782717
    .line 35782718
    :goto_1
    const v0, 0x7fffffff

    .line 35782719
    .line 35782720
    .line 35782721
    if-eq v5, v0, :cond_5

    .line 35782722
    .line 35782723
    add-int/lit8 v1, v5, 0x1

    .line 35782724
    .line 35782725
    iget-object v2, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782726
    .line 35782727
    array-length v2, v2

    .line 35782728
    const/4 v4, 0x1

    .line 35782729
    if-le v1, v2, :cond_3

    .line 35782730
    .line 35782731
    ushr-int/lit8 v6, v2, 0x1

    .line 35782732
    .line 35782733
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v6

    .line 35782737
    add-int/2addr v6, v2

    .line 35782738
    if-gez v6, :cond_2

    .line 35782739
    .line 35782740
    goto :goto_2

    .line 35782741
    :cond_2
    move v0, v6

    .line 35782742
    :goto_2
    if-eq v0, v2, :cond_3

    .line 35782743
    .line 35782744
    invoke-virtual {p0, v0}, Lcom/google/common/collect/l;->q(I)V

    .line 35782745
    .line 35782746
    .line 35782747
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782748
    .line 35782749
    int-to-long v2, v3

    .line 35782750
    const/16 v6, 0x20

    .line 35782751
    .line 35782752
    shl-long/2addr v2, v6

    .line 35782753
    const-wide v6, 0xffffffffL

    .line 35782754
    .line 35782755
    .line 35782756
    .line 35782757
    .line 35782758
    or-long/2addr v2, v6

    .line 35782759
    aput-wide v2, v0, v5

    .line 35782760
    .line 35782761
    iget-object v0, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 35782762
    .line 35782763
    aput-object p1, v0, v5

    .line 35782764
    .line 35782765
    iget-object p1, p0, Lcom/google/common/collect/l;->b:[I

    .line 35782766
    .line 35782767
    aput p2, p1, v5

    .line 35782768
    .line 35782769
    iput v1, p0, Lcom/google/common/collect/l;->c:I

    .line 35782770
    .line 35782771
    iget p1, p0, Lcom/google/common/collect/l;->h:I

    .line 35782772
    .line 35782773
    if-lt v5, p1, :cond_4

    .line 35782774
    .line 35782775
    iget-object p1, p0, Lcom/google/common/collect/l;->e:[I

    .line 35782776
    .line 35782777
    array-length p1, p1

    .line 35782778
    mul-int/lit8 p1, p1, 0x2

    .line 35782779
    .line 35782780
    invoke-virtual {p0, p1}, Lcom/google/common/collect/l;->r(I)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_4
    iget p1, p0, Lcom/google/common/collect/l;->d:I

    .line 35782784
    .line 35782785
    add-int/2addr p1, v4

    .line 35782786
    iput p1, p0, Lcom/google/common/collect/l;->d:I

    .line 35782787
    .line 35782788
    const/4 p1, 0x0

    .line 35782789
    return p1

    .line 35782790
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35782791
    .line 35782792
    const-string p2, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 35782793
    .line 35782794
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782795
    .line 35782796
    .line 35782797
    throw p1

    .line 35782798
    :cond_6
    move v7, v4

    .line 35782799
    goto :goto_0

    .line 35782800
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782801
    .line 35782802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782803
    .line 35782804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782805
    .line 35782806
    .line 35782807
    const-string v1, "count"

    .line 35782808
    .line 35782809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    .line 35782812
    const-string v1, " must be positive but was: "

    .line 35782813
    .line 35782814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782815
    .line 35782816
    .line 35782817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object p2

    .line 35782824
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782825
    .line 35782826
    .line 35782827
    throw p1
.end method

.method public final o(Ljava/lang/Object;I)I
    .locals 10

    .line 35782656
    invoke-virtual {p0}, Lcom/google/common/collect/l;->i()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    and-int/2addr v0, p2

    .line 35782661
    iget-object v1, p0, Lcom/google/common/collect/l;->e:[I

    .line 35782662
    .line 35782663
    aget v1, v1, v0

    .line 35782664
    .line 35782665
    const/4 v2, 0x0

    .line 35782666
    const/4 v3, -0x1

    .line 35782667
    if-ne v1, v3, :cond_0

    .line 35782668
    .line 35782669
    return v2

    .line 35782670
    :cond_0
    const/4 v4, -0x1

    .line 35782671
    :goto_0
    iget-object v5, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782672
    .line 35782673
    aget-wide v6, v5, v1

    .line 35782674
    .line 35782675
    invoke-static {v6, v7}, Lcom/google/common/collect/l;->e(J)I

    .line 35782676
    .line 35782677
    .line 35782678
    move-result v5

    .line 35782679
    if-ne v5, p2, :cond_5

    .line 35782680
    .line 35782681
    iget-object v5, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 35782682
    .line 35782683
    aget-object v5, v5, v1

    .line 35782684
    .line 35782685
    invoke-static {p1, v5}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782686
    .line 35782687
    .line 35782688
    move-result v5

    .line 35782689
    if-eqz v5, :cond_5

    .line 35782690
    .line 35782691
    iget-object p1, p0, Lcom/google/common/collect/l;->b:[I

    .line 35782692
    .line 35782693
    aget p1, p1, v1

    .line 35782694
    .line 35782695
    if-ne v4, v3, :cond_1

    .line 35782696
    .line 35782697
    iget-object p2, p0, Lcom/google/common/collect/l;->e:[I

    .line 35782698
    .line 35782699
    iget-object v4, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782700
    .line 35782701
    aget-wide v5, v4, v1

    .line 35782702
    .line 35782703
    invoke-static {v5, v6}, Lcom/google/common/collect/l;->g(J)I

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v4

    .line 35782707
    aput v4, p2, v0

    .line 35782708
    .line 35782709
    goto :goto_1

    .line 35782710
    :cond_1
    iget-object p2, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782711
    .line 35782712
    aget-wide v5, p2, v4

    .line 35782713
    .line 35782714
    aget-wide v7, p2, v1

    .line 35782715
    .line 35782716
    invoke-static {v7, v8}, Lcom/google/common/collect/l;->g(J)I

    .line 35782717
    .line 35782718
    .line 35782719
    move-result v0

    .line 35782720
    invoke-static {v5, v6, v0}, Lcom/google/common/collect/l;->u(JI)J

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-wide v5

    .line 35782724
    aput-wide v5, p2, v4

    .line 35782725
    .line 35782726
    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/l;->t()I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result p2

    .line 35782730
    add-int/2addr p2, v3

    .line 35782731
    const-wide/16 v3, -0x1

    .line 35782732
    .line 35782733
    const/4 v0, 0x0

    .line 35782734
    if-ge v1, p2, :cond_4

    .line 35782735
    .line 35782736
    iget-object v5, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 35782737
    .line 35782738
    aget-object v6, v5, p2

    .line 35782739
    .line 35782740
    aput-object v6, v5, v1

    .line 35782741
    .line 35782742
    iget-object v6, p0, Lcom/google/common/collect/l;->b:[I

    .line 35782743
    .line 35782744
    aget v7, v6, p2

    .line 35782745
    .line 35782746
    aput v7, v6, v1

    .line 35782747
    .line 35782748
    aput-object v0, v5, p2

    .line 35782749
    .line 35782750
    aput v2, v6, p2

    .line 35782751
    .line 35782752
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782753
    .line 35782754
    aget-wide v5, v0, p2

    .line 35782755
    .line 35782756
    aput-wide v5, v0, v1

    .line 35782757
    .line 35782758
    aput-wide v3, v0, p2

    .line 35782759
    .line 35782760
    invoke-static {v5, v6}, Lcom/google/common/collect/l;->e(J)I

    .line 35782761
    .line 35782762
    .line 35782763
    move-result v0

    .line 35782764
    invoke-virtual {p0}, Lcom/google/common/collect/l;->i()I

    .line 35782765
    .line 35782766
    .line 35782767
    move-result v2

    .line 35782768
    and-int/2addr v0, v2

    .line 35782769
    iget-object v2, p0, Lcom/google/common/collect/l;->e:[I

    .line 35782770
    .line 35782771
    aget v3, v2, v0

    .line 35782772
    .line 35782773
    if-ne v3, p2, :cond_2

    .line 35782774
    .line 35782775
    aput v1, v2, v0

    .line 35782776
    .line 35782777
    goto :goto_3

    .line 35782778
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782779
    .line 35782780
    aget-wide v4, v0, v3

    .line 35782781
    .line 35782782
    invoke-static {v4, v5}, Lcom/google/common/collect/l;->g(J)I

    .line 35782783
    .line 35782784
    .line 35782785
    move-result v0

    .line 35782786
    if-ne v0, p2, :cond_3

    .line 35782787
    .line 35782788
    iget-object p2, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782789
    .line 35782790
    invoke-static {v4, v5, v1}, Lcom/google/common/collect/l;->u(JI)J

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-wide v0

    .line 35782794
    aput-wide v0, p2, v3

    .line 35782795
    .line 35782796
    goto :goto_3

    .line 35782797
    :cond_3
    move v3, v0

    .line 35782798
    goto :goto_2

    .line 35782799
    :cond_4
    iget-object p2, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 35782800
    .line 35782801
    aput-object v0, p2, v1

    .line 35782802
    .line 35782803
    iget-object p2, p0, Lcom/google/common/collect/l;->b:[I

    .line 35782804
    .line 35782805
    aput v2, p2, v1

    .line 35782806
    .line 35782807
    iget-object p2, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782808
    .line 35782809
    aput-wide v3, p2, v1

    .line 35782810
    .line 35782811
    :goto_3
    iget p2, p0, Lcom/google/common/collect/l;->c:I

    .line 35782812
    .line 35782813
    add-int/lit8 p2, p2, -0x1

    .line 35782814
    .line 35782815
    iput p2, p0, Lcom/google/common/collect/l;->c:I

    .line 35782816
    .line 35782817
    iget p2, p0, Lcom/google/common/collect/l;->d:I

    .line 35782818
    .line 35782819
    add-int/lit8 p2, p2, 0x1

    .line 35782820
    .line 35782821
    iput p2, p0, Lcom/google/common/collect/l;->d:I

    .line 35782822
    .line 35782823
    return p1

    .line 35782824
    :cond_5
    iget-object v4, p0, Lcom/google/common/collect/l;->f:[J

    .line 35782825
    .line 35782826
    aget-wide v5, v4, v1

    .line 35782827
    .line 35782828
    invoke-static {v5, v6}, Lcom/google/common/collect/l;->g(J)I

    .line 35782829
    .line 35782830
    .line 35782831
    move-result v4

    .line 35782832
    if-ne v4, v3, :cond_6

    .line 35782833
    .line 35782834
    return v2

    .line 35782835
    :cond_6
    move v9, v4

    .line 35782836
    move v4, v1

    .line 35782837
    move v1, v9

    .line 35782838
    goto/16 :goto_0
.end method

.method public p(I)I
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    aget-object v0, v0, p1

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/l;->f:[J

    .line 16973829
    .line 16973830
    aget-wide v2, v1, p1

    .line 16973831
    .line 16973832
    invoke-static {v2, v3}, Lcom/google/common/collect/l;->e(J)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/l;->o(Ljava/lang/Object;I)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    return p1
.end method

.method public q(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iput-object v0, p0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/l;->b:[I

    .line 16973833
    .line 16973834
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/google/common/collect/l;->b:[I

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-le p1, v1, :cond_0

    .line 16973848
    .line 16973849
    const-wide/16 v2, -0x1

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/l;->f:[J

    .line 16973855
    .line 16973856
    return-void
.end method

.method public final r(I)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lcom/google/common/collect/l;->e:[I

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    const/high16 v1, 0x40000000    # 2.0f

    .line 17235972
    .line 17235973
    if-lt v0, v1, :cond_0

    .line 17235974
    .line 17235975
    const p1, 0x7fffffff

    .line 17235976
    .line 17235977
    .line 17235978
    iput p1, p0, Lcom/google/common/collect/l;->h:I

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    int-to-float v0, p1

    .line 17235982
    iget v1, p0, Lcom/google/common/collect/l;->g:F

    .line 17235983
    .line 17235984
    mul-float v0, v0, v1

    .line 17235985
    .line 17235986
    float-to-int v0, v0

    .line 17235987
    add-int/lit8 v0, v0, 0x1

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lcom/google/common/collect/l;->l(I)[I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v1, p0, Lcom/google/common/collect/l;->f:[J

    .line 17235994
    .line 17235995
    array-length v2, p1

    .line 17235996
    add-int/lit8 v2, v2, -0x1

    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    :goto_0
    iget v4, p0, Lcom/google/common/collect/l;->c:I

    .line 17236000
    .line 17236001
    if-ge v3, v4, :cond_1

    .line 17236002
    .line 17236003
    aget-wide v4, v1, v3

    .line 17236004
    .line 17236005
    invoke-static {v4, v5}, Lcom/google/common/collect/l;->e(J)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    and-int v5, v4, v2

    .line 17236010
    .line 17236011
    aget v6, p1, v5

    .line 17236012
    .line 17236013
    aput v3, p1, v5

    .line 17236014
    .line 17236015
    int-to-long v4, v4

    .line 17236016
    const/16 v7, 0x20

    .line 17236017
    .line 17236018
    shl-long/2addr v4, v7

    .line 17236019
    const-wide v7, 0xffffffffL

    .line 17236020
    .line 17236021
    .line 17236022
    .line 17236023
    .line 17236024
    int-to-long v9, v6

    .line 17236025
    and-long v6, v9, v7

    .line 17236026
    .line 17236027
    or-long/2addr v4, v6

    .line 17236028
    aput-wide v4, v1, v3

    .line 17236029
    .line 17236030
    add-int/lit8 v3, v3, 0x1

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    iput v0, p0, Lcom/google/common/collect/l;->h:I

    .line 17236034
    .line 17236035
    iput-object p1, p0, Lcom/google/common/collect/l;->e:[I

    .line 17236036
    .line 17236037
    return-void
.end method

.method public s(II)V
    .locals 1

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/common/collect/l;->b:[I

    .line 33685510
    .line 33685511
    aput p2, v0, p1

    .line 33685512
    .line 33685513
    return-void
.end method

.method public t()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/l;->c:I

    .line 262145
    .line 262146
    return v0
.end method
