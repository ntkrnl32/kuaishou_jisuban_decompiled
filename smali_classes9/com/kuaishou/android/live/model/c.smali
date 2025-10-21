.class public Lcom/kuaishou/android/live/model/c;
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

.method public static synthetic a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/c;->e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/c;->f(Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/c;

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/live/model/b;->b:Lcom/kuaishou/android/live/model/b;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/c;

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
    invoke-static {p0}, Lcom/kuaishou/android/live/model/c;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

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
    sget-object v0, Lcom/kuaishou/android/live/model/a;->b:Lcom/kuaishou/android/live/model/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const/4 v0, -0x1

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

.method public static synthetic e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiteSideBarParam:Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;->mPositionInSideBarDataSource:I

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
