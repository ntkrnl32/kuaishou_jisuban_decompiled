.class public final Lcom/kuaishou/commercial/splash/presenter/u0;
.super Lbj0/e4;
.source "kSourceFile"


# instance fields
.field public f0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/commercial/splash/presenter/k$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public g0:Lcom/airbnb/lottie/LottieAnimationView;

.field public final h0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/e4;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Se()Lri0/t;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget v0, v0, Lri0/t;->mSlideDistance:I

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/16 v0, 0xa

    .line 262168
    .line 262169
    :goto_0
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->h0:I

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->g0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Nf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->g0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final Of()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Lri0/v3;->X(J)V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Lbj0/e4;->ff()Ljava/lang/Runnable;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393239
    .line 393240
    .line 393241
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    const v1, 0x7f0100b7

    .line 393248
    .line 393249
    .line 393250
    const v2, 0x7f0100b8

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 393254
    .line 393255
    .line 393256
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    new-instance v1, Lui0/a;

    .line 393263
    .line 393264
    const/4 v2, 0x2

    .line 393265
    invoke-virtual {p0}, Lbj0/e4;->Re()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v3

    .line 393269
    invoke-direct {v1, v2, v3}, Lui0/a;-><init>(IZ)V

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_3
    return-void
.end method

.method public final Pf()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    invoke-static {v1}, Lri0/v3;->V(Leqc/f;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string v2, "disableSplashCustomizedVideoV2"

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    if-nez v1, :cond_5

    .line 720926
    .line 720927
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-eqz v1, :cond_1

    .line 720932
    .line 720933
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Lri0/x0;

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const/4 v1, 0x0

    .line 720941
    :goto_0
    if-eqz v1, :cond_5

    .line 720942
    .line 720943
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const/4 v2, 0x1

    .line 720948
    if-eqz v1, :cond_2

    .line 720949
    .line 720950
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Lri0/x0;

    .line 720955
    .line 720956
    if-eqz v1, :cond_2

    .line 720957
    .line 720958
    invoke-interface {v1}, Lri0/x0;->d()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-ne v1, v2, :cond_2

    .line 720963
    .line 720964
    goto :goto_1

    .line 720965
    :cond_2
    const/4 v2, 0x0

    .line 720966
    :goto_1
    if-eqz v2, :cond_5

    .line 720967
    .line 720968
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    new-array v2, v3, [Ljava/lang/Object;

    .line 720973
    .line 720974
    const-string v3, "slide up interrupt"

    .line 720975
    .line 720976
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    const-string v1, "9"

    .line 720980
    .line 720981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    if-eqz v0, :cond_3

    .line 720986
    .line 720987
    goto :goto_2

    .line 720988
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    if-eqz v0, :cond_4

    .line 720993
    .line 720994
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    check-cast v0, Lri0/x0;

    .line 720999
    .line 721000
    if-eqz v0, :cond_4

    .line 721001
    .line 721002
    new-instance v1, Lbj0/h6;

    .line 721003
    .line 721004
    invoke-direct {v1, p0}, Lbj0/h6;-><init>(Lcom/kuaishou/commercial/splash/presenter/u0;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-interface {v0, v1}, Lri0/x0;->b(Lri0/u;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_4
    :goto_2
    return-void

    .line 721011
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/u0;->Of()V

    .line 721012
    .line 721013
    .line 721014
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbj0/e4;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "SPLASH_SLIDE_LISTENER"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "injectRef(SplashAccessIds.SPLASH_SLIDE_LISTENER)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->f0:Leqc/f;

    .line 262170
    .line 262171
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lbj0/e4;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f091c76

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/e4;->Ff(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    move-object v2, v1

    .line 16973842
    :goto_0
    if-nez v2, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    if-eqz v2, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eqz v3, :cond_3

    .line 16973856
    .line 16973857
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v2}, Lbj0/e4;->Ef(Landroid/view/ViewGroup;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    if-nez v2, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v1, "mSlideUpLayout error, will not show slideUp"

    .line 16973880
    .line 16973881
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void

    .line 16973885
    :cond_4
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973886
    .line 16973887
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const/4 v4, 0x1

    .line 16973890
    if-eqz v2, :cond_6

    .line 16973891
    .line 16973892
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-lez v2, :cond_5

    .line 16973897
    .line 16973898
    const/4 v2, 0x1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_5
    const/4 v2, 0x0

    .line 16973901
    :goto_1
    if-ne v2, v4, :cond_6

    .line 16973902
    .line 16973903
    const/4 v2, 0x1

    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_6
    const/4 v2, 0x0

    .line 16973906
    :goto_2
    if-eqz v2, :cond_9

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    if-eqz v2, :cond_7

    .line 16973913
    .line 16973914
    const v5, 0x7f0902a8

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_7
    move-object v2, v1

    .line 16973925
    :goto_3
    if-nez v2, :cond_8

    .line 16973926
    .line 16973927
    goto :goto_4

    .line 16973928
    :cond_8
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973929
    .line 16973930
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    if-eqz v2, :cond_a

    .line 16973940
    .line 16973941
    const v5, 0x7f0902a7

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    check-cast v2, Landroid/widget/TextView;

    .line 16973949
    .line 16973950
    goto :goto_5

    .line 16973951
    :cond_a
    move-object v2, v1

    .line 16973952
    :goto_5
    invoke-virtual {p0}, Lbj0/e4;->Ye()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v5

    .line 16973956
    if-eqz v5, :cond_e

    .line 16973957
    .line 16973958
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973959
    .line 16973960
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 16973961
    .line 16973962
    if-eqz v5, :cond_c

    .line 16973963
    .line 16973964
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v5

    .line 16973968
    if-lez v5, :cond_b

    .line 16973969
    .line 16973970
    const/4 v5, 0x1

    .line 16973971
    goto :goto_6

    .line 16973972
    :cond_b
    const/4 v5, 0x0

    .line 16973973
    :goto_6
    if-ne v5, v4, :cond_c

    .line 16973974
    .line 16973975
    const/4 v5, 0x1

    .line 16973976
    goto :goto_7

    .line 16973977
    :cond_c
    const/4 v5, 0x0

    .line 16973978
    :goto_7
    if-eqz v5, :cond_e

    .line 16973979
    .line 16973980
    if-nez v2, :cond_d

    .line 16973981
    .line 16973982
    goto :goto_9

    .line 16973983
    :cond_d
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973984
    .line 16973985
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_9

    .line 16973991
    :cond_e
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16973992
    .line 16973993
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 16973994
    .line 16973995
    if-eqz v5, :cond_10

    .line 16973996
    .line 16973997
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v5

    .line 16974001
    if-lez v5, :cond_f

    .line 16974002
    .line 16974003
    const/4 v5, 0x1

    .line 16974004
    goto :goto_8

    .line 16974005
    :cond_f
    const/4 v5, 0x0

    .line 16974006
    :goto_8
    if-ne v5, v4, :cond_10

    .line 16974007
    .line 16974008
    const/4 v3, 0x1

    .line 16974009
    :cond_10
    if-eqz v3, :cond_12

    .line 16974010
    .line 16974011
    if-nez v2, :cond_11

    .line 16974012
    .line 16974013
    goto :goto_9

    .line 16974014
    :cond_11
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16974015
    .line 16974016
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 16974017
    .line 16974018
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    if-eqz v2, :cond_13

    .line 16974026
    .line 16974027
    const v3, 0x7f091c74

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16974035
    .line 16974036
    goto :goto_a

    .line 16974037
    :cond_13
    move-object v2, v1

    .line 16974038
    :goto_a
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->g0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16974039
    .line 16974040
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 16974041
    .line 16974042
    iget-boolean v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mClickDisabled:Z

    .line 16974043
    .line 16974044
    const-string v4, "6"

    .line 16974045
    .line 16974046
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    if-eqz v0, :cond_14

    .line 16974051
    .line 16974052
    goto :goto_b

    .line 16974053
    :cond_14
    if-eqz v2, :cond_16

    .line 16974054
    .line 16974055
    if-eqz v3, :cond_15

    .line 16974056
    .line 16974057
    goto :goto_b

    .line 16974058
    :cond_15
    invoke-virtual {p0}, Lbj0/e4;->if()Landroid/view/View$OnTouchListener;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974063
    .line 16974064
    .line 16974065
    new-instance v0, Lbj0/g6;

    .line 16974066
    .line 16974067
    invoke-direct {v0, p0}, Lbj0/g6;-><init>(Lcom/kuaishou/commercial/splash/presenter/u0;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-static {v2, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_16
    :goto_b
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/u0$a;

    .line 16974074
    .line 16974075
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/commercial/splash/presenter/u0$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/u0;Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16974076
    .line 16974077
    .line 16974078
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/u0;->f0:Leqc/f;

    .line 16974079
    .line 16974080
    if-nez p1, :cond_17

    .line 16974081
    .line 16974082
    const-string p1, "mSlideListenerListReference"

    .line 16974083
    .line 16974084
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_c

    .line 16974088
    :cond_17
    move-object v1, p1

    .line 16974089
    :goto_c
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object p1

    .line 16974093
    check-cast p1, Ljava/util/ArrayList;

    .line 16974094
    .line 16974095
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974096
    .line 16974097
    .line 16974098
    return-void
.end method
