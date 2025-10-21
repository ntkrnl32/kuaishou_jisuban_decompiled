.class public Ljie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgs8/d;


# instance fields
.field public final synthetic a:Ljie/f;


# direct methods
.method public constructor <init>(Ljie/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljie/i;->a:Ljie/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljie/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Ljie/f;->y:Lmwe/k;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcw7/a;->e:Lzu7/b;

    .line 17235984
    .line 17235985
    sget-object v1, Lmve/b;->c2:Lzu7/a;

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ljie/i;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lks8/e;->d()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    if-eqz v1, :cond_2

    .line 1376280
    .line 1376281
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    if-eqz v1, :cond_2

    .line 1376288
    .line 1376289
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 1376290
    .line 1376291
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    const-class v2, Lhkb/t;

    .line 1376299
    .line 1376300
    const-string v3, "8"

    .line 1376301
    .line 1376302
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    if-eq v2, v0, :cond_1

    .line 1376307
    .line 1376308
    check-cast v2, Ljava/lang/Boolean;

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_1
    iget-object v0, v1, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376316
    .line 1376317
    iget-object v0, v0, Lcom/kwai/slide/play/detail/base/component/e;->l:Landroid/widget/RelativeLayout;

    .line 1376318
    .line 1376319
    instance-of v0, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 1376320
    .line 1376321
    :goto_0
    if-eqz v0, :cond_2

    .line 1376322
    .line 1376323
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 1376324
    .line 1376325
    iget-object v0, v0, Ljie/f;->D:Lwx7/u;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_2

    .line 1376332
    .line 1376333
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 1376334
    .line 1376335
    iget-object v0, v0, Ljie/f;->K:Ljz7/b;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_2

    .line 1376346
    .line 1376347
    const/4 v0, 0x1

    .line 1376348
    goto :goto_1

    .line 1376349
    :cond_2
    const/4 v0, 0x0

    .line 1376350
    :goto_1
    return v0
.end method

.method public c(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ljie/i;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816590
    .line 33816591
    const-string v1, "ad.SlidePlayEmptyPhotoPresenter replaceOtherPhoto"

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p2, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljie/i;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235982
    .line 17235983
    const-string v1, "EmptyPhotoNoteElement removeOtherPhoto"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Ljie/i;->a:Ljie/f;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Ljie/f;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18808832
    const-class v0, Ljie/f;

    .line 18808833
    .line 18808834
    const-class v1, Ljie/i;

    .line 18808835
    .line 18808836
    const-string v2, "3"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v1

    .line 18808842
    if-eqz v1, :cond_0

    .line 18808843
    .line 18808844
    return-void

    .line 18808845
    :cond_0
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18808846
    .line 18808847
    iget-object v1, v1, Ljie/f;->C:Lrv7/b;

    .line 18808848
    .line 18808849
    if-eqz v1, :cond_1

    .line 18808850
    .line 18808851
    invoke-interface {v1}, Lrv7/b;->release()V

    .line 18808852
    .line 18808853
    .line 18808854
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v1

    .line 18808858
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18808859
    .line 18808860
    iget-object v4, p0, Ljie/i;->a:Ljie/f;

    .line 18808861
    .line 18808862
    iget-object v4, v4, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808863
    .line 18808864
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18808865
    .line 18808866
    const/16 v6, 0x26

    .line 18808867
    .line 18808868
    invoke-direct {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18808869
    .line 18808870
    .line 18808871
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18808872
    .line 18808873
    .line 18808874
    :cond_1
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18808875
    .line 18808876
    iget-object v3, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808877
    .line 18808878
    iget-object v4, v1, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808879
    .line 18808880
    iget-object v1, v1, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808881
    .line 18808882
    const-string v5, "PLAY"

    .line 18808883
    .line 18808884
    invoke-static {v5, v3, v4, v1}, Lhs8/c;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18808885
    .line 18808886
    .line 18808887
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18808888
    .line 18808889
    const-wide/16 v3, 0x7d0

    .line 18808890
    .line 18808891
    iput-wide v3, v1, Ljie/f;->N:J

    .line 18808892
    .line 18808893
    invoke-virtual {v1}, Ljie/f;->P0()Z

    .line 18808894
    .line 18808895
    .line 18808896
    move-result v1

    .line 18808897
    const/4 v3, 0x0

    .line 18808898
    const/4 v4, 0x0

    .line 18808899
    if-nez v1, :cond_12

    .line 18808900
    .line 18808901
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18808902
    .line 18808903
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808904
    .line 18808905
    .line 18808906
    const-class v5, Ljie/s;

    .line 18808907
    .line 18808908
    const-string v6, "7"

    .line 18808909
    .line 18808910
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808911
    .line 18808912
    .line 18808913
    move-result v6

    .line 18808914
    if-eqz v6, :cond_2

    .line 18808915
    .line 18808916
    goto/16 :goto_8

    .line 18808917
    .line 18808918
    :cond_2
    invoke-static {}, Lks8/e;->e()I

    .line 18808919
    .line 18808920
    .line 18808921
    move-result v6

    .line 18808922
    if-nez v6, :cond_3

    .line 18808923
    .line 18808924
    goto/16 :goto_8

    .line 18808925
    .line 18808926
    :cond_3
    iget-object v6, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808927
    .line 18808928
    iget-object v8, v1, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808929
    .line 18808930
    const-class v7, Lhs8/c;

    .line 18808931
    .line 18808932
    invoke-static {v6, v8, v3, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808933
    .line 18808934
    .line 18808935
    move-result v2

    .line 18808936
    if-eqz v2, :cond_4

    .line 18808937
    .line 18808938
    goto :goto_0

    .line 18808939
    :cond_4
    if-nez v6, :cond_5

    .line 18808940
    .line 18808941
    goto :goto_0

    .line 18808942
    :cond_5
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18808943
    .line 18808944
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18808945
    .line 18808946
    .line 18808947
    const-string v2, "DELETED_PHOTO_TO_PROFILE_BTN"

    .line 18808948
    .line 18808949
    iput-object v2, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18808950
    .line 18808951
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18808952
    .line 18808953
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18808954
    .line 18808955
    .line 18808956
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808957
    .line 18808958
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object v2

    .line 18808962
    iput-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18808963
    .line 18808964
    const/4 v9, 0x3

    .line 18808965
    const/4 v12, 0x0

    .line 18808966
    const-string v7, "6204374"

    .line 18808967
    .line 18808968
    invoke-static/range {v7 .. v12}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18808969
    .line 18808970
    .line 18808971
    :goto_0
    iget-object v2, v1, Ljie/f;->I:Lzu7/b;

    .line 18808972
    .line 18808973
    sget-object v6, Lmve/b;->I1:Lzu7/a;

    .line 18808974
    .line 18808975
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18808976
    .line 18808977
    invoke-interface {v2, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18808978
    .line 18808979
    .line 18808980
    iget-object v2, v1, Ljie/f;->x:Landroid/app/Activity;

    .line 18808981
    .line 18808982
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v2

    .line 18808986
    const/4 v6, 0x1

    .line 18808987
    if-eqz v2, :cond_b

    .line 18808988
    .line 18808989
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v2

    .line 18808993
    check-cast v2, Ljie/s;

    .line 18808994
    .line 18808995
    const-string v7, "8"

    .line 18808996
    .line 18808997
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-object v8

    .line 18809001
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18809002
    .line 18809003
    if-eq v8, v9, :cond_6

    .line 18809004
    .line 18809005
    check-cast v8, Ljava/lang/Boolean;

    .line 18809006
    .line 18809007
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809008
    .line 18809009
    .line 18809010
    move-result v8

    .line 18809011
    goto :goto_1

    .line 18809012
    :cond_6
    iget-object v8, v1, Ljie/f;->K:Ljz7/b;

    .line 18809013
    .line 18809014
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 18809015
    .line 18809016
    .line 18809017
    move-result-object v8

    .line 18809018
    invoke-virtual {v8}, Lhz7/a;->b0()Z

    .line 18809019
    .line 18809020
    .line 18809021
    move-result v8

    .line 18809022
    if-nez v8, :cond_7

    .line 18809023
    .line 18809024
    iget-object v8, v1, Ljie/f;->K:Ljz7/b;

    .line 18809025
    .line 18809026
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 18809027
    .line 18809028
    .line 18809029
    move-result-object v8

    .line 18809030
    invoke-virtual {v8}, Lhz7/a;->w0()Z

    .line 18809031
    .line 18809032
    .line 18809033
    move-result v8

    .line 18809034
    if-eqz v8, :cond_8

    .line 18809035
    .line 18809036
    :cond_7
    iget-object v8, v1, Ljie/f;->x:Landroid/app/Activity;

    .line 18809037
    .line 18809038
    invoke-static {v8}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v8

    .line 18809042
    if-eqz v8, :cond_8

    .line 18809043
    .line 18809044
    const/4 v8, 0x1

    .line 18809045
    goto :goto_1

    .line 18809046
    :cond_8
    const/4 v8, 0x0

    .line 18809047
    :goto_1
    if-eqz v8, :cond_9

    .line 18809048
    .line 18809049
    const/4 v8, 0x0

    .line 18809050
    goto :goto_2

    .line 18809051
    :cond_9
    iget-object v8, v1, Ljie/f;->K:Ljz7/b;

    .line 18809052
    .line 18809053
    invoke-virtual {v8}, Liz7/c;->i()Lnz7/a;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v8

    .line 18809057
    iget v8, v8, Lnz7/a;->h:I

    .line 18809058
    .line 18809059
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809060
    .line 18809061
    .line 18809062
    invoke-static {v5, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18809063
    .line 18809064
    .line 18809065
    move-result v7

    .line 18809066
    if-eqz v7, :cond_a

    .line 18809067
    .line 18809068
    goto :goto_3

    .line 18809069
    :cond_a
    iget-object v2, v2, Ljie/s;->j:Lfkb/a;

    .line 18809070
    .line 18809071
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object v7

    .line 18809075
    invoke-virtual {v2, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809076
    .line 18809077
    .line 18809078
    goto :goto_3

    .line 18809079
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object v2

    .line 18809083
    check-cast v2, Ljie/s;

    .line 18809084
    .line 18809085
    iget-object v7, v1, Ljie/f;->K:Ljz7/b;

    .line 18809086
    .line 18809087
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 18809088
    .line 18809089
    .line 18809090
    move-result-object v7

    .line 18809091
    iget v7, v7, Lnz7/a;->h:I

    .line 18809092
    .line 18809093
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809094
    .line 18809095
    .line 18809096
    const-string v8, "10"

    .line 18809097
    .line 18809098
    invoke-static {v5, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18809099
    .line 18809100
    .line 18809101
    move-result v8

    .line 18809102
    if-eqz v8, :cond_c

    .line 18809103
    .line 18809104
    goto :goto_3

    .line 18809105
    :cond_c
    iget-object v2, v2, Ljie/s;->k:Lfkb/a;

    .line 18809106
    .line 18809107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809108
    .line 18809109
    .line 18809110
    move-result-object v7

    .line 18809111
    invoke-virtual {v2, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809112
    .line 18809113
    .line 18809114
    :goto_3
    iget-object v2, v1, Ljie/f;->K:Ljz7/b;

    .line 18809115
    .line 18809116
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object v2

    .line 18809120
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 18809121
    .line 18809122
    .line 18809123
    move-result v2

    .line 18809124
    if-eqz v2, :cond_d

    .line 18809125
    .line 18809126
    iget-object v2, v1, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809127
    .line 18809128
    iget-object v7, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809129
    .line 18809130
    invoke-virtual {v2, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809131
    .line 18809132
    .line 18809133
    move-result v2

    .line 18809134
    if-nez v2, :cond_d

    .line 18809135
    .line 18809136
    const/4 v2, 0x1

    .line 18809137
    goto :goto_4

    .line 18809138
    :cond_d
    const/4 v2, 0x0

    .line 18809139
    :goto_4
    iput-boolean v2, v1, Ljie/f;->O:Z

    .line 18809140
    .line 18809141
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809142
    .line 18809143
    .line 18809144
    move-result-object v2

    .line 18809145
    check-cast v2, Ljie/s;

    .line 18809146
    .line 18809147
    iget-boolean v7, v1, Ljie/f;->O:Z

    .line 18809148
    .line 18809149
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809150
    .line 18809151
    .line 18809152
    const-string v8, "6"

    .line 18809153
    .line 18809154
    invoke-static {v5, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809155
    .line 18809156
    .line 18809157
    move-result v8

    .line 18809158
    if-eqz v8, :cond_e

    .line 18809159
    .line 18809160
    goto :goto_5

    .line 18809161
    :cond_e
    iget-object v2, v2, Ljie/s;->i:Lfkb/a;

    .line 18809162
    .line 18809163
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809164
    .line 18809165
    .line 18809166
    move-result-object v7

    .line 18809167
    invoke-virtual {v2, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809168
    .line 18809169
    .line 18809170
    :goto_5
    invoke-static {}, Lks8/e;->e()I

    .line 18809171
    .line 18809172
    .line 18809173
    move-result v2

    .line 18809174
    if-ne v2, v6, :cond_11

    .line 18809175
    .line 18809176
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809177
    .line 18809178
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809179
    .line 18809180
    .line 18809181
    move-result-object v2

    .line 18809182
    if-eqz v2, :cond_11

    .line 18809183
    .line 18809184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809185
    .line 18809186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809187
    .line 18809188
    .line 18809189
    const-string v7, "shieldType: "

    .line 18809190
    .line 18809191
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809192
    .line 18809193
    .line 18809194
    iget-object v7, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809195
    .line 18809196
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809197
    .line 18809198
    .line 18809199
    move-result-object v7

    .line 18809200
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809201
    .line 18809202
    .line 18809203
    move-result v7

    .line 18809204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809205
    .line 18809206
    .line 18809207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809208
    .line 18809209
    .line 18809210
    move-result-object v2

    .line 18809211
    const-string v7, "EmptyPhotoNoteElement"

    .line 18809212
    .line 18809213
    invoke-static {v7, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809214
    .line 18809215
    .line 18809216
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809217
    .line 18809218
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809219
    .line 18809220
    .line 18809221
    move-result-object v2

    .line 18809222
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809223
    .line 18809224
    .line 18809225
    move-result v2

    .line 18809226
    sget-object v7, Lcom/kuaishou/android/model/feed/ShieldType;->USER_BAN:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 18809227
    .line 18809228
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/ShieldType;->getValue()I

    .line 18809229
    .line 18809230
    .line 18809231
    move-result v7

    .line 18809232
    if-eq v2, v7, :cond_f

    .line 18809233
    .line 18809234
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809235
    .line 18809236
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809237
    .line 18809238
    .line 18809239
    move-result-object v2

    .line 18809240
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809241
    .line 18809242
    .line 18809243
    move-result v2

    .line 18809244
    sget-object v7, Lcom/kuaishou/android/model/feed/ShieldType;->SOCIAL_BANNED:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 18809245
    .line 18809246
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/ShieldType;->getValue()I

    .line 18809247
    .line 18809248
    .line 18809249
    move-result v7

    .line 18809250
    if-eq v2, v7, :cond_f

    .line 18809251
    .line 18809252
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809253
    .line 18809254
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809255
    .line 18809256
    .line 18809257
    move-result-object v2

    .line 18809258
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809259
    .line 18809260
    .line 18809261
    move-result v2

    .line 18809262
    sget-object v7, Lcom/kuaishou/android/model/feed/ShieldType;->INAPPROPRIATE:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 18809263
    .line 18809264
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/ShieldType;->getValue()I

    .line 18809265
    .line 18809266
    .line 18809267
    move-result v7

    .line 18809268
    if-eq v2, v7, :cond_f

    .line 18809269
    .line 18809270
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809271
    .line 18809272
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809273
    .line 18809274
    .line 18809275
    move-result-object v2

    .line 18809276
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809277
    .line 18809278
    .line 18809279
    move-result v2

    .line 18809280
    sget-object v7, Lcom/kuaishou/android/model/feed/ShieldType;->SHIELD_DSP:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 18809281
    .line 18809282
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/ShieldType;->getValue()I

    .line 18809283
    .line 18809284
    .line 18809285
    move-result v7

    .line 18809286
    if-eq v2, v7, :cond_f

    .line 18809287
    .line 18809288
    iget-object v2, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809289
    .line 18809290
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 18809291
    .line 18809292
    .line 18809293
    move-result-object v2

    .line 18809294
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 18809295
    .line 18809296
    .line 18809297
    move-result v2

    .line 18809298
    sget-object v7, Lcom/kuaishou/android/model/feed/ShieldType;->PHOTO_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 18809299
    .line 18809300
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/ShieldType;->getValue()I

    .line 18809301
    .line 18809302
    .line 18809303
    move-result v7

    .line 18809304
    if-eq v2, v7, :cond_f

    .line 18809305
    .line 18809306
    goto :goto_6

    .line 18809307
    :cond_f
    const/4 v6, 0x0

    .line 18809308
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809309
    .line 18809310
    .line 18809311
    move-result-object v2

    .line 18809312
    check-cast v2, Ljie/s;

    .line 18809313
    .line 18809314
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809315
    .line 18809316
    .line 18809317
    const-string v7, "4"

    .line 18809318
    .line 18809319
    invoke-static {v5, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809320
    .line 18809321
    .line 18809322
    move-result v5

    .line 18809323
    if-eqz v5, :cond_10

    .line 18809324
    .line 18809325
    goto :goto_7

    .line 18809326
    :cond_10
    iget-object v2, v2, Ljie/s;->h:Lfkb/a;

    .line 18809327
    .line 18809328
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809329
    .line 18809330
    .line 18809331
    move-result-object v5

    .line 18809332
    invoke-virtual {v2, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809333
    .line 18809334
    .line 18809335
    :goto_7
    if-eqz v6, :cond_11

    .line 18809336
    .line 18809337
    const-wide/16 v5, 0xbb8

    .line 18809338
    .line 18809339
    iput-wide v5, v1, Ljie/f;->N:J

    .line 18809340
    .line 18809341
    :cond_11
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809342
    .line 18809343
    .line 18809344
    move-result-object v2

    .line 18809345
    check-cast v2, Ljie/s;

    .line 18809346
    .line 18809347
    iget-wide v5, v1, Ljie/f;->N:J

    .line 18809348
    .line 18809349
    const-wide/16 v7, 0x1

    .line 18809350
    .line 18809351
    sub-long/2addr v5, v7

    .line 18809352
    const-wide/16 v9, 0x3e8

    .line 18809353
    .line 18809354
    div-long/2addr v5, v9

    .line 18809355
    add-long/2addr v5, v7

    .line 18809356
    long-to-int v1, v5

    .line 18809357
    invoke-virtual {v2, v1}, Ljie/s;->n(I)V

    .line 18809358
    .line 18809359
    .line 18809360
    :goto_8
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18809361
    .line 18809362
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18809363
    .line 18809364
    .line 18809365
    :cond_12
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18809366
    .line 18809367
    iget-object v1, v1, Ljie/f;->D:Lwx7/u;

    .line 18809368
    .line 18809369
    const/16 v2, 0x13

    .line 18809370
    .line 18809371
    invoke-virtual {v1, v4, v2}, Lwx7/u;->O(ZI)V

    .line 18809372
    .line 18809373
    .line 18809374
    iget-object v1, p0, Ljie/i;->a:Ljie/f;

    .line 18809375
    .line 18809376
    iget-boolean v2, v1, Ljie/f;->L:Z

    .line 18809377
    .line 18809378
    if-nez v2, :cond_13

    .line 18809379
    .line 18809380
    iget-object v1, v1, Ljie/f;->I:Lzu7/b;

    .line 18809381
    .line 18809382
    sget-object v2, Lmve/b;->n0:Lzu7/a;

    .line 18809383
    .line 18809384
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809385
    .line 18809386
    invoke-interface {v1, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809387
    .line 18809388
    .line 18809389
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809390
    .line 18809391
    .line 18809392
    move-result p1

    .line 18809393
    if-eqz p1, :cond_13

    .line 18809394
    .line 18809395
    iget-object p1, p0, Ljie/i;->a:Ljie/f;

    .line 18809396
    .line 18809397
    iget-object p1, p1, Ljie/f;->I:Lzu7/b;

    .line 18809398
    .line 18809399
    sget-object v1, Lmve/b;->o0:Lzu7/a;

    .line 18809400
    .line 18809401
    invoke-interface {p1, v1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809402
    .line 18809403
    .line 18809404
    :cond_13
    iget-object p1, p0, Ljie/i;->a:Ljie/f;

    .line 18809405
    .line 18809406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809407
    .line 18809408
    .line 18809409
    const-string v1, "13"

    .line 18809410
    .line 18809411
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809412
    .line 18809413
    .line 18809414
    move-result v0

    .line 18809415
    if-eqz v0, :cond_14

    .line 18809416
    .line 18809417
    goto :goto_9

    .line 18809418
    :cond_14
    invoke-static {}, Lks8/e;->e()I

    .line 18809419
    .line 18809420
    .line 18809421
    move-result v0

    .line 18809422
    if-lez v0, :cond_15

    .line 18809423
    .line 18809424
    goto :goto_9

    .line 18809425
    :cond_15
    iget-object v0, p1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809426
    .line 18809427
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterAbnormalPhotoReason()I

    .line 18809428
    .line 18809429
    .line 18809430
    move-result v0

    .line 18809431
    const v1, 0x3115b

    .line 18809432
    .line 18809433
    .line 18809434
    if-ne v0, v1, :cond_16

    .line 18809435
    .line 18809436
    const v0, 0x7f1106af

    .line 18809437
    .line 18809438
    .line 18809439
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809440
    .line 18809441
    .line 18809442
    move-result-object v0

    .line 18809443
    invoke-virtual {p1, v0}, Ljie/f;->W0(Ljava/lang/String;)V

    .line 18809444
    .line 18809445
    .line 18809446
    goto :goto_9

    .line 18809447
    :cond_16
    invoke-virtual {p1, v3}, Ljie/f;->W0(Ljava/lang/String;)V

    .line 18809448
    .line 18809449
    .line 18809450
    :goto_9
    iget-object p1, p0, Ljie/i;->a:Ljie/f;

    .line 18809451
    .line 18809452
    invoke-virtual {p1}, Ljie/f;->O0()V

    .line 18809453
    .line 18809454
    .line 18809455
    iget-object p1, p0, Ljie/i;->a:Ljie/f;

    .line 18809456
    .line 18809457
    invoke-virtual {p1}, Ljie/f;->X0()V

    .line 18809458
    .line 18809459
    .line 18809460
    return-void
.end method
