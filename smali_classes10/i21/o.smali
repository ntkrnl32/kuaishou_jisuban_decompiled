.class public final Li21/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/high16 v0, 0x42a00000    # 80.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    sput v1, Li21/o;->a:I

    .line 262151
    .line 262152
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    sput v0, Li21/o;->b:I

    .line 262157
    .line 262158
    return-void
.end method

.method public static final a([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 15

    .line 68878336
    move-object v7, p0

    .line 68878337
    move-object/from16 v8, p1

    .line 68878338
    .line 68878339
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 68878340
    .line 68878341
    const-class v10, Li21/o;

    .line 68878342
    .line 68878343
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878344
    .line 68878345
    .line 68878346
    move-result v0

    .line 68878347
    if-eqz v0, :cond_0

    .line 68878348
    .line 68878349
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878350
    .line 68878351
    .line 68878352
    move-result-object v3

    .line 68878353
    const/4 v4, 0x0

    .line 68878354
    const-class v5, Li21/o;

    .line 68878355
    .line 68878356
    const-string v6, "25"

    .line 68878357
    .line 68878358
    move-object v0, p0

    .line 68878359
    move-object/from16 v1, p1

    .line 68878360
    .line 68878361
    move-object/from16 v2, p2

    .line 68878362
    .line 68878363
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878364
    .line 68878365
    .line 68878366
    move-result-object v0

    .line 68878367
    if-eq v0, v9, :cond_0

    .line 68878368
    .line 68878369
    check-cast v0, Ljava/lang/Boolean;

    .line 68878370
    .line 68878371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result v0

    .line 68878375
    return v0

    .line 68878376
    :cond_0
    const-string v11, "activity"

    .line 68878377
    .line 68878378
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878379
    .line 68878380
    .line 68878381
    const/4 v12, 0x1

    .line 68878382
    const/4 v13, 0x0

    .line 68878383
    if-eqz v7, :cond_3

    .line 68878384
    .line 68878385
    array-length v0, v7

    .line 68878386
    if-nez v0, :cond_1

    .line 68878387
    .line 68878388
    const/4 v0, 0x1

    .line 68878389
    goto :goto_0

    .line 68878390
    :cond_1
    const/4 v0, 0x0

    .line 68878391
    :goto_0
    if-eqz v0, :cond_2

    .line 68878392
    .line 68878393
    goto :goto_1

    .line 68878394
    :cond_2
    const/4 v0, 0x0

    .line 68878395
    goto :goto_2

    .line 68878396
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 68878397
    :goto_2
    const-string v14, "checkShowPendant: false, displayPagesString is null"

    .line 68878398
    .line 68878399
    if-eqz v0, :cond_4

    .line 68878400
    .line 68878401
    invoke-static {v14}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878402
    .line 68878403
    .line 68878404
    return v13

    .line 68878405
    :cond_4
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v7

    .line 68878409
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878410
    .line 68878411
    .line 68878412
    move-result v0

    .line 68878413
    if-eqz v0, :cond_5

    .line 68878414
    .line 68878415
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object v3

    .line 68878419
    const/4 v4, 0x0

    .line 68878420
    const-class v5, Li21/o;

    .line 68878421
    .line 68878422
    const-string v6, "27"

    .line 68878423
    .line 68878424
    move-object v0, v7

    .line 68878425
    move-object/from16 v1, p1

    .line 68878426
    .line 68878427
    move-object/from16 v2, p2

    .line 68878428
    .line 68878429
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object v0

    .line 68878433
    if-eq v0, v9, :cond_5

    .line 68878434
    .line 68878435
    check-cast v0, Ljava/lang/Boolean;

    .line 68878436
    .line 68878437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878438
    .line 68878439
    .line 68878440
    move-result v12

    .line 68878441
    goto :goto_6

    .line 68878442
    :cond_5
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878443
    .line 68878444
    .line 68878445
    if-eqz v7, :cond_7

    .line 68878446
    .line 68878447
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 68878448
    .line 68878449
    .line 68878450
    move-result v0

    .line 68878451
    if-eqz v0, :cond_6

    .line 68878452
    .line 68878453
    goto :goto_3

    .line 68878454
    :cond_6
    const/4 v0, 0x0

    .line 68878455
    goto :goto_4

    .line 68878456
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 68878457
    :goto_4
    if-eqz v0, :cond_8

    .line 68878458
    .line 68878459
    invoke-static {v14}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878460
    .line 68878461
    .line 68878462
    goto :goto_5

    .line 68878463
    :cond_8
    invoke-static {}, Lz18/g;->c()Z

    .line 68878464
    .line 68878465
    .line 68878466
    move-result v0

    .line 68878467
    if-eqz v0, :cond_9

    .line 68878468
    .line 68878469
    const-string v0, "checkShowPendant: false, open  child lock"

    .line 68878470
    .line 68878471
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878472
    .line 68878473
    .line 68878474
    goto :goto_5

    .line 68878475
    :cond_9
    invoke-static {}, Lf28/c;->f()Z

    .line 68878476
    .line 68878477
    .line 68878478
    move-result v0

    .line 68878479
    if-eqz v0, :cond_a

    .line 68878480
    .line 68878481
    const-string v0, "checkShowPendant: false, open  visitor mode"

    .line 68878482
    .line 68878483
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878484
    .line 68878485
    .line 68878486
    goto :goto_5

    .line 68878487
    :cond_a
    const v0, 0x31a55ac8

    .line 68878488
    .line 68878489
    .line 68878490
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878491
    .line 68878492
    .line 68878493
    move-result-object v0

    .line 68878494
    check-cast v0, Lae8/a;

    .line 68878495
    .line 68878496
    invoke-interface {v0, v8}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 68878497
    .line 68878498
    .line 68878499
    move-result v0

    .line 68878500
    if-eqz v0, :cond_b

    .line 68878501
    .line 68878502
    const-string v0, "checkShowPendant: HomeActivity is in pip mode"

    .line 68878503
    .line 68878504
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878505
    .line 68878506
    .line 68878507
    goto :goto_5

    .line 68878508
    :cond_b
    if-eqz p3, :cond_c

    .line 68878509
    .line 68878510
    const-string v0, "canShowBusiness: isPendantHasClosed"

    .line 68878511
    .line 68878512
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878513
    .line 68878514
    .line 68878515
    :goto_5
    const/4 v12, 0x0

    .line 68878516
    goto :goto_6

    .line 68878517
    :cond_c
    const-string v0, "ALL"

    .line 68878518
    .line 68878519
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68878520
    .line 68878521
    .line 68878522
    move-result v0

    .line 68878523
    if-eqz v0, :cond_d

    .line 68878524
    .line 68878525
    const-string v0, "canShowBusiness: true, pages2 contains ALL"

    .line 68878526
    .line 68878527
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68878528
    .line 68878529
    .line 68878530
    goto :goto_6

    .line 68878531
    :cond_d
    move-object/from16 v0, p2

    .line 68878532
    .line 68878533
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68878534
    .line 68878535
    .line 68878536
    move-result v12

    .line 68878537
    :goto_6
    return v12
.end method

.method public static final b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 11

    .line 34471936
    const-class v0, Li21/o;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "16"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    const-string v3, "<this>"

    .line 34471953
    .line 34471954
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v4, "taskParamsV2"

    .line 34471958
    .line 34471959
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v4

    .line 34471966
    invoke-virtual {v4}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v4

    .line 34471970
    const-class v9, Li21/o;

    .line 34471971
    .line 34471972
    const/4 v8, 0x0

    .line 34471973
    const-string v10, "15"

    .line 34471974
    .line 34471975
    move-object v5, p1

    .line 34471976
    move-object v6, p0

    .line 34471977
    move-object v7, v4

    .line 34471978
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v5

    .line 34471982
    if-eq v5, v1, :cond_1

    .line 34471983
    .line 34471984
    check-cast v5, Ljava/lang/Number;

    .line 34471985
    .line 34471986
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p0

    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v5, "activity"

    .line 34471995
    .line 34471996
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v5

    .line 34472003
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getLegalArea()Ljava/util/List;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v6

    .line 34472007
    invoke-static {v6}, Lg51/b;->a(Ljava/util/List;)[I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v6

    .line 34472011
    invoke-static {v4, p0, v5, v6}, Li21/o;->k(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;[I)I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p0

    .line 34472015
    :goto_0
    const-string v5, "14"

    .line 34472016
    .line 34472017
    invoke-static {p1, v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    if-eq v0, v1, :cond_2

    .line 34472022
    .line 34472023
    check-cast v0, Ljava/lang/Number;

    .line 34472024
    .line 34472025
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34472026
    .line 34472027
    .line 34472028
    move-result p1

    .line 34472029
    goto :goto_1

    .line 34472030
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    invoke-static {v4, p1}, Li21/o;->j(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 34472042
    .line 34472043
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    iput p0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 34472047
    .line 34472048
    const/4 p0, 0x5

    .line 34472049
    if-ne p1, p0, :cond_3

    .line 34472050
    .line 34472051
    const/4 p0, 0x1

    .line 34472052
    goto :goto_2

    .line 34472053
    :cond_3
    const/4 p0, 0x0

    .line 34472054
    :goto_2
    iput p0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 34472055
    .line 34472056
    return-object v0
.end method

.method public static final c(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Li21/o;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0, p0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    invoke-static {p0}, Li21/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Li21/o;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "22"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lg51/j;

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eq v1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "enableDetailLivePendantOpt"

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    :goto_0
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {p0}, Li21/o;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    if-eqz p0, :cond_2

    .line 16973882
    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    :cond_2
    return v2
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Li21/o;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "21"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lg11/a;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v3, Lg51/j;

    .line 16973857
    .line 16973858
    const-string v4, "20"

    .line 16973859
    .line 16973860
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    if-eq v1, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "enableLiveDetailShowPendant"

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :goto_0
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973890
    .line 16973891
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973892
    .line 16973893
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableShowGoldPendant:Z

    .line 16973894
    .line 16973895
    if-eqz p0, :cond_2

    .line 16973896
    .line 16973897
    const/4 v2, 0x1

    .line 16973898
    :cond_2
    return v2
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Li21/o;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "20"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v1, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Lg11/a;->b()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v3, Lg51/j;

    .line 16973862
    .line 16973863
    const-string v4, "19"

    .line 16973864
    .line 16973865
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eq v1, v0, :cond_1

    .line 16973870
    .line 16973871
    check-cast v1, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "enableLiveShowPendant"

    .line 16973883
    .line 16973884
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    :goto_0
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    invoke-static {p0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973901
    .line 16973902
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973903
    .line 16973904
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableShowGoldPendant:Z

    .line 16973905
    .line 16973906
    if-eqz p0, :cond_2

    .line 16973907
    .line 16973908
    const/4 v2, 0x1

    .line 16973909
    :cond_2
    return v2
.end method

.method public static final g(F[I)I
    .locals 5

    .line 34078720
    const-class v0, Li21/o;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v3, "24"

    .line 34078734
    .line 34078735
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078740
    .line 34078741
    if-eq v0, v1, :cond_0

    .line 34078742
    .line 34078743
    check-cast v0, Ljava/lang/Number;

    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p0

    .line 34078749
    return p0

    .line 34078750
    :cond_0
    const/4 v0, 0x0

    .line 34078751
    if-eqz p1, :cond_5

    .line 34078752
    .line 34078753
    array-length v1, p1

    .line 34078754
    const/4 v2, 0x1

    .line 34078755
    if-nez v1, :cond_1

    .line 34078756
    .line 34078757
    const/4 v1, 0x1

    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v1, 0x0

    .line 34078760
    :goto_0
    if-eqz v1, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_2

    .line 34078763
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 34078764
    .line 34078765
    .line 34078766
    array-length v1, p1

    .line 34078767
    add-int/lit8 v1, v1, -0x1

    .line 34078768
    .line 34078769
    if-ltz v1, :cond_5

    .line 34078770
    .line 34078771
    :goto_1
    add-int/lit8 v3, v1, -0x1

    .line 34078772
    .line 34078773
    aget v4, p1, v1

    .line 34078774
    .line 34078775
    int-to-float v4, v4

    .line 34078776
    cmpl-float v4, p0, v4

    .line 34078777
    .line 34078778
    if-ltz v4, :cond_3

    .line 34078779
    .line 34078780
    add-int/2addr v1, v2

    .line 34078781
    return v1

    .line 34078782
    :cond_3
    if-gez v3, :cond_4

    .line 34078783
    .line 34078784
    goto :goto_2

    .line 34078785
    :cond_4
    move v1, v3

    .line 34078786
    goto :goto_1

    .line 34078787
    :cond_5
    :goto_2
    return v0
.end method

.method public static final h()I
    .locals 1

    .line 0
    sget v0, Li21/o;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public static final i()Landroid/app/Activity;
    .locals 3

    .line 393216
    const-class v0, Li21/o;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Landroid/app/Activity;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-interface {v0}, Lv11/m;->X1()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-interface {v1}, Lbk8/d;->X1()Landroid/app/Activity;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-nez v0, :cond_2

    .line 393249
    .line 393250
    if-nez v1, :cond_1

    .line 393251
    .line 393252
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    move-object v0, v1

    .line 393262
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)I
    .locals 3

    .line 34078720
    const-class v0, Li21/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/high16 v0, -0x80000000

    .line 34078741
    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p0

    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/high16 p0, -0x80000000

    .line 34078750
    .line 34078751
    :goto_0
    const/4 v1, 0x5

    .line 34078752
    const/4 v2, 0x3

    .line 34078753
    if-ne p0, v0, :cond_4

    .line 34078754
    .line 34078755
    const/4 p0, 0x1

    .line 34078756
    if-eqz p1, :cond_2

    .line 34078757
    .line 34078758
    iget p1, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 34078759
    .line 34078760
    if-ne p1, p0, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_1

    .line 34078763
    :cond_2
    const/4 p0, 0x0

    .line 34078764
    :goto_1
    if-eqz p0, :cond_3

    .line 34078765
    .line 34078766
    goto :goto_2

    .line 34078767
    :cond_3
    const/4 v1, 0x3

    .line 34078768
    :goto_2
    return v1

    .line 34078769
    :cond_4
    if-lez p0, :cond_5

    .line 34078770
    .line 34078771
    goto :goto_3

    .line 34078772
    :cond_5
    const/4 v1, 0x3

    .line 34078773
    :goto_3
    return v1
.end method

.method public static final k(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;[I)I
    .locals 9

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v6, Li21/o;

    .line 68681731
    .line 68681732
    const/4 v5, 0x0

    .line 68681733
    const-string v7, "11"

    .line 68681734
    .line 68681735
    move-object v1, p0

    .line 68681736
    move-object v2, p1

    .line 68681737
    move-object v3, p2

    .line 68681738
    move-object v4, p3

    .line 68681739
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v1

    .line 68681743
    if-eq v1, v0, :cond_0

    .line 68681744
    .line 68681745
    check-cast v1, Ljava/lang/Number;

    .line 68681746
    .line 68681747
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68681748
    .line 68681749
    .line 68681750
    move-result p0

    .line 68681751
    return p0

    .line 68681752
    :cond_0
    const-string v1, "activity"

    .line 68681753
    .line 68681754
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681755
    .line 68681756
    .line 68681757
    const/high16 v2, -0x80000000

    .line 68681758
    .line 68681759
    if-eqz p0, :cond_1

    .line 68681760
    .line 68681761
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 68681762
    .line 68681763
    .line 68681764
    move-result p0

    .line 68681765
    goto :goto_0

    .line 68681766
    :cond_1
    const/high16 p0, -0x80000000

    .line 68681767
    .line 68681768
    :goto_0
    if-eq p0, v2, :cond_2

    .line 68681769
    .line 68681770
    invoke-static {p1, p0}, Lt21/d;->a(Landroid/app/Activity;I)I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result p0

    .line 68681774
    return p0

    .line 68681775
    :cond_2
    const/4 p0, 0x0

    .line 68681776
    if-eqz p2, :cond_3

    .line 68681777
    .line 68681778
    iget p2, p2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 68681779
    .line 68681780
    goto :goto_1

    .line 68681781
    :cond_3
    const/4 p2, 0x0

    .line 68681782
    :goto_1
    if-lez p2, :cond_4

    .line 68681783
    .line 68681784
    int-to-float p0, p2

    .line 68681785
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 68681786
    .line 68681787
    .line 68681788
    move-result p0

    .line 68681789
    goto :goto_3

    .line 68681790
    :cond_4
    const p2, -0x58fbc50f

    .line 68681791
    .line 68681792
    .line 68681793
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p2

    .line 68681797
    check-cast p2, Lli8/r;

    .line 68681798
    .line 68681799
    invoke-interface {p2, p1}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 68681800
    .line 68681801
    .line 68681802
    move-result p2

    .line 68681803
    if-eqz p2, :cond_5

    .line 68681804
    .line 68681805
    const p2, 0x7f060771

    .line 68681806
    .line 68681807
    .line 68681808
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result p2

    .line 68681812
    goto :goto_2

    .line 68681813
    :cond_5
    const p2, 0x7f060776

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68681817
    .line 68681818
    .line 68681819
    move-result p2

    .line 68681820
    :goto_2
    const v2, 0x7f060775

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 68681824
    .line 68681825
    .line 68681826
    move-result v2

    .line 68681827
    add-int/2addr p2, v2

    .line 68681828
    const-class v3, Lt21/d;

    .line 68681829
    .line 68681830
    const/4 v5, 0x0

    .line 68681831
    const-string v4, "8"

    .line 68681832
    .line 68681833
    move-object v6, p1

    .line 68681834
    move v7, p2

    .line 68681835
    move-object v8, p3

    .line 68681836
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v2

    .line 68681840
    if-eq v2, v0, :cond_6

    .line 68681841
    .line 68681842
    check-cast v2, Ljava/lang/Number;

    .line 68681843
    .line 68681844
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68681845
    .line 68681846
    .line 68681847
    move-result p0

    .line 68681848
    goto :goto_3

    .line 68681849
    :cond_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681850
    .line 68681851
    .line 68681852
    if-eqz p3, :cond_7

    .line 68681853
    .line 68681854
    invoke-static {p3}, Lt21/d;->i([I)Z

    .line 68681855
    .line 68681856
    .line 68681857
    move-result v0

    .line 68681858
    if-eqz v0, :cond_7

    .line 68681859
    .line 68681860
    aget p0, p3, p0

    .line 68681861
    .line 68681862
    int-to-float p0, p0

    .line 68681863
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 68681864
    .line 68681865
    .line 68681866
    move-result p2

    .line 68681867
    :cond_7
    invoke-static {p1, p2}, Lt21/d;->a(Landroid/app/Activity;I)I

    .line 68681868
    .line 68681869
    .line 68681870
    move-result p0

    .line 68681871
    :goto_3
    invoke-static {p1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 68681872
    .line 68681873
    .line 68681874
    move-result p2

    .line 68681875
    if-eqz p2, :cond_8

    .line 68681876
    .line 68681877
    invoke-static {p3}, Lt21/d;->i([I)Z

    .line 68681878
    .line 68681879
    .line 68681880
    move-result p2

    .line 68681881
    if-nez p2, :cond_8

    .line 68681882
    .line 68681883
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 68681884
    .line 68681885
    .line 68681886
    move-result p2

    .line 68681887
    add-int/2addr p0, p2

    .line 68681888
    :cond_8
    invoke-static {p1, p0}, Lt21/d;->a(Landroid/app/Activity;I)I

    .line 68681889
    .line 68681890
    .line 68681891
    move-result p0

    .line 68681892
    return p0
.end method

.method public static final l(Landroid/view/View;)Lja8/b;
    .locals 3

    .line 16973824
    const-class v0, Li21/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "33"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lja8/b;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object p0, v1

    .line 16973857
    :goto_0
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lja8/b;->f:Lja8/b$a;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p0}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    :cond_2
    return-object v1
.end method

.method public static final m(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 3

    .line 16973824
    const-class v0, Li21/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const v0, 0x1020002

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Landroid/view/ViewGroup;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static final n(Lcom/kwai/framework/model/feed/BaseFeed;J)F
    .locals 6

    .line 34013184
    const-class v0, Li21/o;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-object v3, p0

    .line 34013190
    move-wide v4, p1

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/Number;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34013202
    .line 34013203
    .line 34013204
    move-result p0

    .line 34013205
    return p0

    .line 34013206
    :cond_0
    if-nez p0, :cond_1

    .line 34013207
    .line 34013208
    const/4 p0, 0x0

    .line 34013209
    return p0

    .line 34013210
    :cond_1
    invoke-static {p0}, Li21/k;->v(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p0

    .line 34013214
    const-wide/16 v0, 0x0

    .line 34013215
    .line 34013216
    cmp-long v2, p1, v0

    .line 34013217
    .line 34013218
    if-lez v2, :cond_2

    .line 34013219
    .line 34013220
    long-to-float p1, p1

    .line 34013221
    invoke-static {p0, p1}, Lagk/u;->A(FF)F

    .line 34013222
    .line 34013223
    .line 34013224
    move-result p0

    .line 34013225
    :cond_2
    return p0
.end method

.method public static final o(Landroid/view/View;Landroid/app/Activity;)Z
    .locals 3

    .line 34013184
    const-class v0, Li21/o;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "8"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "<this>"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "activity"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    const/4 v0, 0x2

    .line 34013215
    new-array v1, v0, [I

    .line 34013216
    .line 34013217
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34013218
    .line 34013219
    .line 34013220
    const/4 p0, 0x0

    .line 34013221
    aget v1, v1, p0

    .line 34013222
    .line 34013223
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p1

    .line 34013227
    div-int/2addr p1, v0

    .line 34013228
    if-ge v1, p1, :cond_1

    .line 34013229
    .line 34013230
    const/4 p0, 0x1

    .line 34013231
    :cond_1
    return p0
.end method

.method public static final p(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Li21/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Lhk8/d;->k()Lck8/m;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {v0, p0}, Lck8/m;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    if-eqz p0, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973869
    :goto_1
    return p0
.end method

.method public static final q(Landroid/app/Activity;Z)V
    .locals 3

    .line 34013184
    const-class v0, Li21/o;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "<this>"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    sget-boolean v0, Ljz8/d;->b:Z

    .line 34013202
    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_1
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p0

    .line 34013210
    if-nez p0, :cond_2

    .line 34013211
    .line 34013212
    return-void

    .line 34013213
    :cond_2
    sget-object p0, Lg51/k;->a:Lg51/k;

    .line 34013214
    .line 34013215
    invoke-virtual {p0}, Lg51/k;->a()Lsvi/j5;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p0

    .line 34013219
    if-nez p0, :cond_3

    .line 34013220
    .line 34013221
    return-void

    .line 34013222
    :cond_3
    new-instance v0, Li21/o$a;

    .line 34013223
    .line 34013224
    invoke-direct {v0, p0, p1}, Li21/o$a;-><init>(Lsvi/j5;Z)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public static final r(Landroid/app/Activity;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68878336
    const-class v0, Li21/o;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Li21/o;

    .line 68878354
    .line 68878355
    const-string v7, "30"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v2, p1

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-string v0, "<this>"

    .line 68878367
    .line 68878368
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    sget-boolean v0, Ljz8/d;->b:Z

    .line 68878372
    .line 68878373
    if-nez v0, :cond_1

    .line 68878374
    .line 68878375
    return-void

    .line 68878376
    :cond_1
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 68878377
    .line 68878378
    .line 68878379
    move-result p0

    .line 68878380
    if-nez p0, :cond_2

    .line 68878381
    .line 68878382
    return-void

    .line 68878383
    :cond_2
    sget-object p0, Lg51/k;->a:Lg51/k;

    .line 68878384
    .line 68878385
    invoke-virtual {p0}, Lg51/k;->a()Lsvi/j5;

    .line 68878386
    .line 68878387
    .line 68878388
    move-result-object p0

    .line 68878389
    if-eqz p0, :cond_4

    .line 68878390
    .line 68878391
    const v0, -0x5e17ef59

    .line 68878392
    .line 68878393
    .line 68878394
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object v0

    .line 68878398
    check-cast v0, Lf5k/a;

    .line 68878399
    .line 68878400
    invoke-interface {v0}, Lf5k/a;->y9()Z

    .line 68878401
    .line 68878402
    .line 68878403
    move-result v0

    .line 68878404
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object v1

    .line 68878408
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68878409
    .line 68878410
    const-string v3, "true"

    .line 68878411
    .line 68878412
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object v4

    .line 68878416
    const-string v5, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 68878417
    .line 68878418
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878419
    .line 68878420
    .line 68878421
    const-string v6, "isAsync"

    .line 68878422
    .line 68878423
    invoke-virtual {p0, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object v3

    .line 68878430
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878431
    .line 68878432
    .line 68878433
    const-string v4, "isNebula"

    .line 68878434
    .line 68878435
    invoke-virtual {p0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object v0

    .line 68878442
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878443
    .line 68878444
    .line 68878445
    move-result-object v0

    .line 68878446
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878447
    .line 68878448
    .line 68878449
    const-string v3, "isFold"

    .line 68878450
    .line 68878451
    invoke-virtual {p0, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878452
    .line 68878453
    .line 68878454
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68878455
    .line 68878456
    const-string v3, "phoneModel"

    .line 68878457
    .line 68878458
    invoke-virtual {p0, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878459
    .line 68878460
    .line 68878461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878462
    .line 68878463
    const-string v3, "isTkFloat"

    .line 68878464
    .line 68878465
    invoke-virtual {p0, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878466
    .line 68878467
    .line 68878468
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68878469
    .line 68878470
    .line 68878471
    move-result-object p2

    .line 68878472
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object p2

    .line 68878476
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878477
    .line 68878478
    .line 68878479
    const-string v0, "traceOpt"

    .line 68878480
    .line 68878481
    invoke-virtual {p0, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878482
    .line 68878483
    .line 68878484
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68878485
    .line 68878486
    .line 68878487
    move-result-object p2

    .line 68878488
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object p2

    .line 68878492
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878493
    .line 68878494
    .line 68878495
    const-string p3, "isTop"

    .line 68878496
    .line 68878497
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878498
    .line 68878499
    .line 68878500
    invoke-static {}, Ln31/b;->a()Z

    .line 68878501
    .line 68878502
    .line 68878503
    move-result p2

    .line 68878504
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878505
    .line 68878506
    .line 68878507
    move-result-object p2

    .line 68878508
    const-string p3, "isDemote"

    .line 68878509
    .line 68878510
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878511
    .line 68878512
    .line 68878513
    if-nez p1, :cond_3

    .line 68878514
    .line 68878515
    const-string p1, ""

    .line 68878516
    .line 68878517
    :cond_3
    const-string p2, "tkViewKey"

    .line 68878518
    .line 68878519
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878520
    .line 68878521
    .line 68878522
    const p1, -0x181b3835

    .line 68878523
    .line 68878524
    .line 68878525
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878526
    .line 68878527
    .line 68878528
    move-result-object p1

    .line 68878529
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 68878530
    .line 68878531
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 68878532
    .line 68878533
    .line 68878534
    move-result p1

    .line 68878535
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object p1

    .line 68878539
    const-string p2, "isLowPhone"

    .line 68878540
    .line 68878541
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878542
    .line 68878543
    .line 68878544
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878545
    .line 68878546
    .line 68878547
    move-result-object p0

    .line 68878548
    const-string p1, "logContent\n            .\u2026one)\n            .build()"

    .line 68878549
    .line 68878550
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878551
    .line 68878552
    .line 68878553
    invoke-interface {v1, p0}, Lf21/b;->j(Ljava/lang/String;)V

    .line 68878554
    .line 68878555
    .line 68878556
    :cond_4
    return-void
.end method

.method public static final s(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-class v0, Li21/o;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v0, "<this>"

    .line 34471949
    .line 34471950
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v0, "activity"

    .line 34471954
    .line 34471955
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    const v0, 0x2e5315fc

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    check-cast v0, Lbk8/d;

    .line 34471966
    .line 34471967
    invoke-interface {v0, p1}, Lbk8/d;->yy0(Landroid/app/Activity;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result p1

    .line 34471971
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471972
    .line 34471973
    const-string v2, "23"

    .line 34471974
    .line 34471975
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471980
    .line 34471981
    const/4 v3, 0x1

    .line 34471982
    if-eq v0, v2, :cond_1

    .line 34471983
    .line 34471984
    check-cast v0, Ljava/lang/Boolean;

    .line 34471985
    .line 34471986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    goto :goto_1

    .line 34471991
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34471996
    .line 34471997
    if-eqz v2, :cond_2

    .line 34471998
    .line 34471999
    move-object v1, v0

    .line 34472000
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34472001
    .line 34472002
    :cond_2
    if-eqz v1, :cond_4

    .line 34472003
    .line 34472004
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34472005
    .line 34472006
    const/4 v1, 0x3

    .line 34472007
    if-ne v0, v1, :cond_3

    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_3
    const/4 v0, 0x0

    .line 34472011
    goto :goto_1

    .line 34472012
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34472013
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v2, "onPendantShow, isNebulaFloatWidgetLeft = "

    .line 34472019
    .line 34472020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v2, ", pendantAtLeft = "

    .line 34472027
    .line 34472028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v1

    .line 34472038
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v1

    .line 34472045
    if-eqz v1, :cond_6

    .line 34472046
    .line 34472047
    if-eq v0, p1, :cond_5

    .line 34472048
    .line 34472049
    goto :goto_2

    .line 34472050
    :cond_5
    xor-int/lit8 p1, v0, 0x1

    .line 34472051
    .line 34472052
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setHorizontallyEdgeLocation(Z)V

    .line 34472053
    .line 34472054
    .line 34472055
    :cond_6
    :goto_2
    return-void
.end method

.method public static final t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 6

    .line 16973824
    const-class v0, Li21/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p0}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v2}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    const-class v4, Lg51/l;

    .line 16973857
    .line 16973858
    const-string v5, "52"

    .line 16973859
    .line 16973860
    invoke-static {p0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973865
    .line 16973866
    if-eq v1, v4, :cond_2

    .line 16973867
    .line 16973868
    check-cast v1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p0}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    const/4 v0, 0x3

    .line 16973889
    if-ne p0, v0, :cond_3

    .line 16973890
    .line 16973891
    const/4 p0, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    const/4 p0, 0x0

    .line 16973894
    :goto_0
    invoke-virtual {v3, p0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMIsAdsorbedStatus(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
