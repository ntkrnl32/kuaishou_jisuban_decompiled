.class public Lcom/kuaishou/commercial/splash/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/kwai/framework/model/feed/BaseFeed;

.field public C:Z

.field public D:Z

.field public E:Lfek/b;

.field public F:Z

.field public G:Z

.field public t:Lfek/b;

.field public u:Lfek/b;

.field public v:Lfek/b;

.field public w:Lfek/b;

.field public x:Lfek/b;

.field public y:Lfek/b;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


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
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->E:Lfek/b;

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
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->E:Lfek/b;

    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->u:Lfek/b;

    .line 393238
    .line 393239
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->u:Lfek/b;

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->t:Lfek/b;

    .line 393245
    .line 393246
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->t:Lfek/b;

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->v:Lfek/b;

    .line 393252
    .line 393253
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->v:Lfek/b;

    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->w:Lfek/b;

    .line 393259
    .line 393260
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->w:Lfek/b;

    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->x:Lfek/b;

    .line 393266
    .line 393267
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->x:Lfek/b;

    .line 393271
    .line 393272
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->y:Lfek/b;

    .line 393273
    .line 393274
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->y:Lfek/b;

    .line 393278
    .line 393279
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 393217
    .line 393218
    const-string v1, "17"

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

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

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
    const v0, -0x5fe02906

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ltqi/c;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973859
    .line 16973860
    invoke-static {v1, v0, p1}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    iget-object v1, v0, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Ltqi/b;->f:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v1, v0, p1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 14

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/commercial/splash/f0;

    .line 1441795
    .line 1441796
    const-string v2, "11"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441806
    .line 1441807
    const-string v3, "SplashPhotoInsertPresen"

    .line 1441808
    .line 1441809
    const/4 v4, 0x0

    .line 1441810
    if-nez v2, :cond_1

    .line 1441811
    .line 1441812
    new-array v0, v4, [Ljava/lang/Object;

    .line 1441813
    .line 1441814
    const-string v1, "processSplashData mSlidePlayViewModel null"

    .line 1441815
    .line 1441816
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441817
    .line 1441818
    .line 1441819
    return-void

    .line 1441820
    :cond_1
    const v2, -0x5fe02906

    .line 1441821
    .line 1441822
    .line 1441823
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v5

    .line 1441827
    check-cast v5, Ltqi/c;

    .line 1441828
    .line 1441829
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Je()I

    .line 1441830
    .line 1441831
    .line 1441832
    move-result v6

    .line 1441833
    const/4 v7, 0x0

    .line 1441834
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441835
    .line 1441836
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 1441837
    .line 1441838
    .line 1441839
    move-result v8

    .line 1441840
    if-le v8, v6, :cond_3

    .line 1441841
    .line 1441842
    if-nez v6, :cond_2

    .line 1441843
    .line 1441844
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441845
    .line 1441846
    invoke-virtual {v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441847
    .line 1441848
    .line 1441849
    move-result-object v8

    .line 1441850
    if-eqz v8, :cond_3

    .line 1441851
    .line 1441852
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441853
    .line 1441854
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v7

    .line 1441858
    goto :goto_0

    .line 1441859
    :cond_2
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441860
    .line 1441861
    invoke-virtual {v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441862
    .line 1441863
    .line 1441864
    move-result-object v8

    .line 1441865
    if-eqz v8, :cond_3

    .line 1441866
    .line 1441867
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441868
    .line 1441869
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441870
    .line 1441871
    .line 1441872
    move-result-object v7

    .line 1441873
    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    .line 1441874
    .line 1441875
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441876
    .line 1441877
    if-eqz v8, :cond_4

    .line 1441878
    .line 1441879
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v7

    .line 1441883
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441884
    .line 1441885
    invoke-virtual {v8}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-object v8

    .line 1441889
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1441890
    .line 1441891
    .line 1441892
    move-result v7

    .line 1441893
    if-eqz v7, :cond_4

    .line 1441894
    .line 1441895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1441896
    .line 1441897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441898
    .line 1441899
    .line 1441900
    const-string v1, "processSplashData splash has been inserted:"

    .line 1441901
    .line 1441902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441903
    .line 1441904
    .line 1441905
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441906
    .line 1441907
    .line 1441908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441909
    .line 1441910
    .line 1441911
    move-result-object v0

    .line 1441912
    new-array v1, v4, [Ljava/lang/Object;

    .line 1441913
    .line 1441914
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441915
    .line 1441916
    .line 1441917
    return-void

    .line 1441918
    :cond_4
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v6

    .line 1441922
    check-cast v6, Ltqi/c;

    .line 1441923
    .line 1441924
    invoke-interface {v6}, Ltqi/c;->c7()Z

    .line 1441925
    .line 1441926
    .line 1441927
    move-result v6

    .line 1441928
    if-eqz v6, :cond_1c

    .line 1441929
    .line 1441930
    new-array v6, v4, [Ljava/lang/Object;

    .line 1441931
    .line 1441932
    const-string v7, "processSplashData needEyemaxSplash"

    .line 1441933
    .line 1441934
    invoke-static {v3, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441935
    .line 1441936
    .line 1441937
    invoke-interface {v5}, Ltqi/c;->t0()Z

    .line 1441938
    .line 1441939
    .line 1441940
    move-result v6

    .line 1441941
    if-eqz v6, :cond_1b

    .line 1441942
    .line 1441943
    const-string v6, "20"

    .line 1441944
    .line 1441945
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v6

    .line 1441949
    const/4 v7, 0x1

    .line 1441950
    if-eq v6, v0, :cond_5

    .line 1441951
    .line 1441952
    check-cast v6, Ljava/lang/Boolean;

    .line 1441953
    .line 1441954
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441955
    .line 1441956
    .line 1441957
    move-result v6

    .line 1441958
    goto :goto_1

    .line 1441959
    :cond_5
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441960
    .line 1441961
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1441962
    .line 1441963
    .line 1441964
    move-result-object v6

    .line 1441965
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1441966
    .line 1441967
    .line 1441968
    move-result v6

    .line 1441969
    if-eqz v6, :cond_6

    .line 1441970
    .line 1441971
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441972
    .line 1441973
    .line 1441974
    move-result-object v8

    .line 1441975
    check-cast v8, Ltqi/c;

    .line 1441976
    .line 1441977
    invoke-interface {v8}, Ltqi/c;->X6()Z

    .line 1441978
    .line 1441979
    .line 1441980
    move-result v8

    .line 1441981
    if-eqz v8, :cond_6

    .line 1441982
    .line 1441983
    const/4 v6, 0x1

    .line 1441984
    goto :goto_1

    .line 1441985
    :cond_6
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v8

    .line 1441989
    check-cast v8, Ltqi/c;

    .line 1441990
    .line 1441991
    invoke-interface {v8}, Ltqi/c;->getState()I

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v8

    .line 1441995
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1441996
    .line 1441997
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441998
    .line 1441999
    .line 1442000
    const-string v10, "not insert "

    .line 1442001
    .line 1442002
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442006
    .line 1442007
    .line 1442008
    const-string v6, " "

    .line 1442009
    .line 1442010
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442011
    .line 1442012
    .line 1442013
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442014
    .line 1442015
    .line 1442016
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v6

    .line 1442020
    new-array v8, v4, [Ljava/lang/Object;

    .line 1442021
    .line 1442022
    invoke-static {v3, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442023
    .line 1442024
    .line 1442025
    const/4 v6, 0x0

    .line 1442026
    :goto_1
    if-eqz v6, :cond_1a

    .line 1442027
    .line 1442028
    const-string v6, "12"

    .line 1442029
    .line 1442030
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442031
    .line 1442032
    .line 1442033
    move-result v6

    .line 1442034
    if-eqz v6, :cond_7

    .line 1442035
    .line 1442036
    goto/16 :goto_b

    .line 1442037
    .line 1442038
    :cond_7
    invoke-interface {v5}, Ltqi/c;->a()Ltqi/b;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v5

    .line 1442042
    if-eqz v5, :cond_1c

    .line 1442043
    .line 1442044
    iget-object v5, v5, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442045
    .line 1442046
    if-eqz v5, :cond_1c

    .line 1442047
    .line 1442048
    iput-object v5, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442049
    .line 1442050
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442051
    .line 1442052
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 1442053
    .line 1442054
    .line 1442055
    move-result v5

    .line 1442056
    if-eqz v5, :cond_a

    .line 1442057
    .line 1442058
    const-string v5, "13"

    .line 1442059
    .line 1442060
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442061
    .line 1442062
    .line 1442063
    move-result-object v5

    .line 1442064
    if-eq v5, v0, :cond_8

    .line 1442065
    .line 1442066
    check-cast v5, Ljava/lang/Boolean;

    .line 1442067
    .line 1442068
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442069
    .line 1442070
    .line 1442071
    move-result v5

    .line 1442072
    goto :goto_2

    .line 1442073
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v5

    .line 1442077
    const-string v6, "adCanInsertEyemaxWhenListNotNull"

    .line 1442078
    .line 1442079
    invoke-interface {v5, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442080
    .line 1442081
    .line 1442082
    move-result v5

    .line 1442083
    :goto_2
    if-nez v5, :cond_a

    .line 1442084
    .line 1442085
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 1442086
    .line 1442087
    .line 1442088
    move-result v5

    .line 1442089
    if-eqz v5, :cond_9

    .line 1442090
    .line 1442091
    goto :goto_3

    .line 1442092
    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442093
    .line 1442094
    const-string v1, "processSplashData already load complete"

    .line 1442095
    .line 1442096
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442097
    .line 1442098
    .line 1442099
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442100
    .line 1442101
    .line 1442102
    move-result-object v0

    .line 1442103
    check-cast v0, Ltqi/c;

    .line 1442104
    .line 1442105
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 1442106
    .line 1442107
    .line 1442108
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->l:Ljava/lang/String;

    .line 1442109
    .line 1442110
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 1442111
    .line 1442112
    .line 1442113
    goto/16 :goto_b

    .line 1442114
    .line 1442115
    :cond_a
    :goto_3
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442116
    .line 1442117
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442118
    .line 1442119
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442120
    .line 1442121
    .line 1442122
    const-string v6, "14"

    .line 1442123
    .line 1442124
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v6

    .line 1442128
    if-eq v6, v0, :cond_b

    .line 1442129
    .line 1442130
    check-cast v6, Ljava/lang/Boolean;

    .line 1442131
    .line 1442132
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442133
    .line 1442134
    .line 1442135
    move-result v6

    .line 1442136
    goto :goto_4

    .line 1442137
    :cond_b
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442138
    .line 1442139
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v6

    .line 1442143
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442144
    .line 1442145
    .line 1442146
    move-result v8

    .line 1442147
    if-nez v8, :cond_c

    .line 1442148
    .line 1442149
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442150
    .line 1442151
    .line 1442152
    move-result v6

    .line 1442153
    if-eqz v6, :cond_c

    .line 1442154
    .line 1442155
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 1442156
    .line 1442157
    .line 1442158
    move-result v6

    .line 1442159
    if-eqz v6, :cond_c

    .line 1442160
    .line 1442161
    const/4 v6, 0x1

    .line 1442162
    goto :goto_4

    .line 1442163
    :cond_c
    const/4 v6, 0x0

    .line 1442164
    :goto_4
    if-eqz v6, :cond_d

    .line 1442165
    .line 1442166
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442167
    .line 1442168
    const-string v1, "processSplashData photo has inserted"

    .line 1442169
    .line 1442170
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442171
    .line 1442172
    .line 1442173
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442174
    .line 1442175
    .line 1442176
    move-result-object v0

    .line 1442177
    check-cast v0, Ltqi/c;

    .line 1442178
    .line 1442179
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 1442180
    .line 1442181
    .line 1442182
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->m:Ljava/lang/String;

    .line 1442183
    .line 1442184
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 1442185
    .line 1442186
    .line 1442187
    goto/16 :goto_b

    .line 1442188
    .line 1442189
    :cond_d
    const-string v6, "15"

    .line 1442190
    .line 1442191
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v6

    .line 1442195
    if-eq v6, v0, :cond_e

    .line 1442196
    .line 1442197
    check-cast v6, Ljava/lang/Boolean;

    .line 1442198
    .line 1442199
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442200
    .line 1442201
    .line 1442202
    move-result v7

    .line 1442203
    goto/16 :goto_a

    .line 1442204
    .line 1442205
    :cond_e
    new-array v6, v4, [Ljava/lang/Object;

    .line 1442206
    .line 1442207
    const-string v8, "processFirstData"

    .line 1442208
    .line 1442209
    invoke-static {v3, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442210
    .line 1442211
    .line 1442212
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Je()I

    .line 1442213
    .line 1442214
    .line 1442215
    move-result v6

    .line 1442216
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442217
    .line 1442218
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1442219
    .line 1442220
    .line 1442221
    move-result-object v8

    .line 1442222
    instance-of v8, v8, Ltqi/l;

    .line 1442223
    .line 1442224
    if-eqz v8, :cond_19

    .line 1442225
    .line 1442226
    const v8, -0x1ff73b07

    .line 1442227
    .line 1442228
    .line 1442229
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442230
    .line 1442231
    .line 1442232
    move-result-object v9

    .line 1442233
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442234
    .line 1442235
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Bz()Z

    .line 1442236
    .line 1442237
    .line 1442238
    move-result v9

    .line 1442239
    if-nez v9, :cond_19

    .line 1442240
    .line 1442241
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442242
    .line 1442243
    .line 1442244
    move-result-object v8

    .line 1442245
    check-cast v8, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442246
    .line 1442247
    invoke-interface {v8}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->fH0()Z

    .line 1442248
    .line 1442249
    .line 1442250
    move-result v8

    .line 1442251
    if-eqz v8, :cond_18

    .line 1442252
    .line 1442253
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442254
    .line 1442255
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v8

    .line 1442259
    if-nez v8, :cond_13

    .line 1442260
    .line 1442261
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442262
    .line 1442263
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 1442264
    .line 1442265
    .line 1442266
    move-result-object v8

    .line 1442267
    const-string v9, "19"

    .line 1442268
    .line 1442269
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442270
    .line 1442271
    .line 1442272
    move-result-object v1

    .line 1442273
    if-eq v1, v0, :cond_f

    .line 1442274
    .line 1442275
    check-cast v1, Ljava/lang/Boolean;

    .line 1442276
    .line 1442277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442278
    .line 1442279
    .line 1442280
    move-result v0

    .line 1442281
    goto :goto_5

    .line 1442282
    :cond_f
    if-eqz v8, :cond_10

    .line 1442283
    .line 1442284
    invoke-virtual {v8, v4}, Lw6a/a;->get(I)Lr6a/b;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v0

    .line 1442288
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442289
    .line 1442290
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442291
    .line 1442292
    .line 1442293
    move-result v0

    .line 1442294
    if-eqz v0, :cond_10

    .line 1442295
    .line 1442296
    const/4 v0, 0x1

    .line 1442297
    goto :goto_5

    .line 1442298
    :cond_10
    const/4 v0, 0x0

    .line 1442299
    :goto_5
    if-eqz v0, :cond_12

    .line 1442300
    .line 1442301
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v0

    .line 1442305
    if-eqz v0, :cond_11

    .line 1442306
    .line 1442307
    goto :goto_6

    .line 1442308
    :cond_11
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442309
    .line 1442310
    const-string v1, "already has SplashInGrootSource"

    .line 1442311
    .line 1442312
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442313
    .line 1442314
    .line 1442315
    goto :goto_9

    .line 1442316
    :cond_12
    :goto_6
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442317
    .line 1442318
    const-string v1, "has not SplashInGrootSource processFirstData"

    .line 1442319
    .line 1442320
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442321
    .line 1442322
    .line 1442323
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442324
    .line 1442325
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v0

    .line 1442329
    const-string v1, "SplashTopPhotoInsertPresenter"

    .line 1442330
    .line 1442331
    invoke-virtual {v0, v6, v5, v1}, Lw6a/a;->M(ILr6a/b;Ljava/lang/String;)Z

    .line 1442332
    .line 1442333
    .line 1442334
    goto :goto_9

    .line 1442335
    :cond_13
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442336
    .line 1442337
    const-string v9, "18"

    .line 1442338
    .line 1442339
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442340
    .line 1442341
    .line 1442342
    move-result-object v1

    .line 1442343
    if-eq v1, v0, :cond_14

    .line 1442344
    .line 1442345
    check-cast v1, Ljava/lang/Boolean;

    .line 1442346
    .line 1442347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442348
    .line 1442349
    .line 1442350
    move-result v0

    .line 1442351
    goto :goto_7

    .line 1442352
    :cond_14
    if-eqz v8, :cond_15

    .line 1442353
    .line 1442354
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 1442355
    .line 1442356
    .line 1442357
    move-result-object v0

    .line 1442358
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442359
    .line 1442360
    .line 1442361
    move-result v0

    .line 1442362
    if-nez v0, :cond_15

    .line 1442363
    .line 1442364
    invoke-virtual {v8, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v0

    .line 1442368
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442369
    .line 1442370
    .line 1442371
    move-result v0

    .line 1442372
    if-eqz v0, :cond_15

    .line 1442373
    .line 1442374
    const/4 v0, 0x1

    .line 1442375
    goto :goto_7

    .line 1442376
    :cond_15
    const/4 v0, 0x0

    .line 1442377
    :goto_7
    if-eqz v0, :cond_17

    .line 1442378
    .line 1442379
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 1442380
    .line 1442381
    .line 1442382
    move-result v0

    .line 1442383
    if-eqz v0, :cond_16

    .line 1442384
    .line 1442385
    goto :goto_8

    .line 1442386
    :cond_16
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442387
    .line 1442388
    const-string v1, "already has SplashSlideViewModel"

    .line 1442389
    .line 1442390
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442391
    .line 1442392
    .line 1442393
    goto :goto_9

    .line 1442394
    :cond_17
    :goto_8
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442395
    .line 1442396
    const-string v1, "has not SplashSlideViewModel processFirstData"

    .line 1442397
    .line 1442398
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442399
    .line 1442400
    .line 1442401
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442402
    .line 1442403
    const/4 v11, 0x1

    .line 1442404
    const/4 v13, 0x1

    .line 1442405
    const-string v12, "SplashTopPhotoInsertPresenter"

    .line 1442406
    .line 1442407
    move v9, v6

    .line 1442408
    move-object v10, v5

    .line 1442409
    invoke-virtual/range {v8 .. v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Z)V

    .line 1442410
    .line 1442411
    .line 1442412
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442413
    .line 1442414
    invoke-virtual {v0, v6, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1442415
    .line 1442416
    .line 1442417
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442418
    .line 1442419
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v0

    .line 1442423
    check-cast v0, Ltqi/l;

    .line 1442424
    .line 1442425
    invoke-interface {v0, v5}, Ltqi/l;->A2(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442426
    .line 1442427
    .line 1442428
    iput-boolean v7, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 1442429
    .line 1442430
    goto :goto_a

    .line 1442431
    :cond_19
    const/4 v7, 0x0

    .line 1442432
    :goto_a
    if-nez v7, :cond_1c

    .line 1442433
    .line 1442434
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442435
    .line 1442436
    const-string v1, "processSplashData not insert successfully"

    .line 1442437
    .line 1442438
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442439
    .line 1442440
    .line 1442441
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v0

    .line 1442445
    check-cast v0, Ltqi/c;

    .line 1442446
    .line 1442447
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 1442448
    .line 1442449
    .line 1442450
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->l:Ljava/lang/String;

    .line 1442451
    .line 1442452
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 1442453
    .line 1442454
    .line 1442455
    goto :goto_b

    .line 1442456
    :cond_1a
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Oe()V

    .line 1442457
    .line 1442458
    .line 1442459
    goto :goto_b

    .line 1442460
    :cond_1b
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442461
    .line 1442462
    const-string v1, "processSplashData splashFinish"

    .line 1442463
    .line 1442464
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442465
    .line 1442466
    .line 1442467
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->l:Ljava/lang/String;

    .line 1442468
    .line 1442469
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 1442470
    .line 1442471
    .line 1442472
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442473
    .line 1442474
    .line 1442475
    move-result-object v0

    .line 1442476
    check-cast v0, Ltqi/c;

    .line 1442477
    .line 1442478
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 1442479
    .line 1442480
    .line 1442481
    :cond_1c
    :goto_b
    return-void
.end method

.method public final Ne(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "removeFeedIfNeed mHasInsert:"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, ",mHasEnterDetail:"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/f0;->D:Z

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v4, "SplashPhotoInsertPresen"

    .line 16973868
    .line 16973869
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_8

    .line 16973875
    .line 16973876
    const-string v1, "23"

    .line 16973877
    .line 16973878
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973883
    .line 16973884
    if-eq v1, v3, :cond_1

    .line 16973885
    .line 16973886
    check-cast v1, Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973894
    .line 16973895
    if-nez v1, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    instance-of v1, v1, Ltqi/l;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_6

    .line 16973907
    .line 16973908
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 16973909
    .line 16973910
    if-nez v1, :cond_3

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973914
    .line 16973915
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973916
    .line 16973917
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    check-cast v3, Ltqi/l;

    .line 16973927
    .line 16973928
    invoke-interface {v3}, Ltqi/l;->y2()Z

    .line 16973929
    .line 16973930
    .line 16973931
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 16973932
    .line 16973933
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    const-string v3, "SplashTopPhotoInsertPresenter"

    .line 16973940
    .line 16973941
    if-nez v2, :cond_4

    .line 16973942
    .line 16973943
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    invoke-virtual {v2, v1, v3}, Lw6a/a;->H(Lr6a/b;Ljava/lang/String;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973954
    .line 16973955
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v2

    .line 16973959
    if-lez v2, :cond_5

    .line 16973960
    .line 16973961
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973962
    .line 16973963
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_6
    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973969
    .line 16973970
    const-string v3, "doRemove has not insert or unknown pagelist"

    .line 16973971
    .line 16973972
    invoke-static {v4, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    if-eqz v2, :cond_8

    .line 16973976
    .line 16973977
    if-eqz p1, :cond_8

    .line 16973978
    .line 16973979
    const-string p1, "22"

    .line 16973980
    .line 16973981
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p1

    .line 16973985
    if-eqz p1, :cond_7

    .line 16973986
    .line 16973987
    goto :goto_3

    .line 16973988
    :cond_7
    const p1, -0x5fe02906

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    check-cast p1, Ltqi/c;

    .line 16973996
    .line 16973997
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    if-eqz v0, :cond_8

    .line 16974002
    .line 16974003
    invoke-interface {p1}, Ltqi/c;->M0()V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_8
    :goto_3
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashPhotoInsertPresen"

    .line 393231
    .line 393232
    const-string v3, "reportEyemaxFailed"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    const v1, -0x5fe02906

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v4

    .line 393244
    check-cast v4, Ltqi/c;

    .line 393245
    .line 393246
    invoke-interface {v4}, Ltqi/c;->c7()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v4

    .line 393250
    if-nez v4, :cond_1

    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v4

    .line 393257
    check-cast v4, Ltqi/c;

    .line 393258
    .line 393259
    invoke-interface {v4}, Ltqi/c;->X6()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v4

    .line 393263
    if-eqz v4, :cond_2

    .line 393264
    .line 393265
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v4

    .line 393269
    check-cast v4, Ltqi/c;

    .line 393270
    .line 393271
    invoke-interface {v4}, Ltqi/c;->A0()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    if-eqz v4, :cond_2

    .line 393276
    .line 393277
    new-array v0, v0, [Ljava/lang/Object;

    .line 393278
    .line 393279
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->i:Ljava/lang/String;

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    check-cast v0, Ltqi/c;

    .line 393292
    .line 393293
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 393294
    .line 393295
    .line 393296
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f0;->F:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f0;->D:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f0;->G:Z

    .line 262155
    .line 262156
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/f0;->D:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public onHomeSplashStateEvent(Luqi/e;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Qe()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_1
    const-string v3, "7"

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
    const/4 v4, 0x0

    .line 16973853
    if-eq v0, v3, :cond_2

    .line 16973854
    .line 16973855
    check-cast v0, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v0, 0x2

    .line 16973863
    if-ne v1, v0, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_3

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Me()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    iget p1, p1, Luqi/e;->a:I

    .line 16973881
    .line 16973882
    const/4 v0, 0x5

    .line 16973883
    if-eq p1, v0, :cond_5

    .line 16973884
    .line 16973885
    const/4 v0, 0x4

    .line 16973886
    if-ne p1, v0, :cond_8

    .line 16973887
    .line 16973888
    :cond_5
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/f0;->C:Z

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_7

    .line 16973891
    .line 16973892
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/f0;->F:Z

    .line 16973893
    .line 16973894
    if-nez p1, :cond_7

    .line 16973895
    .line 16973896
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v0, "splashRemoveEyemaxSyncForHotCrashFix"

    .line 16973901
    .line 16973902
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_6

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    new-instance v0, Lri0/x2;

    .line 16973913
    .line 16973914
    invoke-direct {v0, p0}, Lri0/x2;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_6
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/f0;->Ne(Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973925
    .line 16973926
    if-eqz p1, :cond_8

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    instance-of p1, p1, Ltqi/l;

    .line 16973933
    .line 16973934
    if-eqz p1, :cond_8

    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    check-cast p1, Ltqi/l;

    .line 16973943
    .line 16973944
    invoke-interface {p1}, Ltqi/l;->z1()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_8
    :goto_2
    return-void
.end method

.method public onHotEyemaxSplashEvent(Lvqi/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Ke()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Me()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public onSplashFinishByConvertedEvent(Lui0/c;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/f0;->G:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/f0;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Qe()V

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
    const-string v3, "SplashPhotoInsertPresen"

    .line 720944
    .line 720945
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720949
    .line 720950
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    check-cast v0, Ltqi/c;

    .line 720973
    .line 720974
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_1

    .line 720979
    .line 720980
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/f0;->Me()V

    .line 720981
    .line 720982
    .line 720983
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720984
    .line 720985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    new-instance v2, Lri0/e3;

    .line 720994
    .line 720995
    invoke-direct {v2, p0}, Lri0/e3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 720996
    .line 720997
    .line 720998
    sget-object v3, Lcom/kuaishou/commercial/splash/e0;->b:Lcom/kuaishou/commercial/splash/e0;

    .line 720999
    .line 721000
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Ltqi/c;

    .line 721012
    .line 721013
    invoke-interface {v0}, Ltqi/c;->F0()Lpek/a;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    new-instance v1, Lri0/b3;

    .line 721024
    .line 721025
    invoke-direct {v1, p0}, Lri0/b3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721026
    .line 721027
    .line 721028
    sget-object v2, Lcom/kuaishou/commercial/splash/d0;->b:Lcom/kuaishou/commercial/splash/d0;

    .line 721029
    .line 721030
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721035
    .line 721036
    .line 721037
    return-void
.end method

.method public ze()V
    .locals 4

    .line 720896
    const-class v0, Luqi/e;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/f0;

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->E:Lfek/b;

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
    new-instance v2, Lri0/d3;

    .line 720924
    .line 720925
    invoke-direct {v2, p0}, Lri0/d3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->E:Lfek/b;

    .line 720933
    .line 720934
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->t:Lfek/b;

    .line 720935
    .line 720936
    if-nez v1, :cond_2

    .line 720937
    .line 720938
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720939
    .line 720940
    const-class v2, Lf0e/x0;

    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720947
    .line 720948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    new-instance v2, Lri0/y2;

    .line 720953
    .line 720954
    invoke-direct {v2, p0}, Lri0/y2;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->t:Lfek/b;

    .line 720962
    .line 720963
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/f0;->u:Lfek/b;

    .line 720964
    .line 720965
    if-nez v1, :cond_4

    .line 720966
    .line 720967
    const v1, -0x5fe02906

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    check-cast v1, Ltqi/c;

    .line 720975
    .line 720976
    invoke-interface {v1}, Ltqi/c;->C0()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-eqz v1, :cond_3

    .line 720981
    .line 720982
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720983
    .line 720984
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720985
    .line 720986
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    new-instance v1, Lri0/z2;

    .line 720991
    .line 720992
    invoke-direct {v1, p0}, Lri0/z2;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->u:Lfek/b;

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721003
    .line 721004
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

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
    new-instance v1, Lri0/z2;

    .line 721015
    .line 721016
    invoke-direct {v1, p0}, Lri0/z2;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->u:Lfek/b;

    .line 721024
    .line 721025
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->v:Lfek/b;

    .line 721026
    .line 721027
    if-nez v0, :cond_5

    .line 721028
    .line 721029
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721030
    .line 721031
    const-class v1, Lui0/e;

    .line 721032
    .line 721033
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721038
    .line 721039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    new-instance v1, Lri0/f3;

    .line 721044
    .line 721045
    invoke-direct {v1, p0}, Lri0/f3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->v:Lfek/b;

    .line 721053
    .line 721054
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->w:Lfek/b;

    .line 721055
    .line 721056
    if-nez v0, :cond_6

    .line 721057
    .line 721058
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721059
    .line 721060
    const-class v1, Lf0e/i;

    .line 721061
    .line 721062
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 721063
    .line 721064
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    new-instance v1, Lri0/c3;

    .line 721069
    .line 721070
    invoke-direct {v1, p0}, Lri0/c3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->w:Lfek/b;

    .line 721078
    .line 721079
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->x:Lfek/b;

    .line 721080
    .line 721081
    if-nez v0, :cond_7

    .line 721082
    .line 721083
    invoke-static {}, Lri0/i2;->b()Z

    .line 721084
    .line 721085
    .line 721086
    move-result v0

    .line 721087
    if-eqz v0, :cond_7

    .line 721088
    .line 721089
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721090
    .line 721091
    const-class v1, Lvqi/a;

    .line 721092
    .line 721093
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v0

    .line 721097
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721098
    .line 721099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v0

    .line 721103
    new-instance v1, Lri0/a3;

    .line 721104
    .line 721105
    invoke-direct {v1, p0}, Lri0/a3;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v0

    .line 721112
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->x:Lfek/b;

    .line 721113
    .line 721114
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->y:Lfek/b;

    .line 721115
    .line 721116
    if-nez v0, :cond_8

    .line 721117
    .line 721118
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721119
    .line 721120
    const-class v1, Lui0/c;

    .line 721121
    .line 721122
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721127
    .line 721128
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v0

    .line 721132
    new-instance v1, Lri0/w2;

    .line 721133
    .line 721134
    invoke-direct {v1, p0}, Lri0/w2;-><init>(Lcom/kuaishou/commercial/splash/f0;)V

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v0

    .line 721141
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/f0;->y:Lfek/b;

    .line 721142
    .line 721143
    :cond_8
    return-void
.end method
