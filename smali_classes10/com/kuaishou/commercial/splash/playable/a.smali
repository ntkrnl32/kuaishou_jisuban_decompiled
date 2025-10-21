.class public final synthetic Lcom/kuaishou/commercial/splash/playable/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/a;->b:Lcom/kuaishou/commercial/splash/playable/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/a;->b:Lcom/kuaishou/commercial/splash/playable/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lcom/kuaishou/commercial/splash/playable/c;

    .line 16973830
    .line 16973831
    const-string v2, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_2

    .line 16973840
    .line 16973841
    :cond_0
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->A:Z

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_2

    .line 16973846
    .line 16973847
    :cond_1
    const/4 p1, 0x1

    .line 16973848
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->A:Z

    .line 16973849
    .line 16973850
    const-string v2, "10"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16973861
    .line 16973862
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/playable/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "12"

    .line 16973868
    .line 16973869
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v3, v4, :cond_3

    .line 16973876
    .line 16973877
    check-cast v3, Ljava/lang/Boolean;

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973885
    .line 16973886
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mSplashButtonClickUrls:Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;

    .line 16973887
    .line 16973888
    if-eqz v3, :cond_4

    .line 16973889
    .line 16973890
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;->mAppLink:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-nez v3, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    if-eqz v3, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973909
    .line 16973910
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mSplashButtonClickUrls:Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;

    .line 16973911
    .line 16973912
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;->mAppLink:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-static {v3, v2, v4}, Lcom/yxcorp/gifshow/ad/j;->B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    const/4 v3, 0x0

    .line 16973920
    :goto_0
    if-eqz v3, :cond_5

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    const-string v3, "13"

    .line 16973924
    .line 16973925
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-eqz v1, :cond_6

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973933
    .line 16973934
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mSplashButtonClickUrls:Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;

    .line 16973935
    .line 16973936
    if-eqz v1, :cond_7

    .line 16973937
    .line 16973938
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;->mH5Url:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-nez v1, :cond_7

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    if-eqz v1, :cond_7

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    new-instance v3, Lgfd/z1;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973963
    .line 16973964
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mSplashButtonClickUrls:Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;

    .line 16973965
    .line 16973966
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;->mH5Url:Ljava/lang/String;

    .line 16973967
    .line 16973968
    invoke-direct {v3, v4, v5}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v3, v2}, Lgfd/z1;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lgfd/z1;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v4

    .line 16973979
    invoke-virtual {v3, v4}, Lgfd/z1;->l(I)Lgfd/z1;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {v2}, Lsyh/k;->k1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v4

    .line 16973986
    invoke-virtual {v3, v4}, Lgfd/z1;->n(Z)Lgfd/z1;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    invoke-virtual {v3, v2}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v2

    .line 16974001
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16974005
    .line 16974006
    new-instance v2, Lui0/d;

    .line 16974007
    .line 16974008
    const/4 v3, 0x2

    .line 16974009
    const/4 v4, 0x4

    .line 16974010
    invoke-direct {v2, v3, v4}, Lui0/d;-><init>(II)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974014
    .line 16974015
    .line 16974016
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 16974017
    .line 16974018
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16974019
    .line 16974020
    const v7, 0x3fe66666    # 1.8f

    .line 16974021
    .line 16974022
    .line 16974023
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16974024
    .line 16974025
    const v9, 0x3fe66666    # 1.8f

    .line 16974026
    .line 16974027
    .line 16974028
    const/4 v10, 0x1

    .line 16974029
    const/high16 v11, 0x3f000000    # 0.5f

    .line 16974030
    .line 16974031
    const/4 v12, 0x1

    .line 16974032
    const/high16 v13, 0x3f000000    # 0.5f

    .line 16974033
    .line 16974034
    move-object v5, v1

    .line 16974035
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 16974036
    .line 16974037
    .line 16974038
    const-wide/16 v2, 0x3e8

    .line 16974039
    .line 16974040
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v1, p1}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 16974044
    .line 16974045
    .line 16974046
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->v:Landroid/widget/FrameLayout;

    .line 16974047
    .line 16974048
    invoke-static {p1, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16974049
    .line 16974050
    .line 16974051
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 16974052
    .line 16974053
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974054
    .line 16974055
    const/4 v3, 0x0

    .line 16974056
    invoke-direct {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16974057
    .line 16974058
    .line 16974059
    const-wide/16 v2, 0x320

    .line 16974060
    .line 16974061
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 16974062
    .line 16974063
    .line 16974064
    new-instance v2, Lzi0/t;

    .line 16974065
    .line 16974066
    invoke-direct {v2, v0}, Lzi0/t;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {p1, v2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 16974070
    .line 16974071
    .line 16974072
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/playable/c;->v:Landroid/widget/FrameLayout;

    .line 16974073
    .line 16974074
    invoke-static {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16974075
    .line 16974076
    .line 16974077
    new-instance v1, Lzi0/r;

    .line 16974078
    .line 16974079
    invoke-direct {v1, v0, p1}, Lzi0/r;-><init>(Lcom/kuaishou/commercial/splash/playable/c;Landroid/view/animation/AlphaAnimation;)V

    .line 16974080
    .line 16974081
    .line 16974082
    const-wide/16 v2, 0x190

    .line 16974083
    .line 16974084
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974085
    .line 16974086
    .line 16974087
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 16974088
    .line 16974089
    if-eqz p1, :cond_8

    .line 16974090
    .line 16974091
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    if-eqz p1, :cond_8

    .line 16974096
    .line 16974097
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 16974098
    .line 16974099
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    check-cast p1, Lzi0/m;

    .line 16974104
    .line 16974105
    invoke-interface {p1}, Lzi0/m;->e()V

    .line 16974106
    .line 16974107
    .line 16974108
    :cond_8
    :goto_2
    return-void
.end method
