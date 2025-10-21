.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589841
    .line 589842
    const-string v2, "12"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_1

    .line 589851
    .line 589852
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Je()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    if-nez v1, :cond_2

    .line 589857
    .line 589858
    goto/16 :goto_1

    .line 589859
    .line 589860
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    if-eqz v1, :cond_3

    .line 589869
    .line 589870
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    if-eqz v1, :cond_3

    .line 589875
    .line 589876
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 589877
    .line 589878
    if-eqz v1, :cond_3

    .line 589879
    .line 589880
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->setExpireIfDataNullWhenShowed()V

    .line 589881
    .line 589882
    .line 589883
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 589884
    .line 589885
    if-eqz v1, :cond_b

    .line 589886
    .line 589887
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->w:Leqc/f;

    .line 589888
    .line 589889
    const/4 v3, 0x0

    .line 589890
    if-nez v2, :cond_4

    .line 589891
    .line 589892
    const-string v2, "mIsPlayEndScreenPrepare"

    .line 589893
    .line 589894
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    move-object v2, v3

    .line 589898
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589899
    .line 589900
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Le()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v2

    .line 589907
    if-nez v2, :cond_5

    .line 589908
    .line 589909
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    const/16 v5, 0x213

    .line 589914
    .line 589915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v6

    .line 589919
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589920
    .line 589921
    invoke-interface {v2, v5, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 589926
    .line 589927
    .line 589928
    :cond_5
    const/4 v2, 0x0

    .line 589929
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->c()V

    .line 589933
    .line 589934
    .line 589935
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589936
    .line 589937
    if-nez v5, :cond_6

    .line 589938
    .line 589939
    const-string v5, "mDetailParam"

    .line 589940
    .line 589941
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    move-object v5, v3

    .line 589945
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v5

    .line 589949
    if-eqz v5, :cond_7

    .line 589950
    .line 589951
    sget-object v5, Lo6d/g;->a:Lo6d/g;

    .line 589952
    .line 589953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v6

    .line 589957
    const v7, 0x7f090258

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    check-cast v1, Landroid/view/ViewGroup;

    .line 589965
    .line 589966
    invoke-virtual {v5, v6, v1}, Lo6d/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V

    .line 589967
    .line 589968
    .line 589969
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->x:Leqc/f;

    .line 589970
    .line 589971
    if-nez v1, :cond_8

    .line 589972
    .line 589973
    const-string v1, "mIsPlayEndScreenVisible"

    .line 589974
    .line 589975
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    move-object v1, v3

    .line 589979
    :cond_8
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589980
    .line 589981
    .line 589982
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 589983
    .line 589984
    if-nez v1, :cond_9

    .line 589985
    .line 589986
    const-string v1, "mAdPlayEndViewState"

    .line 589987
    .line 589988
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    move-object v1, v3

    .line 589992
    :cond_9
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589993
    .line 589994
    .line 589995
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589996
    .line 589997
    if-nez v1, :cond_a

    .line 589998
    .line 589999
    const-string v1, "mPlayEndVisibilityPublish"

    .line 590000
    .line 590001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590002
    .line 590003
    .line 590004
    goto :goto_0

    .line 590005
    :cond_a
    move-object v3, v1

    .line 590006
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v1

    .line 590010
    invoke-virtual {v3, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 590011
    .line 590012
    .line 590013
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->I:Lzu7/b;

    .line 590014
    .line 590015
    if-eqz v0, :cond_b

    .line 590016
    .line 590017
    sget-object v1, Lu4d/e;->i:Lzu7/a;

    .line 590018
    .line 590019
    const-string v2, "TIMER_CONTROLLER_EVENT"

    .line 590020
    .line 590021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 590025
    .line 590026
    const/4 v3, 0x2

    .line 590027
    const-string v4, "pauseTimer"

    .line 590028
    .line 590029
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 590030
    .line 590031
    .line 590032
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 590033
    .line 590034
    .line 590035
    :cond_b
    :goto_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Je()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public c()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589841
    .line 589842
    const-string v1, "13"

    .line 589843
    .line 589844
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_3

    .line 589851
    .line 589852
    :cond_1
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 589853
    .line 589854
    const/4 v9, 0x0

    .line 589855
    if-eqz v8, :cond_5

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Le()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    if-eqz v1, :cond_5

    .line 589862
    .line 589863
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->w:Leqc/f;

    .line 589864
    .line 589865
    if-nez v1, :cond_2

    .line 589866
    .line 589867
    const-string v1, "mIsPlayEndScreenPrepare"

    .line 589868
    .line 589869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v1, v9

    .line 589873
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589874
    .line 589875
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b()V

    .line 589879
    .line 589880
    .line 589881
    new-instance v10, Lo6d/h;

    .line 589882
    .line 589883
    invoke-direct {v10, v8, v0}, Lo6d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V

    .line 589884
    .line 589885
    .line 589886
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589887
    .line 589888
    const/4 v4, 0x0

    .line 589889
    const-string v6, "21"

    .line 589890
    .line 589891
    move-object v1, v0

    .line 589892
    move-object v2, v8

    .line 589893
    move-object v3, v10

    .line 589894
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v1

    .line 589898
    if-eqz v1, :cond_3

    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_3
    instance-of v1, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 589902
    .line 589903
    if-eqz v1, :cond_4

    .line 589904
    .line 589905
    move-object v1, v8

    .line 589906
    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 589907
    .line 589908
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    new-instance v2, Lo6d/i;

    .line 589913
    .line 589914
    invoke-direct {v2, v8, v10}, Lo6d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;Lqfk/a;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 589918
    .line 589919
    .line 589920
    goto :goto_0

    .line 589921
    :cond_4
    invoke-virtual {v10}, Lo6d/h;->invoke()Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    :goto_0
    const-string v1, "21"

    .line 589925
    .line 589926
    invoke-static {v7, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589930
    .line 589931
    if-nez v1, :cond_6

    .line 589932
    .line 589933
    const-string v1, "mPlayEndVisibilityPublish"

    .line 589934
    .line 589935
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_6
    move-object v9, v1

    .line 589940
    :goto_2
    const/16 v1, 0x8

    .line 589941
    .line 589942
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    invoke-virtual {v9, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->I:Lzu7/b;

    .line 589950
    .line 589951
    if-eqz v0, :cond_7

    .line 589952
    .line 589953
    sget-object v1, Lu4d/e;->i:Lzu7/a;

    .line 589954
    .line 589955
    const-string v2, "TIMER_CONTROLLER_EVENT"

    .line 589956
    .line 589957
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 589961
    .line 589962
    const/4 v3, 0x2

    .line 589963
    const-string v4, "resumeTimer"

    .line 589964
    .line 589965
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 589966
    .line 589967
    .line 589968
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    :cond_7
    :goto_3
    return-void
.end method
