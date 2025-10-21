.class public final synthetic Lse1/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/z0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lse1/z0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "49"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v4, "LiveAudienceAdNeoPendantPresenter"

    .line 16973858
    .line 16973859
    const-string v5, "report neo countdown success"

    .line 16973860
    .line 16973861
    invoke-static {v4, v5, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973869
    .line 16973870
    :cond_1
    if-nez v2, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 p1, 0x1

    .line 16973874
    iput-boolean p1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHasCountdownReported:Z

    .line 16973875
    .line 16973876
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973877
    .line 16973878
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_1
    return-object v4
.end method
