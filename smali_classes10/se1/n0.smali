.class public final Lse1/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public u:Lvq5/r;

.field public v:Lcom/kwai/video/waynelive/LivePlayerController;

.field public w:Llh8/a;

.field public x:Z

.field public final y:Lvq5/r$b;

.field public final z:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lse1/n0;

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
    new-instance v0, Lse1/n0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/n0$a;-><init>(Lse1/n0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lse1/n0;->y:Lvq5/r$b;

    .line 262164
    .line 262165
    new-instance v0, Lse1/n0$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lse1/n0$b;-><init>(Lse1/n0;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lse1/n0;->z:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lse1/n0;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "5"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    iget-object v0, p0, Lse1/n0;->u:Lvq5/r;

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    iget-object v1, p0, Lse1/n0;->y:Lvq5/r$b;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lvq5/r;->o(Lvq5/r$b;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_2
    :goto_0
    iget-object v0, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393249
    .line 393250
    if-nez v0, :cond_3

    .line 393251
    .line 393252
    goto :goto_1

    .line 393253
    :cond_3
    const/4 v1, 0x0

    .line 393254
    iput v1, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 393255
    .line 393256
    :goto_1
    iget-object v0, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393257
    .line 393258
    if-nez v0, :cond_4

    .line 393259
    .line 393260
    const-string v0, "mLivePlayerController"

    .line 393261
    .line 393262
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    const/4 v0, 0x0

    .line 393266
    :cond_4
    iget-object v1, p0, Lse1/n0;->z:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393267
    .line 393268
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    const/4 v2, 0x4

    .line 262150
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 262151
    .line 262152
    if-ne v2, v0, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    :cond_0
    return v1
.end method

.method public final Ke(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lse1/n0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973836
    .line 16973837
    const-string v1, "mLivePlayerController"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    if-eqz v0, :cond_5

    .line 16973853
    .line 16973854
    if-nez p1, :cond_3

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lse1/n0;->u:Lvq5/r;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lvq5/r;->d()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-ne v0, v3, :cond_2

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v0, 0x0

    .line 16973869
    :goto_0
    if-eqz v0, :cond_5

    .line 16973870
    .line 16973871
    :cond_3
    iget-object v0, p0, Lse1/n0;->u:Lvq5/r;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Lvq5/r;->p()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-ne v0, v3, :cond_4

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    if-nez v0, :cond_5

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_5
    const/4 v0, 0x0

    .line 16973889
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v6, "enableShowShopCart:"

    .line 16973895
    .line 16973896
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v6, ", isPreparing:"

    .line 16973903
    .line 16973904
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v6, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973908
    .line 16973909
    if-nez v6, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v6, v2

    .line 16973915
    :cond_6
    invoke-interface {v6}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v6

    .line 16973919
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v6, ", isPlaying:"

    .line 16973923
    .line 16973924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v6, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973928
    .line 16973929
    if-nez v6, :cond_7

    .line 16973930
    .line 16973931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object v6, v2

    .line 16973935
    :cond_7
    invoke-interface {v6}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v1, ", \uff08unCheckBellVisible:"

    .line 16973943
    .line 16973944
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string p1, ", isShopCartVisible:"

    .line 16973951
    .line 16973952
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p0, Lse1/n0;->u:Lvq5/r;

    .line 16973956
    .line 16973957
    if-eqz p1, :cond_8

    .line 16973958
    .line 16973959
    invoke-interface {p1}, Lvq5/r;->d()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, "\uff09, !isShopFragmentShowing: "

    .line 16973971
    .line 16973972
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object p1, p0, Lse1/n0;->u:Lvq5/r;

    .line 16973976
    .line 16973977
    if-eqz p1, :cond_9

    .line 16973978
    .line 16973979
    invoke-interface {p1}, Lvq5/r;->p()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    if-ne p1, v3, :cond_9

    .line 16973984
    .line 16973985
    const/4 p1, 0x1

    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_9
    const/4 p1, 0x0

    .line 16973988
    :goto_3
    xor-int/2addr p1, v3

    .line 16973989
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    new-array v1, v4, [Ljava/lang/Object;

    .line 16973997
    .line 16973998
    const-string v2, "LiveAudienceAdAutoOpenShopCartPresenter"

    .line 16973999
    .line 16974000
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    if-eqz v0, :cond_c

    .line 16974004
    .line 16974005
    iget-object p1, p0, Lse1/n0;->u:Lvq5/r;

    .line 16974006
    .line 16974007
    if-eqz p1, :cond_a

    .line 16974008
    .line 16974009
    invoke-interface {p1}, Lvq5/r;->f()V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_a
    iget-object p1, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974013
    .line 16974014
    if-nez p1, :cond_b

    .line 16974015
    .line 16974016
    goto :goto_4

    .line 16974017
    :cond_b
    iput v4, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 16974018
    .line 16974019
    :cond_c
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/n0;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393234
    .line 393235
    iput-object v0, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393236
    .line 393237
    const-string v0, "LIVE_MERCHANT_AUDIENCE_BOTTOM_BAR_SERVICE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lvq5/r;

    .line 393244
    .line 393245
    iput-object v0, p0, Lse1/n0;->u:Lvq5/r;

    .line 393246
    .line 393247
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-string v1, "inject(LiveAccessIds.LIVE_PLAYER_CONTROLLER)"

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393259
    .line 393260
    iput-object v0, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393261
    .line 393262
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393263
    .line 393264
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Llh8/a;

    .line 393269
    .line 393270
    iput-object v0, p0, Lse1/n0;->w:Llh8/a;

    .line 393271
    .line 393272
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Lse1/n0;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Lse1/n0;->v:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mLivePlayerController"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    iget-object v2, p0, Lse1/n0;->z:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393239
    .line 393240
    invoke-interface {v0, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393244
    .line 393245
    const-wide/16 v2, 0x0

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mExperimentParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;

    .line 393254
    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    iget-wide v4, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;->mAutoOpenShopCartDelayMs:J

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    move-wide v4, v2

    .line 393261
    :goto_0
    cmp-long v0, v4, v2

    .line 393262
    .line 393263
    if-lez v0, :cond_3

    .line 393264
    .line 393265
    const/4 v0, 0x1

    .line 393266
    goto :goto_1

    .line 393267
    :cond_3
    const/4 v0, 0x0

    .line 393268
    :goto_1
    if-eqz v0, :cond_5

    .line 393269
    .line 393270
    new-instance v0, Lse1/n0$c;

    .line 393271
    .line 393272
    invoke-direct {v0, p0}, Lse1/n0$c;-><init>(Lse1/n0;)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v2, p0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393276
    .line 393277
    if-eqz v2, :cond_4

    .line 393278
    .line 393279
    iget-object v2, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393280
    .line 393281
    if-eqz v2, :cond_4

    .line 393282
    .line 393283
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mExperimentParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;

    .line 393284
    .line 393285
    if-eqz v2, :cond_4

    .line 393286
    .line 393287
    iget-wide v1, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;->mAutoOpenShopCartDelayMs:J

    .line 393288
    .line 393289
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393297
    .line 393298
    .line 393299
    move-result-wide v1

    .line 393300
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393301
    .line 393302
    .line 393303
    goto :goto_2

    .line 393304
    :cond_5
    invoke-virtual {p0}, Lse1/n0;->Je()Z

    .line 393305
    .line 393306
    .line 393307
    move-result v0

    .line 393308
    if-eqz v0, :cond_6

    .line 393309
    .line 393310
    iget-object v0, p0, Lse1/n0;->u:Lvq5/r;

    .line 393311
    .line 393312
    if-eqz v0, :cond_6

    .line 393313
    .line 393314
    iget-object v1, p0, Lse1/n0;->y:Lvq5/r$b;

    .line 393315
    .line 393316
    invoke-interface {v0, v1}, Lvq5/r;->n(Lvq5/r$b;)V

    .line 393317
    .line 393318
    .line 393319
    :cond_6
    :goto_2
    return-void
.end method
