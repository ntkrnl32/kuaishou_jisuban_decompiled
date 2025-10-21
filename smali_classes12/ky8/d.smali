.class public Lky8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Z
    .locals 11

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lky8/d;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "1"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const/4 v3, 0x0

    .line 17694741
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p0

    .line 17694745
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694749
    invoke-static {}, Lkbg/s;->b()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p0

    .line 17694753
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 17694754
    .line 17694755
    .line 17694756
    .line 17694757
    .line 17694758
    const/4 v8, 0x3

    .line 17694759
    const/4 v9, 0x1

    .line 17694760
    cmpl-double v10, v4, v6

    .line 17694761
    .line 17694762
    if-ltz v10, :cond_6

    .line 17694763
    .line 17694764
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v4

    .line 17694768
    const-string v5, "2"

    .line 17694769
    .line 17694770
    invoke-static {v1, v5, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v1

    .line 17694774
    if-eq v1, v0, :cond_1

    .line 17694775
    .line 17694776
    check-cast v1, Ljava/lang/Boolean;

    .line 17694777
    .line 17694778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v3

    .line 17694782
    goto :goto_2

    .line 17694783
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-wide v0

    .line 17694787
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 17694788
    .line 17694789
    mul-double v0, v0, v4

    .line 17694790
    .line 17694791
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-wide v0

    .line 17694795
    long-to-int v1, v0

    .line 17694796
    add-int/lit8 v1, v1, -0xa

    .line 17694797
    .line 17694798
    rem-int/lit8 v0, p0, 0xa

    .line 17694799
    .line 17694800
    if-ne v0, v8, :cond_2

    .line 17694801
    .line 17694802
    :goto_0
    const/4 v3, 0x1

    .line 17694803
    goto :goto_2

    .line 17694804
    :cond_2
    if-nez v1, :cond_3

    .line 17694805
    .line 17694806
    goto :goto_2

    .line 17694807
    :cond_3
    rem-int/lit8 p0, p0, 0x64

    .line 17694808
    .line 17694809
    const/4 v0, 0x0

    .line 17694810
    :goto_1
    if-lez v1, :cond_5

    .line 17694811
    .line 17694812
    rem-int/lit8 v2, v0, 0xa

    .line 17694813
    .line 17694814
    if-eq v2, v8, :cond_4

    .line 17694815
    .line 17694816
    add-int/lit8 v1, v1, -0x1

    .line 17694817
    .line 17694818
    if-ne p0, v0, :cond_4

    .line 17694819
    .line 17694820
    goto :goto_0

    .line 17694821
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17694822
    .line 17694823
    goto :goto_1

    .line 17694824
    :cond_5
    :goto_2
    return v3

    .line 17694825
    :cond_6
    rem-int/lit8 v0, p0, 0xa

    .line 17694826
    .line 17694827
    if-eq v0, v8, :cond_7

    .line 17694828
    .line 17694829
    goto :goto_3

    .line 17694830
    :cond_7
    const v0, 0xf4240

    .line 17694831
    .line 17694832
    .line 17694833
    rem-int/2addr p0, v0

    .line 17694834
    sub-int/2addr p0, v8

    .line 17694835
    div-int/lit8 p0, p0, 0xa

    .line 17694836
    .line 17694837
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 17694838
    .line 17694839
    .line 17694840
    .line 17694841
    .line 17694842
    mul-double v4, v4, v0

    .line 17694843
    .line 17694844
    double-to-int v0, v4

    .line 17694845
    if-ge p0, v0, :cond_8

    .line 17694846
    .line 17694847
    const/4 v3, 0x1

    .line 17694848
    :catch_0
    :cond_8
    :goto_3
    return v3
.end method
