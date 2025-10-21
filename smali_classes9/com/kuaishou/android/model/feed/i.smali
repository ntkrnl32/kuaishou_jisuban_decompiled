.class public final Lcom/kuaishou/android/model/feed/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    xor-int/lit8 p0, p0, 0x1

    .line 22020103
    .line 22020104
    return p0
.end method

.method public static synthetic B(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mPlayOffsetMs:J

    .line 22020097
    .line 22020098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic C(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 33685504
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->v(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 33685509
    .line 33685510
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    new-instance p0, Ljava/lang/Exception;

    .line 33685517
    .line 33685518
    const-string p1, "BaseFeedExtForLivePlaybackMeta getPlayUrls, qualityPlayUrls is empty"

    .line 33685519
    .line 33685520
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 p0, 0x0

    .line 33685527
    new-array p0, p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685528
    .line 33685529
    return-object p0

    .line 33685530
    :cond_0
    iget p1, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mCurrentQuality:I

    .line 33685531
    .line 33685532
    invoke-static {v0, p0, p1}, Lcom/kuaishou/android/model/feed/i;->q(Ljava/util/List;ZI)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    return-object p0
.end method

.method public static synthetic D(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mProductId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic E(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Landroid/util/SparseArray;
    .locals 4

    .line 16973824
    new-instance v0, Landroid/util/SparseArray;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-ge v1, v2, :cond_0

    .line 16973837
    .line 16973838
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    check-cast v2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    .line 16973845
    .line 16973846
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mLevel:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/i;->J(Ljava/lang/String;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    add-int/lit8 v1, v1, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    return-object v0
.end method

.method public static synthetic F(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsUseFreeTraffic:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic G(ILcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mCurrentQuality:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic H(JLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;
    .locals 0

    .line 33619968
    iput-wide p0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mPlayOffsetMs:J

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic I(ZLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsUseFreeTraffic:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static J(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "SUPER"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/16 p0, 0x14

    .line 16973853
    .line 16973854
    return p0

    .line 16973855
    :cond_1
    const-string v0, "HIGH"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    const/16 p0, 0xa

    .line 16973864
    .line 16973865
    return p0

    .line 16973866
    :cond_2
    const-string v0, "STANDARD"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 p0, 0x0

    .line 16973872
    return p0
.end method

.method public static K(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Liz/h;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Liz/h;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static L(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 33685519
    .line 33685520
    new-instance v1, Liz/j;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1, p2}, Liz/j;-><init>(J)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static M(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Liz/l;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Liz/l;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic a(IZLcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/model/feed/i;->z(IZLcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->A(Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->D(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/i;->I(ZLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Landroid/util/SparseArray;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->E(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->x(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/i;->G(ILcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(JLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/model/feed/i;->H(JLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->w(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->F(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->B(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->y(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/i;->C(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/feed/f;->b:Lcom/kuaishou/android/model/feed/f;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/feed/e;->b:Lcom/kuaishou/android/model/feed/e;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/feed/a;->b:Lcom/kuaishou/android/model/feed/a;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static q(Ljava/util/List;ZI)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;",
            ">;ZI)[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 52953089
    .line 52953090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v2

    .line 52953100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v3

    .line 52953104
    const/4 v4, 0x0

    .line 52953105
    const-class v5, Lcom/kuaishou/android/model/feed/i;

    .line 52953106
    .line 52953107
    const-string v6, "2"

    .line 52953108
    .line 52953109
    move-object v1, p0

    .line 52953110
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953111
    .line 52953112
    .line 52953113
    move-result-object v0

    .line 52953114
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52953115
    .line 52953116
    if-eq v0, v1, :cond_0

    .line 52953117
    .line 52953118
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52953119
    .line 52953120
    return-object v0

    .line 52953121
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953122
    .line 52953123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953124
    .line 52953125
    .line 52953126
    const-string v1, "qualityPlayUrls size : "

    .line 52953127
    .line 52953128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953129
    .line 52953130
    .line 52953131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52953132
    .line 52953133
    .line 52953134
    move-result v1

    .line 52953135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953136
    .line 52953137
    .line 52953138
    const-string v1, " isLocalFreeTraffic : "

    .line 52953139
    .line 52953140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953141
    .line 52953142
    .line 52953143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52953144
    .line 52953145
    .line 52953146
    const-string v1, " currentQuality : "

    .line 52953147
    .line 52953148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953149
    .line 52953150
    .line 52953151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953152
    .line 52953153
    .line 52953154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953155
    .line 52953156
    .line 52953157
    move-result-object v0

    .line 52953158
    invoke-static {p0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 52953159
    .line 52953160
    .line 52953161
    move-result-object v1

    .line 52953162
    new-instance v2, Liz/i;

    .line 52953163
    .line 52953164
    invoke-direct {v2, p2, p1}, Liz/i;-><init>(IZ)V

    .line 52953165
    .line 52953166
    .line 52953167
    invoke-virtual {v1, v2}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 52953168
    .line 52953169
    .line 52953170
    move-result-object p1

    .line 52953171
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 52953172
    .line 52953173
    .line 52953174
    move-result-object p1

    .line 52953175
    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    .line 52953176
    .line 52953177
    const-string p2, "BaseFeedExtForLivePlaybackMeta"

    .line 52953178
    .line 52953179
    const/4 v1, 0x0

    .line 52953180
    if-nez p1, :cond_1

    .line 52953181
    .line 52953182
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 52953183
    .line 52953184
    .line 52953185
    move-result-object p1

    .line 52953186
    const/4 v2, 0x1

    .line 52953187
    new-array v2, v2, [Ljava/lang/Object;

    .line 52953188
    .line 52953189
    aput-object v0, v2, v1

    .line 52953190
    .line 52953191
    const-string v3, "fetch playback urls, with local free traffic error, log params, "

    .line 52953192
    .line 52953193
    invoke-virtual {p1, p2, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953194
    .line 52953195
    .line 52953196
    invoke-static {p0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 52953197
    .line 52953198
    .line 52953199
    move-result-object p0

    .line 52953200
    sget-object p1, Lcom/kuaishou/android/model/feed/b;->b:Lcom/kuaishou/android/model/feed/b;

    .line 52953201
    .line 52953202
    invoke-virtual {p0, p1}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 52953203
    .line 52953204
    .line 52953205
    move-result-object p0

    .line 52953206
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 52953207
    .line 52953208
    .line 52953209
    move-result-object p0

    .line 52953210
    move-object p1, p0

    .line 52953211
    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    .line 52953212
    .line 52953213
    :cond_1
    if-eqz p1, :cond_2

    .line 52953214
    .line 52953215
    iget-object p0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 52953216
    .line 52953217
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52953218
    .line 52953219
    .line 52953220
    move-result p0

    .line 52953221
    if-nez p0, :cond_2

    .line 52953222
    .line 52953223
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 52953224
    .line 52953225
    .line 52953226
    move-result-object p0

    .line 52953227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953228
    .line 52953229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953230
    .line 52953231
    .line 52953232
    const-string v3, "fetch playback urls success, result size : "

    .line 52953233
    .line 52953234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953235
    .line 52953236
    .line 52953237
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 52953238
    .line 52953239
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52953240
    .line 52953241
    .line 52953242
    move-result v3

    .line 52953243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953244
    .line 52953245
    .line 52953246
    const-string v3, "log params, "

    .line 52953247
    .line 52953248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953249
    .line 52953250
    .line 52953251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953252
    .line 52953253
    .line 52953254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953255
    .line 52953256
    .line 52953257
    move-result-object v0

    .line 52953258
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953259
    .line 52953260
    invoke-virtual {p0, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953261
    .line 52953262
    .line 52953263
    iget-object p0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 52953264
    .line 52953265
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52953266
    .line 52953267
    .line 52953268
    move-result p1

    .line 52953269
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52953270
    .line 52953271
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52953272
    .line 52953273
    .line 52953274
    move-result-object p0

    .line 52953275
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52953276
    .line 52953277
    return-object p0

    .line 52953278
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 52953279
    .line 52953280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953281
    .line 52953282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953283
    .line 52953284
    .line 52953285
    const-string p2, "BaseFeedExtForLivePlaybackMeta getPlayUrls error . log params, "

    .line 52953286
    .line 52953287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953288
    .line 52953289
    .line 52953290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953291
    .line 52953292
    .line 52953293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953294
    .line 52953295
    .line 52953296
    move-result-object p1

    .line 52953297
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52953298
    .line 52953299
    .line 52953300
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52953301
    .line 52953302
    .line 52953303
    new-array p0, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52953304
    .line 52953305
    return-object p0
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/feed/h;->b:Lcom/kuaishou/android/model/feed/h;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Long;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    return-wide v0
.end method

.method public static s(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973841
    .line 16973842
    new-instance v1, Liz/k;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p0}, Liz/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973852
    .line 16973853
    return-object p0
.end method

.method public static t(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/feed/c;->b:Lcom/kuaishou/android/model/feed/c;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static u(Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/util/SparseArray;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kuaishou/android/model/feed/d;->b:Lcom/kuaishou/android/model/feed/d;

    .line 16973846
    .line 16973847
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Landroid/util/SparseArray;

    .line 16973852
    .line 16973853
    return-object p0
.end method

.method public static v(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/feed/g;->b:Lcom/kuaishou/android/model/feed/g;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static synthetic w(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mGameId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic x(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveHighlightId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic y(Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic z(IZLcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z
    .locals 2

    .line 51052544
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mLevel:Ljava/lang/String;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/i;->J(Ljava/lang/String;)I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    if-ne v0, p0, :cond_0

    .line 51052552
    .line 51052553
    iget-object p0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 51052554
    .line 51052555
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p0

    .line 51052559
    if-nez p0, :cond_0

    .line 51052560
    .line 51052561
    iget-object p0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;->mUrls:Ljava/util/List;

    .line 51052562
    .line 51052563
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51052568
    .line 51052569
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 51052570
    .line 51052571
    if-ne p0, p1, :cond_0

    .line 51052572
    .line 51052573
    const/4 v1, 0x1

    .line 51052574
    :cond_0
    return v1
.end method
