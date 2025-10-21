.class public Lcom/kuaishou/commercial/splash/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public t:Lfek/b;

.field public u:Lfek/b;

.field public v:Lfek/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->A:Lfek/b;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->A:Lfek/b;

    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->t:Lfek/b;

    .line 393238
    .line 393239
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->t:Lfek/b;

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->u:Lfek/b;

    .line 393245
    .line 393246
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->u:Lfek/b;

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->v:Lfek/b;

    .line 393252
    .line 393253
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->v:Lfek/b;

    .line 393257
    .line 393258
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-ltz v0, :cond_1

    .line 262176
    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lri0/i2;->b()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const v0, -0x5fe02906

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Ltqi/c;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltqi/c;->s0()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-ne v0, v1, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v1, 0x0

    .line 393259
    :goto_0
    return v1
.end method

.method public final Le()V
    .locals 15

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/commercial/splash/c0;

    .line 1441795
    .line 1441796
    const-string v2, "13"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v3

    .line 1441802
    if-eqz v3, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441806
    .line 1441807
    const-string v4, "SplashTopLiveInsertPresenter"

    .line 1441808
    .line 1441809
    const/4 v5, 0x0

    .line 1441810
    if-nez v3, :cond_1

    .line 1441811
    .line 1441812
    new-array v0, v5, [Ljava/lang/Object;

    .line 1441813
    .line 1441814
    const-string v1, "processSplashData mSlidePlayViewModel null"

    .line 1441815
    .line 1441816
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441817
    .line 1441818
    .line 1441819
    return-void

    .line 1441820
    :cond_1
    const-string v3, "4"

    .line 1441821
    .line 1441822
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441823
    .line 1441824
    .line 1441825
    move-result v3

    .line 1441826
    const/4 v6, 0x0

    .line 1441827
    const v7, -0x1ff73b07

    .line 1441828
    .line 1441829
    .line 1441830
    const v8, -0x5fe02906

    .line 1441831
    .line 1441832
    .line 1441833
    if-eqz v3, :cond_2

    .line 1441834
    .line 1441835
    goto/16 :goto_4

    .line 1441836
    .line 1441837
    :cond_2
    new-array v3, v5, [Ljava/lang/Object;

    .line 1441838
    .line 1441839
    const-string v9, "requestLiveFeedIfNeed"

    .line 1441840
    .line 1441841
    invoke-static {v4, v9, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441842
    .line 1441843
    .line 1441844
    const-string v3, "14"

    .line 1441845
    .line 1441846
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441847
    .line 1441848
    .line 1441849
    move-result-object v3

    .line 1441850
    if-eq v3, v0, :cond_3

    .line 1441851
    .line 1441852
    check-cast v3, Ljava/lang/Boolean;

    .line 1441853
    .line 1441854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441855
    .line 1441856
    .line 1441857
    move-result v3

    .line 1441858
    goto :goto_1

    .line 1441859
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441860
    .line 1441861
    if-nez v3, :cond_4

    .line 1441862
    .line 1441863
    goto :goto_0

    .line 1441864
    :cond_4
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441865
    .line 1441866
    .line 1441867
    move-result-object v9

    .line 1441868
    check-cast v9, Ltqi/c;

    .line 1441869
    .line 1441870
    invoke-interface {v9}, Ltqi/c;->X6()Z

    .line 1441871
    .line 1441872
    .line 1441873
    move-result v9

    .line 1441874
    if-nez v9, :cond_5

    .line 1441875
    .line 1441876
    goto :goto_0

    .line 1441877
    :cond_5
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441878
    .line 1441879
    .line 1441880
    move-result-object v9

    .line 1441881
    check-cast v9, Ltqi/c;

    .line 1441882
    .line 1441883
    invoke-interface {v9}, Ltqi/c;->a()Ltqi/b;

    .line 1441884
    .line 1441885
    .line 1441886
    move-result-object v9

    .line 1441887
    if-nez v9, :cond_6

    .line 1441888
    .line 1441889
    goto :goto_0

    .line 1441890
    :cond_6
    iget-object v10, v9, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441891
    .line 1441892
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 1441893
    .line 1441894
    if-eqz v10, :cond_8

    .line 1441895
    .line 1441896
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1441897
    .line 1441898
    .line 1441899
    move-result v10

    .line 1441900
    if-nez v10, :cond_7

    .line 1441901
    .line 1441902
    goto :goto_0

    .line 1441903
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1441904
    .line 1441905
    .line 1441906
    move-result-object v3

    .line 1441907
    iget-object v9, v9, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441908
    .line 1441909
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 1441910
    .line 1441911
    invoke-static {v9}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v9

    .line 1441915
    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1441916
    .line 1441917
    .line 1441918
    move-result v3

    .line 1441919
    goto :goto_1

    .line 1441920
    :cond_8
    :goto_0
    const/4 v3, 0x0

    .line 1441921
    :goto_1
    if-eqz v3, :cond_9

    .line 1441922
    .line 1441923
    new-array v3, v5, [Ljava/lang/Object;

    .line 1441924
    .line 1441925
    const-string v9, "requestLiveFeedIfNeed isLiveStreamFeedValid"

    .line 1441926
    .line 1441927
    invoke-static {v4, v9, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441928
    .line 1441929
    .line 1441930
    goto/16 :goto_4

    .line 1441931
    .line 1441932
    :cond_9
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v3

    .line 1441936
    check-cast v3, Ltqi/c;

    .line 1441937
    .line 1441938
    invoke-interface {v3}, Ltqi/c;->X6()Z

    .line 1441939
    .line 1441940
    .line 1441941
    move-result v9

    .line 1441942
    if-nez v9, :cond_a

    .line 1441943
    .line 1441944
    new-array v3, v5, [Ljava/lang/Object;

    .line 1441945
    .line 1441946
    const-string v9, "requestLiveFeedIfNeed has not Splash"

    .line 1441947
    .line 1441948
    invoke-static {v4, v9, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441949
    .line 1441950
    .line 1441951
    goto/16 :goto_4

    .line 1441952
    .line 1441953
    :cond_a
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441954
    .line 1441955
    .line 1441956
    move-result-object v9

    .line 1441957
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1441958
    .line 1441959
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 1441960
    .line 1441961
    .line 1441962
    move-result v9

    .line 1441963
    if-nez v9, :cond_b

    .line 1441964
    .line 1441965
    new-array v3, v5, [Ljava/lang/Object;

    .line 1441966
    .line 1441967
    const-string v9, "requestLiveFeedIfNeed need not ChangeEyemaxToLive"

    .line 1441968
    .line 1441969
    invoke-static {v4, v9, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441970
    .line 1441971
    .line 1441972
    goto :goto_4

    .line 1441973
    :cond_b
    invoke-interface {v3}, Ltqi/c;->a()Ltqi/b;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v3

    .line 1441977
    if-nez v3, :cond_c

    .line 1441978
    .line 1441979
    goto :goto_4

    .line 1441980
    :cond_c
    iget-object v9, v3, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441981
    .line 1441982
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 1441983
    .line 1441984
    invoke-static {v9}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 1441985
    .line 1441986
    .line 1441987
    move-result-object v9

    .line 1441988
    if-eqz v9, :cond_10

    .line 1441989
    .line 1441990
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441991
    .line 1441992
    .line 1441993
    move-result v10

    .line 1441994
    if-eqz v10, :cond_d

    .line 1441995
    .line 1441996
    goto :goto_3

    .line 1441997
    :cond_d
    iget-object v10, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441998
    .line 1441999
    if-nez v10, :cond_e

    .line 1442000
    .line 1442001
    goto :goto_4

    .line 1442002
    :cond_e
    invoke-static {v10}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442003
    .line 1442004
    .line 1442005
    move-result-object v10

    .line 1442006
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442007
    .line 1442008
    .line 1442009
    move-result-object v11

    .line 1442010
    const-class v12, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;

    .line 1442011
    .line 1442012
    const-string v13, "adEyemaxLiteLiveLoadParamConfig"

    .line 1442013
    .line 1442014
    invoke-interface {v11, v13, v12, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v11

    .line 1442018
    check-cast v11, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;

    .line 1442019
    .line 1442020
    if-eqz v11, :cond_f

    .line 1442021
    .line 1442022
    iget-object v11, v11, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;->recommendReason:Ljava/lang/String;

    .line 1442023
    .line 1442024
    goto :goto_2

    .line 1442025
    :cond_f
    const-string v11, "lsadsl0"

    .line 1442026
    .line 1442027
    :goto_2
    const v12, -0x58fbc50f

    .line 1442028
    .line 1442029
    .line 1442030
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442031
    .line 1442032
    .line 1442033
    move-result-object v12

    .line 1442034
    check-cast v12, Lli8/r;

    .line 1442035
    .line 1442036
    const-string v13, "ad_splash"

    .line 1442037
    .line 1442038
    invoke-interface {v12, v9, v10, v11, v13}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v9

    .line 1442042
    sget-object v10, Ljk7/f;->g:Leek/y;

    .line 1442043
    .line 1442044
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v9

    .line 1442048
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 1442049
    .line 1442050
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v9

    .line 1442054
    new-instance v10, Lri0/v2;

    .line 1442055
    .line 1442056
    invoke-direct {v10, p0, v3}, Lri0/v2;-><init>(Lcom/kuaishou/commercial/splash/c0;Ltqi/b;)V

    .line 1442057
    .line 1442058
    .line 1442059
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v3

    .line 1442063
    invoke-virtual {v9, v10, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v3

    .line 1442067
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442068
    .line 1442069
    .line 1442070
    goto :goto_4

    .line 1442071
    :cond_10
    :goto_3
    new-array v3, v5, [Ljava/lang/Object;

    .line 1442072
    .line 1442073
    const-string v9, "requestLiveFeedIfNeed no mLiveStreamIds"

    .line 1442074
    .line 1442075
    invoke-static {v4, v9, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442076
    .line 1442077
    .line 1442078
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442079
    .line 1442080
    if-nez v3, :cond_11

    .line 1442081
    .line 1442082
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442083
    .line 1442084
    const-string v1, "processSplashData mFeedToInsert null"

    .line 1442085
    .line 1442086
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442087
    .line 1442088
    .line 1442089
    return-void

    .line 1442090
    :cond_11
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442091
    .line 1442092
    .line 1442093
    move-result-object v3

    .line 1442094
    check-cast v3, Ltqi/c;

    .line 1442095
    .line 1442096
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Je()I

    .line 1442097
    .line 1442098
    .line 1442099
    move-result v9

    .line 1442100
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442101
    .line 1442102
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 1442103
    .line 1442104
    .line 1442105
    move-result v10

    .line 1442106
    if-le v10, v9, :cond_13

    .line 1442107
    .line 1442108
    if-nez v9, :cond_12

    .line 1442109
    .line 1442110
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442111
    .line 1442112
    invoke-virtual {v10, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v10

    .line 1442116
    if-eqz v10, :cond_13

    .line 1442117
    .line 1442118
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442119
    .line 1442120
    invoke-virtual {v10, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442121
    .line 1442122
    .line 1442123
    move-result-object v10

    .line 1442124
    goto :goto_5

    .line 1442125
    :cond_12
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442126
    .line 1442127
    invoke-virtual {v10, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442128
    .line 1442129
    .line 1442130
    move-result-object v10

    .line 1442131
    if-eqz v10, :cond_13

    .line 1442132
    .line 1442133
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442134
    .line 1442135
    invoke-virtual {v10, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442136
    .line 1442137
    .line 1442138
    move-result-object v10

    .line 1442139
    goto :goto_5

    .line 1442140
    :cond_13
    move-object v10, v6

    .line 1442141
    :goto_5
    const-string v11, "5"

    .line 1442142
    .line 1442143
    invoke-static {v1, v11, p0, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v11

    .line 1442147
    const/4 v12, 0x1

    .line 1442148
    if-eq v11, v0, :cond_14

    .line 1442149
    .line 1442150
    check-cast v11, Ljava/lang/Boolean;

    .line 1442151
    .line 1442152
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442153
    .line 1442154
    .line 1442155
    move-result v2

    .line 1442156
    goto/16 :goto_9

    .line 1442157
    .line 1442158
    :cond_14
    const-class v11, Lri0/i2;

    .line 1442159
    .line 1442160
    invoke-static {v6, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442161
    .line 1442162
    .line 1442163
    move-result-object v2

    .line 1442164
    if-eq v2, v0, :cond_15

    .line 1442165
    .line 1442166
    check-cast v2, Ljava/lang/Boolean;

    .line 1442167
    .line 1442168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442169
    .line 1442170
    .line 1442171
    move-result v2

    .line 1442172
    goto :goto_6

    .line 1442173
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442174
    .line 1442175
    .line 1442176
    move-result-object v2

    .line 1442177
    const-string v6, "disableLiveStreamIdChangedAdapter"

    .line 1442178
    .line 1442179
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442180
    .line 1442181
    .line 1442182
    move-result v2

    .line 1442183
    :goto_6
    if-eqz v2, :cond_17

    .line 1442184
    .line 1442185
    :cond_16
    :goto_7
    const/4 v2, 0x1

    .line 1442186
    goto :goto_9

    .line 1442187
    :cond_17
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442188
    .line 1442189
    if-eqz v2, :cond_16

    .line 1442190
    .line 1442191
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 1442192
    .line 1442193
    .line 1442194
    move-result v2

    .line 1442195
    if-nez v2, :cond_18

    .line 1442196
    .line 1442197
    goto :goto_7

    .line 1442198
    :cond_18
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442199
    .line 1442200
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1442201
    .line 1442202
    .line 1442203
    move-result-object v2

    .line 1442204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1442205
    .line 1442206
    .line 1442207
    move-result v6

    .line 1442208
    if-nez v6, :cond_19

    .line 1442209
    .line 1442210
    goto :goto_7

    .line 1442211
    :cond_19
    add-int/lit8 v6, v9, -0x5

    .line 1442212
    .line 1442213
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1442214
    .line 1442215
    .line 1442216
    move-result v6

    .line 1442217
    add-int/lit8 v11, v9, 0x5

    .line 1442218
    .line 1442219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1442220
    .line 1442221
    .line 1442222
    move-result v13

    .line 1442223
    sub-int/2addr v13, v12

    .line 1442224
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v11

    .line 1442228
    if-le v6, v11, :cond_1a

    .line 1442229
    .line 1442230
    goto :goto_7

    .line 1442231
    :cond_1a
    iget-object v13, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442232
    .line 1442233
    if-nez v13, :cond_1b

    .line 1442234
    .line 1442235
    goto :goto_7

    .line 1442236
    :cond_1b
    :goto_8
    if-gt v6, v11, :cond_16

    .line 1442237
    .line 1442238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v13

    .line 1442242
    if-le v13, v6, :cond_1c

    .line 1442243
    .line 1442244
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-object v13

    .line 1442248
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442249
    .line 1442250
    if-eqz v13, :cond_1c

    .line 1442251
    .line 1442252
    iget-object v14, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442253
    .line 1442254
    instance-of v14, v14, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1442255
    .line 1442256
    if-eqz v14, :cond_1c

    .line 1442257
    .line 1442258
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1442259
    .line 1442260
    .line 1442261
    move-result-object v13

    .line 1442262
    iget-object v14, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442263
    .line 1442264
    invoke-static {v14}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442265
    .line 1442266
    .line 1442267
    move-result-object v14

    .line 1442268
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1442269
    .line 1442270
    .line 1442271
    move-result v13

    .line 1442272
    if-eqz v13, :cond_1c

    .line 1442273
    .line 1442274
    new-array v2, v5, [Ljava/lang/Object;

    .line 1442275
    .line 1442276
    const-string v6, "already has Users LiveStreamFeed"

    .line 1442277
    .line 1442278
    invoke-static {v4, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442279
    .line 1442280
    .line 1442281
    const/4 v2, 0x0

    .line 1442282
    goto :goto_9

    .line 1442283
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1442284
    .line 1442285
    goto :goto_8

    .line 1442286
    :goto_9
    if-nez v2, :cond_1d

    .line 1442287
    .line 1442288
    const-string v0, "already has user liveStreamFeed"

    .line 1442289
    .line 1442290
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/c0;->Ne(Ljava/lang/String;)V

    .line 1442291
    .line 1442292
    .line 1442293
    return-void

    .line 1442294
    :cond_1d
    if-eqz v10, :cond_1e

    .line 1442295
    .line 1442296
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442297
    .line 1442298
    if-eqz v2, :cond_1e

    .line 1442299
    .line 1442300
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v2

    .line 1442304
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442305
    .line 1442306
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1442307
    .line 1442308
    .line 1442309
    move-result-object v6

    .line 1442310
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1442311
    .line 1442312
    .line 1442313
    move-result v2

    .line 1442314
    if-eqz v2, :cond_1e

    .line 1442315
    .line 1442316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442317
    .line 1442318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442319
    .line 1442320
    .line 1442321
    const-string v1, "processSplashData splash has been inserted:"

    .line 1442322
    .line 1442323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442327
    .line 1442328
    .line 1442329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442330
    .line 1442331
    .line 1442332
    move-result-object v0

    .line 1442333
    new-array v1, v5, [Ljava/lang/Object;

    .line 1442334
    .line 1442335
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442336
    .line 1442337
    .line 1442338
    return-void

    .line 1442339
    :cond_1e
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442340
    .line 1442341
    .line 1442342
    move-result-object v2

    .line 1442343
    check-cast v2, Ltqi/c;

    .line 1442344
    .line 1442345
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 1442346
    .line 1442347
    .line 1442348
    move-result v2

    .line 1442349
    if-eqz v2, :cond_36

    .line 1442350
    .line 1442351
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v2

    .line 1442355
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442356
    .line 1442357
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 1442358
    .line 1442359
    .line 1442360
    move-result v2

    .line 1442361
    if-eqz v2, :cond_36

    .line 1442362
    .line 1442363
    new-array v2, v5, [Ljava/lang/Object;

    .line 1442364
    .line 1442365
    const-string v6, "processSplashData needChangeEyemaxToLive"

    .line 1442366
    .line 1442367
    invoke-static {v4, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442368
    .line 1442369
    .line 1442370
    invoke-interface {v3}, Ltqi/c;->t0()Z

    .line 1442371
    .line 1442372
    .line 1442373
    move-result v2

    .line 1442374
    if-eqz v2, :cond_37

    .line 1442375
    .line 1442376
    const-string v2, "23"

    .line 1442377
    .line 1442378
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442379
    .line 1442380
    .line 1442381
    move-result-object v2

    .line 1442382
    if-eq v2, v0, :cond_1f

    .line 1442383
    .line 1442384
    check-cast v2, Ljava/lang/Boolean;

    .line 1442385
    .line 1442386
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442387
    .line 1442388
    .line 1442389
    move-result v2

    .line 1442390
    goto :goto_a

    .line 1442391
    :cond_1f
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442392
    .line 1442393
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1442394
    .line 1442395
    .line 1442396
    move-result v2

    .line 1442397
    if-eqz v2, :cond_20

    .line 1442398
    .line 1442399
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442400
    .line 1442401
    .line 1442402
    move-result-object v3

    .line 1442403
    check-cast v3, Ltqi/c;

    .line 1442404
    .line 1442405
    invoke-interface {v3}, Ltqi/c;->X6()Z

    .line 1442406
    .line 1442407
    .line 1442408
    move-result v3

    .line 1442409
    if-eqz v3, :cond_20

    .line 1442410
    .line 1442411
    const/4 v2, 0x1

    .line 1442412
    goto :goto_a

    .line 1442413
    :cond_20
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442414
    .line 1442415
    .line 1442416
    move-result-object v3

    .line 1442417
    check-cast v3, Ltqi/c;

    .line 1442418
    .line 1442419
    invoke-interface {v3}, Ltqi/c;->getState()I

    .line 1442420
    .line 1442421
    .line 1442422
    move-result v3

    .line 1442423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442424
    .line 1442425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442426
    .line 1442427
    .line 1442428
    const-string v8, "not insert "

    .line 1442429
    .line 1442430
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442431
    .line 1442432
    .line 1442433
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442434
    .line 1442435
    .line 1442436
    const-string v2, " "

    .line 1442437
    .line 1442438
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442439
    .line 1442440
    .line 1442441
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442442
    .line 1442443
    .line 1442444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442445
    .line 1442446
    .line 1442447
    move-result-object v2

    .line 1442448
    new-array v3, v5, [Ljava/lang/Object;

    .line 1442449
    .line 1442450
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442451
    .line 1442452
    .line 1442453
    const/4 v2, 0x0

    .line 1442454
    :goto_a
    if-eqz v2, :cond_35

    .line 1442455
    .line 1442456
    const-string v2, "15"

    .line 1442457
    .line 1442458
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442459
    .line 1442460
    .line 1442461
    move-result v2

    .line 1442462
    if-eqz v2, :cond_21

    .line 1442463
    .line 1442464
    goto/16 :goto_14

    .line 1442465
    .line 1442466
    :cond_21
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442467
    .line 1442468
    if-eqz v2, :cond_37

    .line 1442469
    .line 1442470
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442471
    .line 1442472
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 1442473
    .line 1442474
    .line 1442475
    move-result v2

    .line 1442476
    if-eqz v2, :cond_24

    .line 1442477
    .line 1442478
    const-string v2, "16"

    .line 1442479
    .line 1442480
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v2

    .line 1442484
    if-eq v2, v0, :cond_22

    .line 1442485
    .line 1442486
    check-cast v2, Ljava/lang/Boolean;

    .line 1442487
    .line 1442488
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442489
    .line 1442490
    .line 1442491
    move-result v2

    .line 1442492
    goto :goto_b

    .line 1442493
    :cond_22
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442494
    .line 1442495
    .line 1442496
    move-result-object v2

    .line 1442497
    const-string v3, "adCanInsertEyemaxWhenListNotNull"

    .line 1442498
    .line 1442499
    invoke-interface {v2, v3, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442500
    .line 1442501
    .line 1442502
    move-result v2

    .line 1442503
    :goto_b
    if-nez v2, :cond_24

    .line 1442504
    .line 1442505
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 1442506
    .line 1442507
    .line 1442508
    move-result v2

    .line 1442509
    if-eqz v2, :cond_23

    .line 1442510
    .line 1442511
    goto :goto_c

    .line 1442512
    :cond_23
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442513
    .line 1442514
    const-string v1, "processSplashData already load complete"

    .line 1442515
    .line 1442516
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442517
    .line 1442518
    .line 1442519
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->l:Ljava/lang/String;

    .line 1442520
    .line 1442521
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/c0;->Ne(Ljava/lang/String;)V

    .line 1442522
    .line 1442523
    .line 1442524
    goto/16 :goto_14

    .line 1442525
    .line 1442526
    :cond_24
    :goto_c
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442527
    .line 1442528
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442529
    .line 1442530
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442531
    .line 1442532
    .line 1442533
    const-string v3, "17"

    .line 1442534
    .line 1442535
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442536
    .line 1442537
    .line 1442538
    move-result-object v3

    .line 1442539
    if-eq v3, v0, :cond_25

    .line 1442540
    .line 1442541
    check-cast v3, Ljava/lang/Boolean;

    .line 1442542
    .line 1442543
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442544
    .line 1442545
    .line 1442546
    move-result v3

    .line 1442547
    goto :goto_d

    .line 1442548
    :cond_25
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442549
    .line 1442550
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1442551
    .line 1442552
    .line 1442553
    move-result-object v3

    .line 1442554
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442555
    .line 1442556
    .line 1442557
    move-result v6

    .line 1442558
    if-nez v6, :cond_26

    .line 1442559
    .line 1442560
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442561
    .line 1442562
    .line 1442563
    move-result v3

    .line 1442564
    if-eqz v3, :cond_26

    .line 1442565
    .line 1442566
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 1442567
    .line 1442568
    .line 1442569
    move-result v3

    .line 1442570
    if-eqz v3, :cond_26

    .line 1442571
    .line 1442572
    const/4 v3, 0x1

    .line 1442573
    goto :goto_d

    .line 1442574
    :cond_26
    const/4 v3, 0x0

    .line 1442575
    :goto_d
    if-eqz v3, :cond_27

    .line 1442576
    .line 1442577
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442578
    .line 1442579
    const-string v1, "processSplashData photo has inserted"

    .line 1442580
    .line 1442581
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442582
    .line 1442583
    .line 1442584
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->m:Ljava/lang/String;

    .line 1442585
    .line 1442586
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/c0;->Ne(Ljava/lang/String;)V

    .line 1442587
    .line 1442588
    .line 1442589
    goto/16 :goto_14

    .line 1442590
    .line 1442591
    :cond_27
    const-string v3, "18"

    .line 1442592
    .line 1442593
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442594
    .line 1442595
    .line 1442596
    move-result-object v3

    .line 1442597
    if-eq v3, v0, :cond_28

    .line 1442598
    .line 1442599
    check-cast v3, Ljava/lang/Boolean;

    .line 1442600
    .line 1442601
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442602
    .line 1442603
    .line 1442604
    move-result v12

    .line 1442605
    goto/16 :goto_13

    .line 1442606
    .line 1442607
    :cond_28
    new-array v3, v5, [Ljava/lang/Object;

    .line 1442608
    .line 1442609
    const-string v6, "processFirstData"

    .line 1442610
    .line 1442611
    invoke-static {v4, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442612
    .line 1442613
    .line 1442614
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Je()I

    .line 1442615
    .line 1442616
    .line 1442617
    move-result v3

    .line 1442618
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442619
    .line 1442620
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1442621
    .line 1442622
    .line 1442623
    move-result-object v6

    .line 1442624
    instance-of v6, v6, Ltqi/l;

    .line 1442625
    .line 1442626
    if-eqz v6, :cond_34

    .line 1442627
    .line 1442628
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442629
    .line 1442630
    .line 1442631
    move-result-object v6

    .line 1442632
    check-cast v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442633
    .line 1442634
    invoke-interface {v6}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Bz()Z

    .line 1442635
    .line 1442636
    .line 1442637
    move-result v6

    .line 1442638
    if-nez v6, :cond_34

    .line 1442639
    .line 1442640
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442641
    .line 1442642
    .line 1442643
    move-result-object v6

    .line 1442644
    check-cast v6, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442645
    .line 1442646
    invoke-interface {v6}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->fH0()Z

    .line 1442647
    .line 1442648
    .line 1442649
    move-result v6

    .line 1442650
    if-eqz v6, :cond_32

    .line 1442651
    .line 1442652
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442653
    .line 1442654
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1442655
    .line 1442656
    .line 1442657
    move-result-object v6

    .line 1442658
    if-nez v6, :cond_2d

    .line 1442659
    .line 1442660
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442661
    .line 1442662
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 1442663
    .line 1442664
    .line 1442665
    move-result-object v6

    .line 1442666
    const-string v8, "22"

    .line 1442667
    .line 1442668
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442669
    .line 1442670
    .line 1442671
    move-result-object v1

    .line 1442672
    if-eq v1, v0, :cond_29

    .line 1442673
    .line 1442674
    check-cast v1, Ljava/lang/Boolean;

    .line 1442675
    .line 1442676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442677
    .line 1442678
    .line 1442679
    move-result v0

    .line 1442680
    goto :goto_e

    .line 1442681
    :cond_29
    if-eqz v6, :cond_2a

    .line 1442682
    .line 1442683
    invoke-virtual {v6, v5}, Lw6a/a;->get(I)Lr6a/b;

    .line 1442684
    .line 1442685
    .line 1442686
    move-result-object v0

    .line 1442687
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442688
    .line 1442689
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442690
    .line 1442691
    .line 1442692
    move-result v0

    .line 1442693
    if-eqz v0, :cond_2a

    .line 1442694
    .line 1442695
    const/4 v0, 0x1

    .line 1442696
    goto :goto_e

    .line 1442697
    :cond_2a
    const/4 v0, 0x0

    .line 1442698
    :goto_e
    if-eqz v0, :cond_2c

    .line 1442699
    .line 1442700
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 1442701
    .line 1442702
    .line 1442703
    move-result v0

    .line 1442704
    if-eqz v0, :cond_2b

    .line 1442705
    .line 1442706
    goto :goto_f

    .line 1442707
    :cond_2b
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442708
    .line 1442709
    const-string v1, "already has SplashInGrootSource"

    .line 1442710
    .line 1442711
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442712
    .line 1442713
    .line 1442714
    goto :goto_12

    .line 1442715
    :cond_2c
    :goto_f
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442716
    .line 1442717
    const-string v1, "has not SplashInGrootSource processFirstData"

    .line 1442718
    .line 1442719
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442720
    .line 1442721
    .line 1442722
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442723
    .line 1442724
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 1442725
    .line 1442726
    .line 1442727
    move-result-object v0

    .line 1442728
    invoke-virtual {v0, v3, v2, v4}, Lw6a/a;->M(ILr6a/b;Ljava/lang/String;)Z

    .line 1442729
    .line 1442730
    .line 1442731
    goto :goto_12

    .line 1442732
    :cond_2d
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442733
    .line 1442734
    const-string v8, "21"

    .line 1442735
    .line 1442736
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442737
    .line 1442738
    .line 1442739
    move-result-object v1

    .line 1442740
    if-eq v1, v0, :cond_2e

    .line 1442741
    .line 1442742
    check-cast v1, Ljava/lang/Boolean;

    .line 1442743
    .line 1442744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442745
    .line 1442746
    .line 1442747
    move-result v0

    .line 1442748
    goto :goto_10

    .line 1442749
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1442750
    .line 1442751
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 1442752
    .line 1442753
    .line 1442754
    move-result-object v0

    .line 1442755
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442756
    .line 1442757
    .line 1442758
    move-result v0

    .line 1442759
    if-nez v0, :cond_2f

    .line 1442760
    .line 1442761
    invoke-virtual {v6, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442762
    .line 1442763
    .line 1442764
    move-result-object v0

    .line 1442765
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442766
    .line 1442767
    .line 1442768
    move-result v0

    .line 1442769
    if-eqz v0, :cond_2f

    .line 1442770
    .line 1442771
    const/4 v0, 0x1

    .line 1442772
    goto :goto_10

    .line 1442773
    :cond_2f
    const/4 v0, 0x0

    .line 1442774
    :goto_10
    if-eqz v0, :cond_31

    .line 1442775
    .line 1442776
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 1442777
    .line 1442778
    .line 1442779
    move-result v0

    .line 1442780
    if-eqz v0, :cond_30

    .line 1442781
    .line 1442782
    goto :goto_11

    .line 1442783
    :cond_30
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442784
    .line 1442785
    const-string v1, "already has SplashSlideViewModel"

    .line 1442786
    .line 1442787
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442788
    .line 1442789
    .line 1442790
    goto :goto_12

    .line 1442791
    :cond_31
    :goto_11
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442792
    .line 1442793
    const-string v1, "has not SplashSlideViewModel processFirstData"

    .line 1442794
    .line 1442795
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442796
    .line 1442797
    .line 1442798
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442799
    .line 1442800
    const-string v1, "SplashTopPhotoInsertPresenter"

    .line 1442801
    .line 1442802
    invoke-virtual {v0, v3, v2, v12, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 1442803
    .line 1442804
    .line 1442805
    :goto_12
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442806
    .line 1442807
    invoke-virtual {v0, v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1442808
    .line 1442809
    .line 1442810
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442811
    .line 1442812
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1442813
    .line 1442814
    .line 1442815
    move-result-object v0

    .line 1442816
    check-cast v0, Ltqi/l;

    .line 1442817
    .line 1442818
    invoke-interface {v0, v2}, Ltqi/l;->A2(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442819
    .line 1442820
    .line 1442821
    iput-boolean v12, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 1442822
    .line 1442823
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442824
    .line 1442825
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1442826
    .line 1442827
    if-eqz v0, :cond_33

    .line 1442828
    .line 1442829
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442830
    .line 1442831
    .line 1442832
    move-result-object v0

    .line 1442833
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442834
    .line 1442835
    invoke-interface {v0, v12}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ds0(Z)V

    .line 1442836
    .line 1442837
    .line 1442838
    goto :goto_13

    .line 1442839
    :cond_33
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442840
    .line 1442841
    .line 1442842
    move-result-object v0

    .line 1442843
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442844
    .line 1442845
    invoke-interface {v0, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ds0(Z)V

    .line 1442846
    .line 1442847
    .line 1442848
    goto :goto_13

    .line 1442849
    :cond_34
    const/4 v12, 0x0

    .line 1442850
    :goto_13
    if-nez v12, :cond_37

    .line 1442851
    .line 1442852
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442853
    .line 1442854
    const-string v1, "processSplashData not insert successfully"

    .line 1442855
    .line 1442856
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442857
    .line 1442858
    .line 1442859
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->l:Ljava/lang/String;

    .line 1442860
    .line 1442861
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/c0;->Ne(Ljava/lang/String;)V

    .line 1442862
    .line 1442863
    .line 1442864
    goto :goto_14

    .line 1442865
    :cond_35
    const-string v0, "unselect"

    .line 1442866
    .line 1442867
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/c0;->Ne(Ljava/lang/String;)V

    .line 1442868
    .line 1442869
    .line 1442870
    goto :goto_14

    .line 1442871
    :cond_36
    new-array v0, v5, [Ljava/lang/Object;

    .line 1442872
    .line 1442873
    const-string v1, "processSplashData needChangeEyemaxToLive false"

    .line 1442874
    .line 1442875
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442876
    .line 1442877
    .line 1442878
    :cond_37
    :goto_14
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 720897
    .line 720898
    const-string v1, "24"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v2, "removeFeedIfNeed mHasInsert:"

    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    const/4 v2, 0x0

    .line 720927
    new-array v3, v2, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const-string v4, "SplashTopLiveInsertPresenter"

    .line 720930
    .line 720931
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 720935
    .line 720936
    if-eqz v1, :cond_6

    .line 720937
    .line 720938
    const-string v1, "25"

    .line 720939
    .line 720940
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720945
    .line 720946
    if-eq v0, v1, :cond_1

    .line 720947
    .line 720948
    check-cast v0, Ljava/lang/Boolean;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720951
    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720955
    .line 720956
    if-nez v0, :cond_2

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    instance-of v0, v0, Ltqi/l;

    .line 720966
    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 720970
    .line 720971
    if-nez v0, :cond_3

    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720977
    .line 720978
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    check-cast v1, Ltqi/l;

    .line 720988
    .line 720989
    invoke-interface {v1}, Ltqi/l;->y2()Z

    .line 720990
    .line 720991
    .line 720992
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 720993
    .line 720994
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720995
    .line 720996
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    if-nez v1, :cond_4

    .line 721001
    .line 721002
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721003
    .line 721004
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v1, v0, v4}, Lw6a/a;->H(Lr6a/b;Ljava/lang/String;)Z

    .line 721009
    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721013
    .line 721014
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 721015
    .line 721016
    .line 721017
    move-result v1

    .line 721018
    if-lez v1, :cond_6

    .line 721019
    .line 721020
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721021
    .line 721022
    const-string v2, "SplashTopPhotoInsertPresenter"

    .line 721023
    .line 721024
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    goto :goto_1

    .line 721028
    :cond_5
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 721029
    .line 721030
    const-string v1, "doRemove has not insert or unknown pagelist"

    .line 721031
    .line 721032
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    :cond_6
    :goto_1
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_SIMPLE_LIVE_INSERT_FAILED:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973842
    .line 16973843
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Lri0/o2;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0, p1}, Lri0/o2;-><init>(Lcom/kuaishou/commercial/splash/c0;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/c0;->z:Z

    .line 262160
    .line 262161
    const v1, -0x1ff73b07

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262169
    .line 262170
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ds0(Z)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public onHomeSplashStateEvent(Luqi/e;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget v1, p1, Luqi/e;->a:I

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-ne v1, v2, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Oe()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_1
    const-string v3, "9"

    .line 16973845
    .line 16973846
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v0, v3, :cond_2

    .line 16973853
    .line 16973854
    check-cast v0, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v0, 0x2

    .line 16973862
    if-ne v1, v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    const/4 v2, 0x0

    .line 16973872
    :goto_0
    move v0, v2

    .line 16973873
    :goto_1
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Le()V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_4
    iget p1, p1, Luqi/e;->a:I

    .line 16973880
    .line 16973881
    const/4 v0, 0x5

    .line 16973882
    if-eq p1, v0, :cond_5

    .line 16973883
    .line 16973884
    const/4 v0, 0x4

    .line 16973885
    if-ne p1, v0, :cond_6

    .line 16973886
    .line 16973887
    :cond_5
    const/4 p1, 0x0

    .line 16973888
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_6

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    instance-of p1, p1, Ltqi/l;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_6

    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Ltqi/l;

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ltqi/l;->z1()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_6
    :goto_2
    return-void
.end method

.method public onHotEyemaxSplashEvent(Lvqi/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lvqi/a;->a()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    const/4 v0, 0x3

    .line 16908304
    if-ne p1, v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Ke()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Le()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/c0;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Oe()V

    .line 720908
    .line 720909
    .line 720910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    const-string v1, "onBind needEyemaxSplash Splash status:"

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    const v1, -0x5fe02906

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    check-cast v2, Ltqi/c;

    .line 720928
    .line 720929
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const/4 v2, 0x0

    .line 720941
    new-array v2, v2, [Ljava/lang/Object;

    .line 720942
    .line 720943
    const-string v3, "SplashTopLiveInsertPresenter"

    .line 720944
    .line 720945
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720949
    .line 720950
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720955
    .line 720956
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    check-cast v0, Ltqi/c;

    .line 720961
    .line 720962
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    if-eqz v0, :cond_1

    .line 720967
    .line 720968
    const v0, -0x1ff73b07

    .line 720969
    .line 720970
    .line 720971
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720976
    .line 720977
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_1

    .line 720982
    .line 720983
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/c0;->Le()V

    .line 720984
    .line 720985
    .line 720986
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    new-instance v2, Lri0/u2;

    .line 720997
    .line 720998
    invoke-direct {v2, p0}, Lri0/u2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 720999
    .line 721000
    .line 721001
    sget-object v3, Lcom/kuaishou/commercial/splash/a0;->b:Lcom/kuaishou/commercial/splash/a0;

    .line 721002
    .line 721003
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721008
    .line 721009
    .line 721010
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    check-cast v0, Ltqi/c;

    .line 721015
    .line 721016
    invoke-interface {v0}, Ltqi/c;->F0()Lpek/a;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    new-instance v1, Lri0/r2;

    .line 721027
    .line 721028
    invoke-direct {v1, p0}, Lri0/r2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 721029
    .line 721030
    .line 721031
    sget-object v2, Lcom/kuaishou/commercial/splash/b0;->b:Lcom/kuaishou/commercial/splash/b0;

    .line 721032
    .line 721033
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721038
    .line 721039
    .line 721040
    return-void
.end method

.method public ze()V
    .locals 4

    .line 720896
    const-class v0, Luqi/e;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/c0;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->A:Lfek/b;

    .line 720910
    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720914
    .line 720915
    const-class v2, Lp6f/s0;

    .line 720916
    .line 720917
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720918
    .line 720919
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    new-instance v2, Lri0/s2;

    .line 720924
    .line 720925
    invoke-direct {v2, p0}, Lri0/s2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->A:Lfek/b;

    .line 720933
    .line 720934
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/c0;->t:Lfek/b;

    .line 720935
    .line 720936
    if-nez v1, :cond_3

    .line 720937
    .line 720938
    const v1, -0x5fe02906

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    check-cast v1, Ltqi/c;

    .line 720946
    .line 720947
    invoke-interface {v1}, Ltqi/c;->C0()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_2

    .line 720952
    .line 720953
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720954
    .line 720955
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720956
    .line 720957
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    new-instance v1, Lri0/p2;

    .line 720962
    .line 720963
    invoke-direct {v1, p0}, Lri0/p2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->t:Lfek/b;

    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720974
    .line 720975
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    new-instance v1, Lri0/p2;

    .line 720986
    .line 720987
    invoke-direct {v1, p0}, Lri0/p2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->t:Lfek/b;

    .line 720995
    .line 720996
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->u:Lfek/b;

    .line 720997
    .line 720998
    if-nez v0, :cond_4

    .line 720999
    .line 721000
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721001
    .line 721002
    const-class v1, Lui0/e;

    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    new-instance v1, Lri0/t2;

    .line 721015
    .line 721016
    invoke-direct {v1, p0}, Lri0/t2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->u:Lfek/b;

    .line 721024
    .line 721025
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->v:Lfek/b;

    .line 721026
    .line 721027
    if-nez v0, :cond_5

    .line 721028
    .line 721029
    invoke-static {}, Lri0/i2;->b()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v0

    .line 721033
    if-eqz v0, :cond_5

    .line 721034
    .line 721035
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721036
    .line 721037
    const-class v1, Lvqi/a;

    .line 721038
    .line 721039
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721044
    .line 721045
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    new-instance v1, Lri0/q2;

    .line 721050
    .line 721051
    invoke-direct {v1, p0}, Lri0/q2;-><init>(Lcom/kuaishou/commercial/splash/c0;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/c0;->v:Lfek/b;

    .line 721059
    .line 721060
    :cond_5
    return-void
.end method
