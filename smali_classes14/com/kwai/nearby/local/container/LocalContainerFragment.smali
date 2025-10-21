.class public Lcom/kwai/nearby/local/container/LocalContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public j:Lsvi/c4;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v2, Lcom/kwai/nearby/local/presenter/e0;

    .line 262165
    .line 262166
    iget-object v3, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->k:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-direct {v2, v3}, Lcom/kwai/nearby/local/presenter/e0;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262172
    .line 262173
    .line 262174
    const-class v2, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 262175
    .line 262176
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/16 p1, 0x400

    .line 16973839
    .line 16973840
    invoke-static {p1}, Liph/d;->a(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lor7/l;->k()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_SECONDARY:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const-string v0, "nearby"

    .line 16973856
    .line 16973857
    invoke-static {v0, p1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    const-class p1, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 16973861
    .line 16973862
    const-string v0, "7"

    .line 16973863
    .line 16973864
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string/jumbo v0, "tab_name"

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->k:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v0, "fromSourceData"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->l:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const-string v0, "cityName"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->m:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v0, "cityId"

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->n:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v0, "fromSource"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->o:Ljava/lang/String;

    .line 16973937
    .line 16973938
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    const p3, 0x7f0c0738

    .line 51052564
    .line 51052565
    .line 51052566
    const/4 v0, 0x0

    .line 51052567
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Liph/d;->d()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262171
    .line 262172
    const/4 v3, 0x0

    .line 262173
    if-ne v1, v2, :cond_1

    .line 262174
    .line 262175
    iput-object v3, v0, Lpoh/a;->a:Lyo8/c;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iput-object v3, v0, Lpoh/a;->b:Lyo8/c;

    .line 262179
    .line 262180
    :goto_0
    const v0, -0x2bf530ba

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lap8/c;

    .line 262188
    .line 262189
    invoke-interface {v0, v1}, Lap8/c;->B7(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-wide/16 v4, 0x0

    .line 262197
    .line 262198
    invoke-static {v0, v4, v5}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v0, v3}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406412
    .line 34406413
    .line 34406414
    const-class p1, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 34406415
    .line 34406416
    const-string p2, "6"

    .line 34406417
    .line 34406418
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406423
    .line 34406424
    if-eq p1, p2, :cond_1

    .line 34406425
    .line 34406426
    check-cast p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406427
    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    new-instance p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406430
    .line 34406431
    invoke-direct {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    new-instance p2, Landroid/os/Bundle;

    .line 34406435
    .line 34406436
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 34406437
    .line 34406438
    .line 34406439
    const-string v0, "key_home_local_page_source"

    .line 34406440
    .line 34406441
    const-string v1, "activity_local"

    .line 34406442
    .line 34406443
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406444
    .line 34406445
    .line 34406446
    iget-object v0, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->l:Ljava/lang/String;

    .line 34406447
    .line 34406448
    const-string v1, "fromSourceData"

    .line 34406449
    .line 34406450
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    iget-object v0, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->m:Ljava/lang/String;

    .line 34406454
    .line 34406455
    const-string v1, "cityName"

    .line 34406456
    .line 34406457
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406458
    .line 34406459
    .line 34406460
    iget-object v0, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->n:Ljava/lang/String;

    .line 34406461
    .line 34406462
    const-string v1, "cityId"

    .line 34406463
    .line 34406464
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object v0, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->o:Ljava/lang/String;

    .line 34406468
    .line 34406469
    const-string v1, "fromSource"

    .line 34406470
    .line 34406471
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34406475
    .line 34406476
    .line 34406477
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p2

    .line 34406481
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p2

    .line 34406485
    const v0, 0x7f09115a

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-static {p1}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34406495
    .line 34406496
    .line 34406497
    const-class p1, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 34406498
    .line 34406499
    const-string p2, "4"

    .line 34406500
    .line 34406501
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result p1

    .line 34406505
    if-eqz p1, :cond_2

    .line 34406506
    .line 34406507
    goto :goto_1

    .line 34406508
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->j:Lsvi/c4;

    .line 34406509
    .line 34406510
    if-nez p1, :cond_3

    .line 34406511
    .line 34406512
    new-instance p1, Lsvi/c4;

    .line 34406513
    .line 34406514
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34406515
    .line 34406516
    .line 34406517
    iput-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->j:Lsvi/c4;

    .line 34406518
    .line 34406519
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/local/container/LocalContainerFragment;->j:Lsvi/c4;

    .line 34406520
    .line 34406521
    const/4 p2, 0x1

    .line 34406522
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406523
    .line 34406524
    const/4 v0, 0x0

    .line 34406525
    aput-object p0, p2, v0

    .line 34406526
    .line 34406527
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34406528
    .line 34406529
    .line 34406530
    :goto_1
    return-void
.end method
