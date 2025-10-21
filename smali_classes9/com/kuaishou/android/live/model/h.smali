.class public Lcom/kuaishou/android/live/model/h;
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

.method public static synthetic a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->k(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->l(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->m(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/android/model/mix/LiveSquareParams;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/h;->o(Lcom/kuaishou/android/model/mix/LiveSquareParams;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->n(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/h;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/LiveSquareParams;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/model/h;->q(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LiveSquareParams;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-object v0
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/live/model/d;->b:Lcom/kuaishou/android/live/model/d;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    sget-object v0, Lcom/kuaishou/android/live/model/e;->b:Lcom/kuaishou/android/live/model/e;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    check-cast p0, Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    return p0
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    sget-object v0, Lcom/kuaishou/android/live/model/f;->b:Lcom/kuaishou/android/live/model/f;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    check-cast p0, Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    return p0
.end method

.method public static j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    sget-object v0, Lcom/kuaishou/android/live/model/g;->b:Lcom/kuaishou/android/live/model/g;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    return p0
.end method

.method public static synthetic k(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareParams:Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic l(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;->mLiveSquareReferLiveSourceType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic m(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;->mLiveSquareSourceFeedLiveSourceType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic n(Lcom/kuaishou/android/model/mix/LiveSquareParams;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;->mIsLiveSquareSourceFeed:Z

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

.method public static synthetic o(Lcom/kuaishou/android/model/mix/LiveSquareParams;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareParams:Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;->mIsLiveSquareSourceFeed:Z

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LiveSquareParams;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685517
    .line 33685518
    new-instance v1, Ldz/a;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Ldz/a;-><init>(Lcom/kuaishou/android/model/mix/LiveSquareParams;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/model/h;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/h;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    iput p1, p0, Lcom/kuaishou/android/model/mix/LiveSquareParams;->mLiveSquareSourceFeedLiveSourceType:I

    .line 33685521
    .line 33685522
    return-void
.end method
