.class public Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AverageValue"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAverageValue:J
    .annotation runtime Lxs/c;
        value = "averageValue"
    .end annotation
.end field

.field public mCount:J
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mMaxValue:J
    .annotation runtime Lxs/c;
        value = "maxValue"
    .end annotation
.end field

.field public mMinValue:J
    .annotation runtime Lxs/c;
        value = "minValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public addNewValue(J)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
    .locals 13

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    const/4 v1, 0x3

    .line 17694740
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694741
    .line 17694742
    iget-wide v2, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mCount:J

    .line 17694743
    .line 17694744
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v2

    .line 17694748
    const/4 v3, 0x0

    .line 17694749
    aput-object v2, v1, v3

    .line 17694750
    .line 17694751
    iget-wide v4, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mAverageValue:J

    .line 17694752
    .line 17694753
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    const/4 v4, 0x1

    .line 17694758
    aput-object v2, v1, v4

    .line 17694759
    .line 17694760
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    const/4 v5, 0x2

    .line 17694765
    aput-object v2, v1, v5

    .line 17694766
    .line 17694767
    const-string v2, "addNewValue old:%d %d, add %d"

    .line 17694768
    .line 17694769
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    new-array v2, v3, [Ljava/lang/Object;

    .line 17694774
    .line 17694775
    const-string v6, "Recorder"

    .line 17694776
    .line 17694777
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694778
    .line 17694779
    .line 17694780
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mAverageValue:J

    .line 17694781
    .line 17694782
    iget-wide v7, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mCount:J

    .line 17694783
    .line 17694784
    mul-long v0, v0, v7

    .line 17694785
    .line 17694786
    add-long/2addr v0, p1

    .line 17694787
    const-wide/16 v9, 0x1

    .line 17694788
    .line 17694789
    add-long v11, v7, v9

    .line 17694790
    .line 17694791
    div-long/2addr v0, v11

    .line 17694792
    iput-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mAverageValue:J

    .line 17694793
    .line 17694794
    add-long/2addr v7, v9

    .line 17694795
    iput-wide v7, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mCount:J

    .line 17694796
    .line 17694797
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMinValue:J

    .line 17694798
    .line 17694799
    const-wide/16 v7, 0x0

    .line 17694800
    .line 17694801
    cmp-long v2, v0, v7

    .line 17694802
    .line 17694803
    if-lez v2, :cond_1

    .line 17694804
    .line 17694805
    cmp-long v2, v0, p1

    .line 17694806
    .line 17694807
    if-lez v2, :cond_2

    .line 17694808
    .line 17694809
    :cond_1
    iput-wide p1, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMinValue:J

    .line 17694810
    .line 17694811
    :cond_2
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMaxValue:J

    .line 17694812
    .line 17694813
    cmp-long v2, v0, v7

    .line 17694814
    .line 17694815
    if-lez v2, :cond_3

    .line 17694816
    .line 17694817
    cmp-long v2, v0, p1

    .line 17694818
    .line 17694819
    if-gez v2, :cond_4

    .line 17694820
    .line 17694821
    :cond_3
    iput-wide p1, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMaxValue:J

    .line 17694822
    .line 17694823
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p1

    .line 17694827
    new-array p2, v5, [Ljava/lang/Object;

    .line 17694828
    .line 17694829
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mCount:J

    .line 17694830
    .line 17694831
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v0

    .line 17694835
    aput-object v0, p2, v3

    .line 17694836
    .line 17694837
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mAverageValue:J

    .line 17694838
    .line 17694839
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    aput-object v0, p2, v4

    .line 17694844
    .line 17694845
    const-string v0, "addNewValue new:%d %d"

    .line 17694846
    .line 17694847
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p2

    .line 17694851
    new-array v0, v3, [Ljava/lang/Object;

    .line 17694852
    .line 17694853
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694854
    .line 17694855
    .line 17694856
    return-object p0
.end method

.method public getAverageValue()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mAverageValue:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getCount()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mCount:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getMaxValue()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMaxValue:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getMinValue()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->mMinValue:J

    .line 65537
    .line 65538
    return-wide v0
.end method
