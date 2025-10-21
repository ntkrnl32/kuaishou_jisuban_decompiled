.class public Lf01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 136249344
    const-class p7, Lf01/a;

    .line 136249345
    .line 136249346
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v0

    .line 136249350
    const/4 v1, 0x0

    .line 136249351
    if-eqz v0, :cond_0

    .line 136249352
    .line 136249353
    const/16 v0, 0x8

    .line 136249354
    .line 136249355
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v2, 0x0

    .line 136249358
    aput-object p0, v0, v2

    .line 136249359
    .line 136249360
    const/4 v2, 0x1

    .line 136249361
    aput-object p1, v0, v2

    .line 136249362
    .line 136249363
    const/4 v2, 0x2

    .line 136249364
    aput-object p2, v0, v2

    .line 136249365
    .line 136249366
    const/4 v2, 0x3

    .line 136249367
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249368
    .line 136249369
    .line 136249370
    move-result-object v3

    .line 136249371
    aput-object v3, v0, v2

    .line 136249372
    .line 136249373
    const/4 v2, 0x4

    .line 136249374
    aput-object p4, v0, v2

    .line 136249375
    .line 136249376
    const/4 v2, 0x5

    .line 136249377
    aput-object p5, v0, v2

    .line 136249378
    .line 136249379
    const/4 v2, 0x6

    .line 136249380
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v3

    .line 136249384
    aput-object v3, v0, v2

    .line 136249385
    .line 136249386
    const/4 v2, 0x7

    .line 136249387
    aput-object v1, v0, v2

    .line 136249388
    .line 136249389
    const-string v2, "46"

    .line 136249390
    .line 136249391
    invoke-static {v0, v1, p7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object p7

    .line 136249395
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 136249396
    .line 136249397
    if-eq p7, v0, :cond_0

    .line 136249398
    .line 136249399
    return-object p7

    .line 136249400
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 136249401
    .line 136249402
    if-eqz p7, :cond_1

    .line 136249403
    .line 136249404
    const-string p4, ""

    .line 136249405
    .line 136249406
    :cond_1
    move-object v6, p4

    .line 136249407
    and-int/lit8 p4, p6, 0x10

    .line 136249408
    .line 136249409
    if-eqz p4, :cond_2

    .line 136249410
    .line 136249411
    move-object v7, v1

    .line 136249412
    goto :goto_0

    .line 136249413
    :cond_2
    move-object v7, p5

    .line 136249414
    :goto_0
    move-object v2, p0

    .line 136249415
    move-object v3, p1

    .line 136249416
    move-object v4, p2

    .line 136249417
    move v5, p3

    .line 136249418
    invoke-virtual/range {v2 .. v7}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 136249419
    .line 136249420
    .line 136249421
    move-result-object p0

    .line 136249422
    return-object p0
.end method


# virtual methods
.method public Az(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973848
    .line 16973849
    const-string v0, "session"

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    const-string p1, ""

    .line 16973860
    .line 16973861
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-lez v0, :cond_3

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v0, p1, v2}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v6

    .line 16973898
    const/4 v7, 0x0

    .line 16973899
    const/4 v8, 0x0

    .line 16973900
    const/16 v9, 0x18

    .line 16973901
    .line 16973902
    const/4 v10, 0x0

    .line 16973903
    move-object v3, p0

    .line 16973904
    move-object v4, v2

    .line 16973905
    invoke-static/range {v3 .. v10}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, p1, v1}, Lyz0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973919
    .line 16973920
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    goto :goto_1

    .line 16973925
    :catchall_0
    move-exception p1

    .line 16973926
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973927
    .line 16973928
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    if-eqz p1, :cond_5

    .line 16973941
    .line 16973942
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    const/4 v5, 0x0

    .line 16973955
    const/16 v6, 0x10

    .line 16973956
    .line 16973957
    const/4 v7, 0x0

    .line 16973958
    const-string v1, ""

    .line 16973959
    .line 16973960
    const-string v4, "execute error"

    .line 16973961
    .line 16973962
    move-object v0, p0

    .line 16973963
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_5
    return-void
.end method

.method public B90(Ljava/lang/Object;Lvaf/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16

    .line 70713344
    move-object/from16 v0, p1

    .line 70713345
    .line 70713346
    move-object/from16 v8, p2

    .line 70713347
    .line 70713348
    move-object/from16 v9, p3

    .line 70713349
    .line 70713350
    const-class v6, Lf01/a;

    .line 70713351
    .line 70713352
    const-string v7, "15"

    .line 70713353
    .line 70713354
    move-object/from16 v1, p1

    .line 70713355
    .line 70713356
    move-object/from16 v2, p2

    .line 70713357
    .line 70713358
    move-object/from16 v3, p3

    .line 70713359
    .line 70713360
    move-object/from16 v4, p4

    .line 70713361
    .line 70713362
    move-object/from16 v5, p0

    .line 70713363
    .line 70713364
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713365
    .line 70713366
    .line 70713367
    move-result v1

    .line 70713368
    if-eqz v1, :cond_0

    .line 70713369
    .line 70713370
    return-void

    .line 70713371
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70713372
    .line 70713373
    move-object/from16 v1, p0

    .line 70713374
    .line 70713375
    :try_start_1
    invoke-virtual {v1, v8, v9}, Lf01/a;->q0(Lvaf/a;Ljava/lang/String;)Ljava/lang/String;

    .line 70713376
    .line 70713377
    .line 70713378
    move-result-object v10

    .line 70713379
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 70713380
    .line 70713381
    .line 70713382
    move-result v2

    .line 70713383
    const/4 v11, 0x1

    .line 70713384
    const/4 v12, 0x0

    .line 70713385
    if-nez v2, :cond_1

    .line 70713386
    .line 70713387
    const/4 v2, 0x1

    .line 70713388
    goto :goto_0

    .line 70713389
    :cond_1
    const/4 v2, 0x0

    .line 70713390
    :goto_0
    if-eqz v2, :cond_2

    .line 70713391
    .line 70713392
    return-void

    .line 70713393
    :cond_2
    if-nez v8, :cond_3

    .line 70713394
    .line 70713395
    if-nez v9, :cond_3

    .line 70713396
    .line 70713397
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 70713398
    .line 70713399
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 70713400
    .line 70713401
    .line 70713402
    move-result-object v0

    .line 70713403
    const-string v2, "PullReportTask"

    .line 70713404
    .line 70713405
    const-string v3, "param error"

    .line 70713406
    .line 70713407
    new-array v4, v12, [Ljava/lang/Object;

    .line 70713408
    .line 70713409
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70713410
    .line 70713411
    .line 70713412
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713413
    .line 70713414
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713415
    .line 70713416
    .line 70713417
    move-result-object v4

    .line 70713418
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713419
    .line 70713420
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713421
    .line 70713422
    .line 70713423
    move-result v5

    .line 70713424
    const-string v6, "param error"

    .line 70713425
    .line 70713426
    const/4 v7, 0x0

    .line 70713427
    const/16 v8, 0x10

    .line 70713428
    .line 70713429
    const/4 v9, 0x0

    .line 70713430
    move-object/from16 v2, p0

    .line 70713431
    .line 70713432
    move-object v3, v10

    .line 70713433
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70713434
    .line 70713435
    .line 70713436
    return-void

    .line 70713437
    :cond_3
    const/4 v13, 0x2

    .line 70713438
    const-string v2, ""

    .line 70713439
    .line 70713440
    const/4 v14, 0x0

    .line 70713441
    if-eqz p4, :cond_8

    .line 70713442
    .line 70713443
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 70713444
    .line 70713445
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70713446
    .line 70713447
    .line 70713448
    if-nez v9, :cond_4

    .line 70713449
    .line 70713450
    move-object v9, v2

    .line 70713451
    :cond_4
    const-string v0, "photoId"

    .line 70713452
    .line 70713453
    invoke-static {v0, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713454
    .line 70713455
    .line 70713456
    move-result-object v0

    .line 70713457
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713458
    .line 70713459
    .line 70713460
    const-string v0, "inject"

    .line 70713461
    .line 70713462
    if-nez v8, :cond_5

    .line 70713463
    .line 70713464
    const-string v2, "empty"

    .line 70713465
    .line 70713466
    goto :goto_1

    .line 70713467
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->b()Ljava/lang/String;

    .line 70713468
    .line 70713469
    .line 70713470
    move-result-object v2

    .line 70713471
    :goto_1
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713472
    .line 70713473
    .line 70713474
    move-result-object v0

    .line 70713475
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713476
    .line 70713477
    .line 70713478
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713479
    .line 70713480
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713481
    .line 70713482
    .line 70713483
    move-result-object v4

    .line 70713484
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713485
    .line 70713486
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713487
    .line 70713488
    .line 70713489
    move-result v5

    .line 70713490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713491
    .line 70713492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713493
    .line 70713494
    .line 70713495
    const-string v2, "throwable message : "

    .line 70713496
    .line 70713497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713498
    .line 70713499
    .line 70713500
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70713501
    .line 70713502
    .line 70713503
    move-result-object v2

    .line 70713504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713505
    .line 70713506
    .line 70713507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713508
    .line 70713509
    .line 70713510
    move-result-object v6

    .line 70713511
    move-object/from16 v2, p0

    .line 70713512
    .line 70713513
    move-object v3, v10

    .line 70713514
    invoke-virtual/range {v2 .. v7}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 70713515
    .line 70713516
    .line 70713517
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 70713518
    .line 70713519
    invoke-virtual {v0, v10}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 70713520
    .line 70713521
    .line 70713522
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 70713523
    .line 70713524
    .line 70713525
    move-result v2

    .line 70713526
    if-lez v2, :cond_6

    .line 70713527
    .line 70713528
    goto :goto_2

    .line 70713529
    :cond_6
    const/4 v11, 0x0

    .line 70713530
    :goto_2
    if-eqz v11, :cond_7

    .line 70713531
    .line 70713532
    invoke-static {v0, v9, v14, v13, v14}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70713533
    .line 70713534
    .line 70713535
    :cond_7
    return-void

    .line 70713536
    :cond_8
    if-eqz v0, :cond_1e

    .line 70713537
    .line 70713538
    instance-of v3, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70713539
    .line 70713540
    if-nez v3, :cond_9

    .line 70713541
    .line 70713542
    goto/16 :goto_a

    .line 70713543
    .line 70713544
    :cond_9
    const-string v3, "photo.photoId"

    .line 70713545
    .line 70713546
    const-string v4, "response_photo_ids"

    .line 70713547
    .line 70713548
    const-string v5, "mQPhotos"

    .line 70713549
    .line 70713550
    if-eqz v8, :cond_19

    .line 70713551
    .line 70713552
    :try_start_3
    new-instance v9, Ljava/util/ArrayList;

    .line 70713553
    .line 70713554
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 70713555
    .line 70713556
    .line 70713557
    move-object v6, v0

    .line 70713558
    check-cast v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713559
    .line 70713560
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 70713561
    .line 70713562
    if-eqz v6, :cond_d

    .line 70713563
    .line 70713564
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->a()Ljava/lang/String;

    .line 70713565
    .line 70713566
    .line 70713567
    move-result-object v3

    .line 70713568
    if-nez v3, :cond_a

    .line 70713569
    .line 70713570
    move-object v3, v2

    .line 70713571
    :cond_a
    const-string v4, "injection.eventType ?: \"\""

    .line 70713572
    .line 70713573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713574
    .line 70713575
    .line 70713576
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->e()Ljava/lang/String;

    .line 70713577
    .line 70713578
    .line 70713579
    move-result-object v4

    .line 70713580
    if-nez v4, :cond_b

    .line 70713581
    .line 70713582
    goto :goto_3

    .line 70713583
    :cond_b
    move-object v2, v4

    .line 70713584
    :goto_3
    const-string v4, "injection.serverExpTag ?: \"\""

    .line 70713585
    .line 70713586
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713587
    .line 70713588
    .line 70713589
    const-string v4, "event_type"

    .line 70713590
    .line 70713591
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713592
    .line 70713593
    .line 70713594
    move-result-object v3

    .line 70713595
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713596
    .line 70713597
    .line 70713598
    const-string v3, "server_tag"

    .line 70713599
    .line 70713600
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713601
    .line 70713602
    .line 70713603
    move-result-object v2

    .line 70713604
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713605
    .line 70713606
    .line 70713607
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713608
    .line 70713609
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713610
    .line 70713611
    .line 70713612
    move-result-object v4

    .line 70713613
    sget-object v2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713614
    .line 70713615
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713616
    .line 70713617
    .line 70713618
    move-result v5

    .line 70713619
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713620
    .line 70713621
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 70713622
    .line 70713623
    if-nez v0, :cond_c

    .line 70713624
    .line 70713625
    const v0, 0x7f110b18

    .line 70713626
    .line 70713627
    .line 70713628
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 70713629
    .line 70713630
    .line 70713631
    move-result-object v0

    .line 70713632
    :cond_c
    move-object v6, v0

    .line 70713633
    const-string v0, "response.mFeedInjectionF\u2026tring.feed_inject_failed)"

    .line 70713634
    .line 70713635
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713636
    .line 70713637
    .line 70713638
    const/4 v7, 0x0

    .line 70713639
    const/16 v8, 0x10

    .line 70713640
    .line 70713641
    const/4 v9, 0x0

    .line 70713642
    move-object/from16 v2, p0

    .line 70713643
    .line 70713644
    move-object v3, v10

    .line 70713645
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70713646
    .line 70713647
    .line 70713648
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 70713649
    .line 70713650
    invoke-virtual {v0, v10}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 70713651
    .line 70713652
    .line 70713653
    return-void

    .line 70713654
    :cond_d
    move-object v6, v0

    .line 70713655
    check-cast v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713656
    .line 70713657
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 70713658
    .line 70713659
    if-eqz v6, :cond_f

    .line 70713660
    .line 70713661
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess()Z

    .line 70713662
    .line 70713663
    .line 70713664
    move-result v6

    .line 70713665
    if-nez v6, :cond_e

    .line 70713666
    .line 70713667
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713668
    .line 70713669
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713670
    .line 70713671
    .line 70713672
    move-result-object v4

    .line 70713673
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713674
    .line 70713675
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713676
    .line 70713677
    .line 70713678
    move-result v5

    .line 70713679
    const-string v6, "decode failed"

    .line 70713680
    .line 70713681
    const/4 v7, 0x0

    .line 70713682
    const/16 v8, 0x10

    .line 70713683
    .line 70713684
    const/4 v9, 0x0

    .line 70713685
    move-object/from16 v2, p0

    .line 70713686
    .line 70713687
    move-object v3, v10

    .line 70713688
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70713689
    .line 70713690
    .line 70713691
    return-void

    .line 70713692
    :cond_e
    sget-object v14, Ltek/q1;->a:Ltek/q1;

    .line 70713693
    .line 70713694
    :cond_f
    if-nez v14, :cond_10

    .line 70713695
    .line 70713696
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713697
    .line 70713698
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713699
    .line 70713700
    .line 70713701
    move-result-object v4

    .line 70713702
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713703
    .line 70713704
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713705
    .line 70713706
    .line 70713707
    move-result v5

    .line 70713708
    const-string v6, "decode params is null"

    .line 70713709
    .line 70713710
    const/4 v7, 0x0

    .line 70713711
    const/16 v8, 0x10

    .line 70713712
    .line 70713713
    const/4 v9, 0x0

    .line 70713714
    move-object/from16 v2, p0

    .line 70713715
    .line 70713716
    move-object v3, v10

    .line 70713717
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70713718
    .line 70713719
    .line 70713720
    return-void

    .line 70713721
    :cond_10
    const/4 v6, -0x1

    .line 70713722
    new-instance v7, Ljava/util/ArrayList;

    .line 70713723
    .line 70713724
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70713725
    .line 70713726
    .line 70713727
    sget-object v13, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713728
    .line 70713729
    invoke-virtual {v13}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713730
    .line 70713731
    .line 70713732
    move-result v13

    .line 70713733
    move-object v14, v0

    .line 70713734
    check-cast v14, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713735
    .line 70713736
    iget-object v14, v14, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 70713737
    .line 70713738
    if-eqz v14, :cond_12

    .line 70713739
    .line 70713740
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 70713741
    .line 70713742
    .line 70713743
    move-result-object v14

    .line 70713744
    if-eqz v14, :cond_12

    .line 70713745
    .line 70713746
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 70713747
    .line 70713748
    .line 70713749
    move-result v15

    .line 70713750
    if-lez v15, :cond_11

    .line 70713751
    .line 70713752
    const/4 v15, 0x1

    .line 70713753
    goto :goto_4

    .line 70713754
    :cond_11
    const/4 v15, 0x0

    .line 70713755
    :goto_4
    if-eqz v15, :cond_12

    .line 70713756
    .line 70713757
    move-object v2, v14

    .line 70713758
    :cond_12
    move-object v14, v2

    .line 70713759
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 70713760
    .line 70713761
    .line 70713762
    move-result v2

    .line 70713763
    if-nez v2, :cond_13

    .line 70713764
    .line 70713765
    goto :goto_5

    .line 70713766
    :cond_13
    const/4 v11, 0x0

    .line 70713767
    :goto_5
    if-eqz v11, :cond_14

    .line 70713768
    .line 70713769
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713770
    .line 70713771
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713772
    .line 70713773
    .line 70713774
    move-result-object v4

    .line 70713775
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_SERVER_FAIL:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713776
    .line 70713777
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713778
    .line 70713779
    .line 70713780
    move-result v5

    .line 70713781
    const-string v6, "Server index mismatch"

    .line 70713782
    .line 70713783
    const/4 v7, 0x0

    .line 70713784
    const/16 v8, 0x10

    .line 70713785
    .line 70713786
    const/4 v9, 0x0

    .line 70713787
    move-object/from16 v2, p0

    .line 70713788
    .line 70713789
    move-object v3, v10

    .line 70713790
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70713791
    .line 70713792
    .line 70713793
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 70713794
    .line 70713795
    invoke-virtual {v0, v10}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 70713796
    .line 70713797
    .line 70713798
    return-void

    .line 70713799
    :cond_14
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713800
    .line 70713801
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 70713802
    .line 70713803
    if-eqz v0, :cond_17

    .line 70713804
    .line 70713805
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713806
    .line 70713807
    .line 70713808
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70713809
    .line 70713810
    .line 70713811
    move-result-object v0

    .line 70713812
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70713813
    .line 70713814
    .line 70713815
    move-result v2

    .line 70713816
    if-eqz v2, :cond_17

    .line 70713817
    .line 70713818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713819
    .line 70713820
    .line 70713821
    move-result-object v2

    .line 70713822
    add-int/lit8 v5, v12, 0x1

    .line 70713823
    .line 70713824
    if-gez v12, :cond_15

    .line 70713825
    .line 70713826
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 70713827
    .line 70713828
    .line 70713829
    :cond_15
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70713830
    .line 70713831
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713832
    .line 70713833
    .line 70713834
    move-result-object v11

    .line 70713835
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70713836
    .line 70713837
    .line 70713838
    move-result v11

    .line 70713839
    if-eqz v11, :cond_16

    .line 70713840
    .line 70713841
    move v6, v12

    .line 70713842
    :cond_16
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713843
    .line 70713844
    .line 70713845
    move-result-object v2

    .line 70713846
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713847
    .line 70713848
    .line 70713849
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713850
    .line 70713851
    .line 70713852
    move v12, v5

    .line 70713853
    goto :goto_6

    .line 70713854
    :cond_17
    if-ltz v6, :cond_18

    .line 70713855
    .line 70713856
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 70713857
    .line 70713858
    const/4 v5, 0x0

    .line 70713859
    const/4 v6, 0x4

    .line 70713860
    const/4 v7, 0x0

    .line 70713861
    move-object v3, v14

    .line 70713862
    move-object v4, v10

    .line 70713863
    invoke-static/range {v2 .. v7}, Lyz0/b;->c(Lyz0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70713864
    .line 70713865
    .line 70713866
    move v5, v13

    .line 70713867
    goto :goto_7

    .line 70713868
    :cond_18
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_PHOTO_NOT_EXIST:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70713869
    .line 70713870
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70713871
    .line 70713872
    .line 70713873
    move-result v0

    .line 70713874
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70713875
    .line 70713876
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 70713877
    .line 70713878
    .line 70713879
    move-result-object v2

    .line 70713880
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713881
    .line 70713882
    .line 70713883
    move-result-object v2

    .line 70713884
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713885
    .line 70713886
    .line 70713887
    const-string v2, "inject_pid"

    .line 70713888
    .line 70713889
    invoke-static {v2, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713890
    .line 70713891
    .line 70713892
    move-result-object v2

    .line 70713893
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713894
    .line 70713895
    .line 70713896
    const-string v2, "rollback_dp"

    .line 70713897
    .line 70713898
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 70713899
    .line 70713900
    .line 70713901
    move-result-object v3

    .line 70713902
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70713903
    .line 70713904
    .line 70713905
    move-result-object v2

    .line 70713906
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713907
    .line 70713908
    .line 70713909
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 70713910
    .line 70713911
    invoke-virtual {v2, v10}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 70713912
    .line 70713913
    .line 70713914
    move v5, v0

    .line 70713915
    :goto_7
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70713916
    .line 70713917
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70713918
    .line 70713919
    .line 70713920
    move-result-object v4

    .line 70713921
    const/4 v6, 0x0

    .line 70713922
    const/16 v8, 0x8

    .line 70713923
    .line 70713924
    const/4 v0, 0x0

    .line 70713925
    move-object/from16 v2, p0

    .line 70713926
    .line 70713927
    move-object v3, v10

    .line 70713928
    move-object v7, v9

    .line 70713929
    move-object v9, v0

    .line 70713930
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70713931
    .line 70713932
    .line 70713933
    return-void

    .line 70713934
    :cond_19
    if-eqz v9, :cond_1b

    .line 70713935
    .line 70713936
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 70713937
    .line 70713938
    .line 70713939
    move-result v2

    .line 70713940
    if-nez v2, :cond_1a

    .line 70713941
    .line 70713942
    goto :goto_8

    .line 70713943
    :cond_1a
    const/4 v11, 0x0

    .line 70713944
    :cond_1b
    :goto_8
    if-nez v11, :cond_1d

    .line 70713945
    .line 70713946
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 70713947
    .line 70713948
    invoke-static {v2, v9, v14, v13, v14}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 70713949
    .line 70713950
    .line 70713951
    move-result-object v6

    .line 70713952
    if-eqz v6, :cond_1d

    .line 70713953
    .line 70713954
    new-instance v2, Ljava/util/ArrayList;

    .line 70713955
    .line 70713956
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70713957
    .line 70713958
    .line 70713959
    new-instance v7, Ljava/util/ArrayList;

    .line 70713960
    .line 70713961
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70713962
    .line 70713963
    .line 70713964
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 70713965
    .line 70713966
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 70713967
    .line 70713968
    if-eqz v0, :cond_1c

    .line 70713969
    .line 70713970
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713971
    .line 70713972
    .line 70713973
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70713974
    .line 70713975
    .line 70713976
    move-result-object v0

    .line 70713977
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70713978
    .line 70713979
    .line 70713980
    move-result v5

    .line 70713981
    if-eqz v5, :cond_1c

    .line 70713982
    .line 70713983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713984
    .line 70713985
    .line 70713986
    move-result-object v5

    .line 70713987
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70713988
    .line 70713989
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 70713990
    .line 70713991
    .line 70713992
    move-result-object v5

    .line 70713993
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713994
    .line 70713995
    .line 70713996
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70713997
    .line 70713998
    .line 70713999
    goto :goto_9

    .line 70714000
    :cond_1c
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70714001
    .line 70714002
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 70714003
    .line 70714004
    .line 70714005
    move-result-object v0

    .line 70714006
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70714007
    .line 70714008
    .line 70714009
    move-result-object v0

    .line 70714010
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70714011
    .line 70714012
    .line 70714013
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70714014
    .line 70714015
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70714016
    .line 70714017
    .line 70714018
    move-result-object v4

    .line 70714019
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70714020
    .line 70714021
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70714022
    .line 70714023
    .line 70714024
    move-result v5

    .line 70714025
    const/4 v0, 0x0

    .line 70714026
    const/4 v7, 0x0

    .line 70714027
    const/16 v8, 0x18

    .line 70714028
    .line 70714029
    const/4 v9, 0x0

    .line 70714030
    move-object/from16 v2, p0

    .line 70714031
    .line 70714032
    move-object v3, v6

    .line 70714033
    move-object v6, v0

    .line 70714034
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70714035
    .line 70714036
    .line 70714037
    :cond_1d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 70714038
    .line 70714039
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70714040
    .line 70714041
    .line 70714042
    move-result-object v0

    .line 70714043
    goto :goto_c

    .line 70714044
    :cond_1e
    :goto_a
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70714045
    .line 70714046
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70714047
    .line 70714048
    .line 70714049
    move-result-object v4

    .line 70714050
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_DATA_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70714051
    .line 70714052
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70714053
    .line 70714054
    .line 70714055
    move-result v5

    .line 70714056
    const-string v6, "response model is null"

    .line 70714057
    .line 70714058
    const/4 v7, 0x0

    .line 70714059
    const/16 v8, 0x10

    .line 70714060
    .line 70714061
    const/4 v9, 0x0

    .line 70714062
    move-object/from16 v2, p0

    .line 70714063
    .line 70714064
    move-object v3, v10

    .line 70714065
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70714066
    .line 70714067
    .line 70714068
    return-void

    .line 70714069
    :catchall_0
    move-exception v0

    .line 70714070
    goto :goto_b

    .line 70714071
    :catchall_1
    move-exception v0

    .line 70714072
    move-object/from16 v1, p0

    .line 70714073
    .line 70714074
    :goto_b
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70714075
    .line 70714076
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70714077
    .line 70714078
    .line 70714079
    move-result-object v0

    .line 70714080
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70714081
    .line 70714082
    .line 70714083
    move-result-object v0

    .line 70714084
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70714085
    .line 70714086
    .line 70714087
    move-result-object v0

    .line 70714088
    if-eqz v0, :cond_1f

    .line 70714089
    .line 70714090
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->RESPONSE:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 70714091
    .line 70714092
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 70714093
    .line 70714094
    .line 70714095
    move-result-object v4

    .line 70714096
    sget-object v2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 70714097
    .line 70714098
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 70714099
    .line 70714100
    .line 70714101
    move-result v5

    .line 70714102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70714103
    .line 70714104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70714105
    .line 70714106
    .line 70714107
    const-string v3, "execute error : "

    .line 70714108
    .line 70714109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714110
    .line 70714111
    .line 70714112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70714113
    .line 70714114
    .line 70714115
    move-result-object v0

    .line 70714116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70714117
    .line 70714118
    .line 70714119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70714120
    .line 70714121
    .line 70714122
    move-result-object v6

    .line 70714123
    const/4 v7, 0x0

    .line 70714124
    const/16 v8, 0x10

    .line 70714125
    .line 70714126
    const/4 v9, 0x0

    .line 70714127
    const-string v3, ""

    .line 70714128
    .line 70714129
    move-object/from16 v2, p0

    .line 70714130
    .line 70714131
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70714132
    .line 70714133
    .line 70714134
    :cond_1f
    return-void
.end method

.method public C9(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;Lqfk/l;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Landroid/content/Intent;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69402624
    move-object/from16 v0, p4

    .line 69402625
    .line 69402626
    const-class v1, Lf01/a;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v1

    .line 69402632
    if-eqz v1, :cond_0

    .line 69402633
    .line 69402634
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v2

    .line 69402638
    const-class v6, Lf01/a;

    .line 69402639
    .line 69402640
    const-string v7, "17"

    .line 69402641
    .line 69402642
    move-object/from16 v1, p1

    .line 69402643
    .line 69402644
    move-object/from16 v3, p3

    .line 69402645
    .line 69402646
    move-object/from16 v4, p4

    .line 69402647
    .line 69402648
    move-object/from16 v5, p0

    .line 69402649
    .line 69402650
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402651
    .line 69402652
    .line 69402653
    move-result v1

    .line 69402654
    if-eqz v1, :cond_0

    .line 69402655
    .line 69402656
    return-void

    .line 69402657
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402658
    .line 69402659
    const-string v1, "PullReportTask"

    .line 69402660
    .line 69402661
    const/4 v2, 0x0

    .line 69402662
    if-nez p3, :cond_1

    .line 69402663
    .line 69402664
    :try_start_1
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 69402665
    .line 69402666
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v0

    .line 69402670
    const-string v3, "onFeatureFeedInjectDataShow refuse by need intent data"

    .line 69402671
    .line 69402672
    new-array v2, v2, [Ljava/lang/Object;

    .line 69402673
    .line 69402674
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402675
    .line 69402676
    .line 69402677
    const-string v5, ""

    .line 69402678
    .line 69402679
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402680
    .line 69402681
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402682
    .line 69402683
    .line 69402684
    move-result-object v6

    .line 69402685
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402686
    .line 69402687
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402688
    .line 69402689
    .line 69402690
    move-result v7

    .line 69402691
    const-string v8, "need intent data"

    .line 69402692
    .line 69402693
    const/4 v9, 0x0

    .line 69402694
    const/16 v10, 0x10

    .line 69402695
    .line 69402696
    const/4 v11, 0x0

    .line 69402697
    move-object/from16 v4, p0

    .line 69402698
    .line 69402699
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402700
    .line 69402701
    .line 69402702
    return-void

    .line 69402703
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69402704
    .line 69402705
    .line 69402706
    move-result-object v3

    .line 69402707
    sget-object v4, Lyz0/f;->a:Lyz0/f;

    .line 69402708
    .line 69402709
    invoke-virtual {v4, v3}, Lyz0/f;->g(Landroid/net/Uri;)Z

    .line 69402710
    .line 69402711
    .line 69402712
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69402713
    const-string v5, "onFeatureFeedInjectDataShow refuse"

    .line 69402714
    .line 69402715
    const-string v6, ""

    .line 69402716
    .line 69402717
    const/4 v7, 0x1

    .line 69402718
    const/4 v8, 0x2

    .line 69402719
    const/4 v9, 0x0

    .line 69402720
    if-eqz v4, :cond_6

    .line 69402721
    .line 69402722
    if-nez v3, :cond_2

    .line 69402723
    .line 69402724
    :try_start_2
    const-string v11, ""

    .line 69402725
    .line 69402726
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402727
    .line 69402728
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402729
    .line 69402730
    .line 69402731
    move-result-object v12

    .line 69402732
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402733
    .line 69402734
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402735
    .line 69402736
    .line 69402737
    move-result v13

    .line 69402738
    const-string v14, "uri is null"

    .line 69402739
    .line 69402740
    const/4 v15, 0x0

    .line 69402741
    const/16 v16, 0x10

    .line 69402742
    .line 69402743
    const/16 v17, 0x0

    .line 69402744
    .line 69402745
    move-object/from16 v10, p0

    .line 69402746
    .line 69402747
    invoke-static/range {v10 .. v17}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402748
    .line 69402749
    .line 69402750
    return-void

    .line 69402751
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69402752
    .line 69402753
    .line 69402754
    move-result-object v0

    .line 69402755
    const-string v4, "uri.toString()"

    .line 69402756
    .line 69402757
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402758
    .line 69402759
    .line 69402760
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69402761
    .line 69402762
    .line 69402763
    move-result v4

    .line 69402764
    if-nez v4, :cond_3

    .line 69402765
    .line 69402766
    goto :goto_0

    .line 69402767
    :cond_3
    const/4 v7, 0x0

    .line 69402768
    :goto_0
    if-eqz v7, :cond_4

    .line 69402769
    .line 69402770
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 69402771
    .line 69402772
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object v0

    .line 69402776
    new-array v2, v2, [Ljava/lang/Object;

    .line 69402777
    .line 69402778
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402779
    .line 69402780
    .line 69402781
    return-void

    .line 69402782
    :cond_4
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402783
    .line 69402784
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object v20

    .line 69402788
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402789
    .line 69402790
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402791
    .line 69402792
    .line 69402793
    move-result v21

    .line 69402794
    const/16 v22, 0x0

    .line 69402795
    .line 69402796
    const/16 v23, 0x0

    .line 69402797
    .line 69402798
    const/16 v24, 0x18

    .line 69402799
    .line 69402800
    const/16 v25, 0x0

    .line 69402801
    .line 69402802
    move-object/from16 v18, p0

    .line 69402803
    .line 69402804
    move-object/from16 v19, v0

    .line 69402805
    .line 69402806
    invoke-static/range {v18 .. v25}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402807
    .line 69402808
    .line 69402809
    const-string v1, "photoId"

    .line 69402810
    .line 69402811
    invoke-static {v3, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 69402812
    .line 69402813
    .line 69402814
    move-result-object v1

    .line 69402815
    if-nez v1, :cond_5

    .line 69402816
    .line 69402817
    goto :goto_1

    .line 69402818
    :cond_5
    const-string v2, "SafetyUriUtil.getQueryPa\u2026Uri(uri, \"photoId\") ?: \"\""

    .line 69402819
    .line 69402820
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402821
    .line 69402822
    .line 69402823
    move-object v6, v1

    .line 69402824
    :goto_1
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 69402825
    .line 69402826
    invoke-virtual {v1, v0}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 69402827
    .line 69402828
    .line 69402829
    invoke-static {v1, v6, v9, v8, v9}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69402830
    .line 69402831
    .line 69402832
    return-void

    .line 69402833
    :cond_6
    invoke-static {v3}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 69402834
    .line 69402835
    .line 69402836
    move-result v3

    .line 69402837
    if-eqz v3, :cond_c

    .line 69402838
    .line 69402839
    if-nez p1, :cond_7

    .line 69402840
    .line 69402841
    const-string v11, ""

    .line 69402842
    .line 69402843
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402844
    .line 69402845
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object v12

    .line 69402849
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402850
    .line 69402851
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402852
    .line 69402853
    .line 69402854
    move-result v13

    .line 69402855
    const-string v14, "photo is null"

    .line 69402856
    .line 69402857
    const/4 v15, 0x0

    .line 69402858
    const/16 v16, 0x10

    .line 69402859
    .line 69402860
    const/16 v17, 0x0

    .line 69402861
    .line 69402862
    move-object/from16 v10, p0

    .line 69402863
    .line 69402864
    invoke-static/range {v10 .. v17}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402865
    .line 69402866
    .line 69402867
    return-void

    .line 69402868
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402869
    .line 69402870
    .line 69402871
    move-result-object v3

    .line 69402872
    if-eqz v3, :cond_c

    .line 69402873
    .line 69402874
    sget-object v4, Lyz0/b;->a:Lyz0/b;

    .line 69402875
    .line 69402876
    invoke-static {v4, v3, v9, v8, v9}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object v3

    .line 69402880
    if-nez v3, :cond_8

    .line 69402881
    .line 69402882
    move-object v9, v6

    .line 69402883
    goto :goto_2

    .line 69402884
    :cond_8
    move-object v9, v3

    .line 69402885
    :goto_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 69402886
    .line 69402887
    .line 69402888
    move-result v3

    .line 69402889
    if-nez v3, :cond_9

    .line 69402890
    .line 69402891
    goto :goto_3

    .line 69402892
    :cond_9
    const/4 v7, 0x0

    .line 69402893
    :goto_3
    if-eqz v7, :cond_a

    .line 69402894
    .line 69402895
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 69402896
    .line 69402897
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 69402898
    .line 69402899
    .line 69402900
    move-result-object v0

    .line 69402901
    new-array v2, v2, [Ljava/lang/Object;

    .line 69402902
    .line 69402903
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402904
    .line 69402905
    .line 69402906
    return-void

    .line 69402907
    :cond_a
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402908
    .line 69402909
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402910
    .line 69402911
    .line 69402912
    move-result-object v10

    .line 69402913
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402914
    .line 69402915
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402916
    .line 69402917
    .line 69402918
    move-result v11

    .line 69402919
    const/4 v12, 0x0

    .line 69402920
    const/4 v13, 0x0

    .line 69402921
    const/16 v14, 0x18

    .line 69402922
    .line 69402923
    const/4 v15, 0x0

    .line 69402924
    move-object/from16 v8, p0

    .line 69402925
    .line 69402926
    invoke-static/range {v8 .. v15}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402927
    .line 69402928
    .line 69402929
    if-eqz v0, :cond_b

    .line 69402930
    .line 69402931
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69402932
    .line 69402933
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402934
    .line 69402935
    .line 69402936
    :cond_b
    return-void

    .line 69402937
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69402938
    .line 69402939
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402940
    .line 69402941
    .line 69402942
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69402943
    goto :goto_4

    .line 69402944
    :catchall_0
    move-exception v0

    .line 69402945
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69402946
    .line 69402947
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69402948
    .line 69402949
    .line 69402950
    move-result-object v0

    .line 69402951
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402952
    .line 69402953
    .line 69402954
    move-result-object v0

    .line 69402955
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69402956
    .line 69402957
    .line 69402958
    move-result-object v0

    .line 69402959
    if-eqz v0, :cond_d

    .line 69402960
    .line 69402961
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 69402962
    .line 69402963
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 69402964
    .line 69402965
    .line 69402966
    move-result-object v3

    .line 69402967
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402968
    .line 69402969
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402970
    .line 69402971
    .line 69402972
    move-result v4

    .line 69402973
    const/4 v6, 0x0

    .line 69402974
    const/16 v7, 0x10

    .line 69402975
    .line 69402976
    const/4 v8, 0x0

    .line 69402977
    const-string v2, ""

    .line 69402978
    .line 69402979
    const-string v5, "execute error"

    .line 69402980
    .line 69402981
    move-object/from16 v1, p0

    .line 69402982
    .line 69402983
    invoke-static/range {v1 .. v8}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402984
    .line 69402985
    .line 69402986
    :cond_d
    return-void
.end method

.method public DE0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lf01/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "feed"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v3, Lb01/b;->a:Lb01/b;

    .line 16973849
    .line 16973850
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v4, Lb01/b;

    .line 16973854
    .line 16973855
    const-string v5, "6"

    .line 16973856
    .line 16973857
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    if-eq v5, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v5, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto/16 :goto_7

    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    const-string v6, "feed.id"

    .line 16973883
    .line 16973884
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3, v5}, Lb01/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    invoke-virtual {v3, v1, p1}, Lb01/b;->f(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    const-string v7, "NegativeFeedbackManager"

    .line 16973896
    .line 16973897
    const/4 v8, 0x0

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973901
    .line 16973902
    if-nez v1, :cond_2

    .line 16973903
    .line 16973904
    sget-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v2, "tryBindNegativeFeedback return false -- not VideoFeed or ImageFeed; epid = "

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    new-array v1, v8, [Ljava/lang/Object;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto/16 :goto_6

    .line 16973946
    .line 16973947
    :cond_2
    sget-object v1, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973948
    .line 16973949
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v9

    .line 16973953
    if-nez v9, :cond_11

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v9

    .line 16973959
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, v9, v5}, Lb01/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v5

    .line 16973966
    if-nez v5, :cond_3

    .line 16973967
    .line 16973968
    goto/16 :goto_5

    .line 16973969
    .line 16973970
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v5

    .line 16973974
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v9, "2"

    .line 16973978
    .line 16973979
    invoke-static {v5, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v9

    .line 16973983
    const-string v10, ""

    .line 16973984
    .line 16973985
    if-eq v9, v0, :cond_4

    .line 16973986
    .line 16973987
    check-cast v9, Ljava/lang/String;

    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    check-cast v5, Lb01/b$a;

    .line 16973995
    .line 16973996
    if-eqz v5, :cond_5

    .line 16973997
    .line 16973998
    iget-object v9, v5, Lb01/b$a;->a:Ljava/lang/String;

    .line 16973999
    .line 16974000
    if-nez v9, :cond_6

    .line 16974001
    .line 16974002
    :cond_5
    move-object v9, v10

    .line 16974003
    :cond_6
    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v5

    .line 16974007
    if-nez v5, :cond_10

    .line 16974008
    .line 16974009
    new-instance v5, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16974010
    .line 16974011
    invoke-direct {v5}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;-><init>()V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v5, v9}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->setMessageId(Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v7

    .line 16974021
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v8, "3"

    .line 16974025
    .line 16974026
    invoke-static {v7, v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v8

    .line 16974030
    if-eq v8, v0, :cond_7

    .line 16974031
    .line 16974032
    check-cast v8, Ljava/lang/String;

    .line 16974033
    .line 16974034
    goto :goto_1

    .line 16974035
    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v7

    .line 16974039
    check-cast v7, Lb01/b$a;

    .line 16974040
    .line 16974041
    if-eqz v7, :cond_8

    .line 16974042
    .line 16974043
    iget-object v8, v7, Lb01/b$a;->b:Ljava/lang/String;

    .line 16974044
    .line 16974045
    if-nez v8, :cond_9

    .line 16974046
    .line 16974047
    :cond_8
    move-object v8, v10

    .line 16974048
    :cond_9
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v7

    .line 16974052
    if-nez v7, :cond_a

    .line 16974053
    .line 16974054
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->setEventType(Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v7

    .line 16974061
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    const-string v6, "4"

    .line 16974065
    .line 16974066
    invoke-static {v7, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v3

    .line 16974070
    if-eq v3, v0, :cond_b

    .line 16974071
    .line 16974072
    check-cast v3, Ljava/lang/String;

    .line 16974073
    .line 16974074
    goto :goto_3

    .line 16974075
    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    check-cast v0, Lb01/b$a;

    .line 16974080
    .line 16974081
    if-eqz v0, :cond_d

    .line 16974082
    .line 16974083
    iget-object v0, v0, Lb01/b$a;->c:Ljava/lang/String;

    .line 16974084
    .line 16974085
    if-nez v0, :cond_c

    .line 16974086
    .line 16974087
    goto :goto_2

    .line 16974088
    :cond_c
    move-object v10, v0

    .line 16974089
    :cond_d
    :goto_2
    move-object v3, v10

    .line 16974090
    :goto_3
    invoke-virtual {v5, v3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->setTraceId(Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    sget-object v0, Li01/b;->a:Li01/b;

    .line 16974094
    .line 16974095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    const-class v3, Li01/b;

    .line 16974099
    .line 16974100
    invoke-static {p1, v5, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result v0

    .line 16974104
    if-eqz v0, :cond_e

    .line 16974105
    .line 16974106
    goto :goto_4

    .line 16974107
    :cond_e
    const-string v0, "key_feedback_info"

    .line 16974108
    .line 16974109
    invoke-virtual {p1, v0, v5}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :goto_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v0

    .line 16974116
    const/4 v2, 0x1

    .line 16974117
    const-string v3, "prohibitPushFeedbackUpdateSwitch"

    .line 16974118
    .line 16974119
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974120
    .line 16974121
    .line 16974122
    move-result v0

    .line 16974123
    if-eqz v0, :cond_f

    .line 16974124
    .line 16974125
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object p1

    .line 16974129
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_f
    const/4 p1, 0x1

    .line 16974133
    goto :goto_7

    .line 16974134
    :cond_10
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16974135
    .line 16974136
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v0

    .line 16974140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974143
    .line 16974144
    .line 16974145
    const-string v2, "tryBindNegativeFeedback return false -- messageId is empty; epid = "

    .line 16974146
    .line 16974147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974148
    .line 16974149
    .line 16974150
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object p1

    .line 16974154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object p1

    .line 16974161
    new-array v1, v8, [Ljava/lang/Object;

    .line 16974162
    .line 16974163
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974164
    .line 16974165
    .line 16974166
    goto :goto_6

    .line 16974167
    :cond_11
    :goto_5
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16974168
    .line 16974169
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v0

    .line 16974173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974174
    .line 16974175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974176
    .line 16974177
    .line 16974178
    const-string v2, "tryBindNegativeFeedback return false -- clickData.isEmpty() or !canShowFeedback(); epid = "

    .line 16974179
    .line 16974180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object p1

    .line 16974187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974191
    .line 16974192
    .line 16974193
    move-result-object p1

    .line 16974194
    new-array v1, v8, [Ljava/lang/Object;

    .line 16974195
    .line 16974196
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974197
    .line 16974198
    .line 16974199
    :goto_6
    const/4 p1, 0x0

    .line 16974200
    :goto_7
    return p1
.end method

.method public Ff0()Lpek/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lf01/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lpek/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb01/b;->a:Lb01/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lb01/b;->e()Lpek/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Gz(Landroid/net/Uri;Z)V
    .locals 8

    .line 34078720
    const-class v0, Lf01/a;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_2

    .line 34078736
    .line 34078737
    sget-object p2, Lyz0/f;->a:Lyz0/f;

    .line 34078738
    .line 34078739
    invoke-virtual {p2, p1}, Lyz0/f;->f(Landroid/net/Uri;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p2

    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->WORK_RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 34078746
    .line 34078747
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PullReportStage;->RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 34078753
    .line 34078754
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p2

    .line 34078758
    :goto_0
    move-object v2, p2

    .line 34078759
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v1

    .line 34078763
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v3

    .line 34078769
    const/4 v4, 0x0

    .line 34078770
    const/4 v5, 0x0

    .line 34078771
    const/16 v6, 0x18

    .line 34078772
    .line 34078773
    const/4 v7, 0x0

    .line 34078774
    move-object v0, p0

    .line 34078775
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_2
    return-void
.end method

.method public HL0()V
    .locals 2

    .line 262144
    const-class v0, Lf01/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Lb01/o;->c()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public IB0(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 13

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_1
    const/4 v0, 0x0

    .line 34471951
    const-string v1, "kwai_from_push"

    .line 34471952
    .line 34471953
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-nez v0, :cond_2

    .line 34471958
    .line 34471959
    return-void

    .line 34471960
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471961
    .line 34471962
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    invoke-virtual {p0, p1}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    if-eqz p1, :cond_4

    .line 34471976
    .line 34471977
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    sget-object v10, Lyz0/b;->a:Lyz0/b;

    .line 34471982
    .line 34471983
    invoke-virtual {v10, v0}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v11

    .line 34471987
    if-eqz v11, :cond_4

    .line 34471988
    .line 34471989
    if-eqz p2, :cond_3

    .line 34471990
    .line 34471991
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->CHAT_RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;

    .line 34471992
    .line 34471993
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->getValue()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v4

    .line 34471997
    sget-object v12, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34471998
    .line 34471999
    invoke-virtual {v12}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v5

    .line 34472003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472006
    .line 34472007
    .line 34472008
    const-string v3, "throwable message : "

    .line 34472009
    .line 34472010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v6

    .line 34472024
    const/4 v7, 0x0

    .line 34472025
    const/16 v8, 0x10

    .line 34472026
    .line 34472027
    const/4 v9, 0x0

    .line 34472028
    move-object v2, p0

    .line 34472029
    move-object v3, v0

    .line 34472030
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->getValue()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    invoke-virtual {v11, p2}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v12}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p2

    .line 34472044
    invoke-virtual {v11, p2}, Lyz0/c;->k(I)V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {p1, v11}, Lyz0/a;->a(Lyz0/c;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v10, v0}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    return-void

    .line 34472054
    :cond_3
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->CHAT_RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;

    .line 34472055
    .line 34472056
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->getValue()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p2

    .line 34472060
    invoke-virtual {v11, p2}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    sget-object p2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472064
    .line 34472065
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p2

    .line 34472069
    invoke-virtual {v11, p2}, Lyz0/c;->k(I)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p1, v11}, Lyz0/a;->a(Lyz0/c;)V

    .line 34472073
    .line 34472074
    .line 34472075
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472076
    .line 34472077
    move-object v1, p1

    .line 34472078
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472082
    goto :goto_0

    .line 34472083
    :catchall_0
    move-exception p1

    .line 34472084
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472085
    .line 34472086
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p1

    .line 34472090
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object p1

    .line 34472098
    if-eqz p1, :cond_5

    .line 34472099
    .line 34472100
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->CHAT_RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;

    .line 34472101
    .line 34472102
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushChatDetailStage;->getValue()Ljava/lang/String;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v2

    .line 34472106
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472107
    .line 34472108
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472109
    .line 34472110
    .line 34472111
    move-result v3

    .line 34472112
    const/4 v5, 0x0

    .line 34472113
    const/16 v6, 0x10

    .line 34472114
    .line 34472115
    const/4 v7, 0x0

    .line 34472116
    const-string v1, ""

    .line 34472117
    .line 34472118
    const-string v4, "execute error"

    .line 34472119
    .line 34472120
    move-object v0, p0

    .line 34472121
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472122
    .line 34472123
    .line 34472124
    :cond_5
    return-void
.end method

.method public Ip(Landroid/net/Uri;Lvaf/a;)Z
    .locals 4

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "PullReportTask"

    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-eqz p1, :cond_5

    .line 34471959
    .line 34471960
    if-nez p2, :cond_1

    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v2

    .line 34471967
    const-string v3, "enablePushFeedInjectionDpNoRefresh"

    .line 34471968
    .line 34471969
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v2

    .line 34471973
    if-eqz v2, :cond_3

    .line 34471974
    .line 34471975
    const-string v0, "feedInject"

    .line 34471976
    .line 34471977
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    invoke-virtual {p2}, Lvaf/a;->b()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p2

    .line 34471985
    if-eqz p2, :cond_4

    .line 34471986
    .line 34471987
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result p2

    .line 34471991
    if-eqz p2, :cond_2

    .line 34471992
    .line 34471993
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    const-string v0, "uri.toString()"

    .line 34471998
    .line 34471999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    if-eqz p1, :cond_2

    .line 34472009
    .line 34472010
    new-instance v0, Lyz0/i;

    .line 34472011
    .line 34472012
    invoke-direct {v0}, Lyz0/i;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->HOME:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v1

    .line 34472021
    invoke-virtual {p1, v1}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472025
    .line 34472026
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v1

    .line 34472030
    invoke-virtual {p1, v1}, Lyz0/c;->k(I)V

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v0, p1}, Lyz0/a;->a(Lyz0/c;)V

    .line 34472034
    .line 34472035
    .line 34472036
    :cond_2
    return p2

    .line 34472037
    :cond_3
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472038
    .line 34472039
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472044
    .line 34472045
    const-string v2, "needInterceptFeedInjectDpRefresh switch refuse"

    .line 34472046
    .line 34472047
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_4
    return v1

    .line 34472051
    :cond_5
    :goto_0
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472058
    .line 34472059
    const-string v2, "needInterceptFeedInjectDpRefresh refuse"

    .line 34472060
    .line 34472061
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472062
    .line 34472063
    .line 34472064
    return v1
.end method

.method public final J0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lf01/a;

    .line 16973827
    .line 16973828
    const-string v2, "38"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973842
    .line 16973843
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Lyz0/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_4

    .line 16973850
    .line 16973851
    const-string v1, "param_start_time"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_1

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v1

    .line 16973877
    const-wide/16 v3, 0x0

    .line 16973878
    .line 16973879
    cmp-long p1, v1, v3

    .line 16973880
    .line 16973881
    if-gtz p1, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v3

    .line 16973888
    sub-long/2addr v3, v1

    .line 16973889
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    :goto_1
    move-object p1, v0

    .line 16973895
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973899
    goto :goto_3

    .line 16973900
    :catchall_0
    move-exception p1

    .line 16973901
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_4

    .line 16973918
    :cond_5
    move-object v0, p1

    .line 16973919
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 16973920
    .line 16973921
    return-object v0
.end method

.method public J40(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhzh/p$a;)Landroid/view/View;
    .locals 10

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v5, Lf01/a;

    .line 52559875
    .line 52559876
    const-string v6, "2"

    .line 52559877
    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v2, p2

    .line 52559880
    move-object v3, p3

    .line 52559881
    move-object v4, p0

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    if-eq v1, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast v1, Landroid/view/View;

    .line 52559889
    .line 52559890
    return-object v1

    .line 52559891
    :cond_0
    const-string v1, "activity"

    .line 52559892
    .line 52559893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v2, "photo"

    .line 52559897
    .line 52559898
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    sget-object v9, Lb01/b;->a:Lb01/b;

    .line 52559902
    .line 52559903
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559904
    .line 52559905
    .line 52559906
    const-class v7, Lb01/b;

    .line 52559907
    .line 52559908
    const-string v8, "7"

    .line 52559909
    .line 52559910
    move-object v3, p1

    .line 52559911
    move-object v4, p2

    .line 52559912
    move-object v5, p3

    .line 52559913
    move-object v6, v9

    .line 52559914
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559915
    .line 52559916
    .line 52559917
    move-result-object v3

    .line 52559918
    if-eq v3, v0, :cond_1

    .line 52559919
    .line 52559920
    check-cast v3, Landroid/view/View;

    .line 52559921
    .line 52559922
    goto/16 :goto_5

    .line 52559923
    .line 52559924
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559925
    .line 52559926
    .line 52559927
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559928
    .line 52559929
    .line 52559930
    invoke-virtual {v9}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v0

    .line 52559934
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v1

    .line 52559938
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52559939
    .line 52559940
    .line 52559941
    move-result-object v1

    .line 52559942
    const-string v3, "photo.entity.id"

    .line 52559943
    .line 52559944
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559945
    .line 52559946
    .line 52559947
    invoke-virtual {v9, v1}, Lb01/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52559948
    .line 52559949
    .line 52559950
    move-result-object v1

    .line 52559951
    const-string v3, "NegativeFeedbackManager"

    .line 52559952
    .line 52559953
    const/4 v4, 0x0

    .line 52559954
    const/4 v5, 0x0

    .line 52559955
    if-eqz v0, :cond_9

    .line 52559956
    .line 52559957
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->isDataLegal(Ljava/lang/String;)Z

    .line 52559958
    .line 52559959
    .line 52559960
    move-result v1

    .line 52559961
    if-eqz v1, :cond_9

    .line 52559962
    .line 52559963
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559964
    .line 52559965
    .line 52559966
    move-result-object v1

    .line 52559967
    const-string v6, "photo.entity"

    .line 52559968
    .line 52559969
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {v9, v0, v1}, Lb01/b;->f(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52559973
    .line 52559974
    .line 52559975
    move-result v1

    .line 52559976
    if-eqz v1, :cond_3

    .line 52559977
    .line 52559978
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object v1

    .line 52559982
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 52559983
    .line 52559984
    if-nez v1, :cond_3

    .line 52559985
    .line 52559986
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 52559987
    .line 52559988
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object p1

    .line 52559992
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52559993
    .line 52559994
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559995
    .line 52559996
    .line 52559997
    const-string v0, "tryGetEntryView return null -- not VideoFeed or ImageFeed; epid = "

    .line 52559998
    .line 52559999
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560000
    .line 52560001
    .line 52560002
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object p2

    .line 52560006
    if-eqz p2, :cond_2

    .line 52560007
    .line 52560008
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object p2

    .line 52560012
    goto :goto_0

    .line 52560013
    :cond_2
    move-object p2, v5

    .line 52560014
    :goto_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560015
    .line 52560016
    .line 52560017
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object p2

    .line 52560021
    new-array p3, v4, [Ljava/lang/Object;

    .line 52560022
    .line 52560023
    invoke-virtual {p1, v3, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560024
    .line 52560025
    .line 52560026
    goto/16 :goto_4

    .line 52560027
    .line 52560028
    :cond_3
    new-instance v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 52560029
    .line 52560030
    invoke-direct {v3, p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;-><init>(Landroid/content/Context;)V

    .line 52560031
    .line 52560032
    .line 52560033
    sget-object v1, Li01/b;->a:Li01/b;

    .line 52560034
    .line 52560035
    invoke-virtual {v1}, Li01/b;->c()Z

    .line 52560036
    .line 52560037
    .line 52560038
    move-result v1

    .line 52560039
    if-eqz v1, :cond_5

    .line 52560040
    .line 52560041
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 52560042
    .line 52560043
    const-string v6, "9"

    .line 52560044
    .line 52560045
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560046
    .line 52560047
    .line 52560048
    move-result v1

    .line 52560049
    if-eqz v1, :cond_4

    .line 52560050
    .line 52560051
    goto :goto_1

    .line 52560052
    :cond_4
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 52560053
    .line 52560054
    iget v6, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->i:F

    .line 52560055
    .line 52560056
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52560057
    .line 52560058
    .line 52560059
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 52560060
    .line 52560061
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object v1

    .line 52560065
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 52560066
    .line 52560067
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560068
    .line 52560069
    .line 52560070
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52560071
    .line 52560072
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v7

    .line 52560076
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v7

    .line 52560080
    const v8, 0x7f060088

    .line 52560081
    .line 52560082
    .line 52560083
    invoke-static {v7, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52560084
    .line 52560085
    .line 52560086
    move-result v7

    .line 52560087
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52560088
    .line 52560089
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v7

    .line 52560093
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v7

    .line 52560097
    const v8, 0x7f060077

    .line 52560098
    .line 52560099
    .line 52560100
    invoke-static {v7, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52560101
    .line 52560102
    .line 52560103
    move-result v7

    .line 52560104
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52560105
    .line 52560106
    iget-object v7, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 52560107
    .line 52560108
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560109
    .line 52560110
    .line 52560111
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 52560112
    .line 52560113
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560114
    .line 52560115
    .line 52560116
    move-result-object v1

    .line 52560117
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560118
    .line 52560119
    .line 52560120
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52560121
    .line 52560122
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v7

    .line 52560126
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-object v7

    .line 52560130
    const v8, 0x7f060073

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-static {v7, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v7

    .line 52560137
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52560138
    .line 52560139
    iget-object v7, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 52560140
    .line 52560141
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560142
    .line 52560143
    .line 52560144
    iget-object v7, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->d:Landroid/widget/TextView;

    .line 52560145
    .line 52560146
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560147
    .line 52560148
    .line 52560149
    move-result-object v7

    .line 52560150
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560151
    .line 52560152
    .line 52560153
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52560154
    .line 52560155
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560156
    .line 52560157
    .line 52560158
    move-result-object v6

    .line 52560159
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v6

    .line 52560163
    invoke-static {v6, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52560164
    .line 52560165
    .line 52560166
    move-result v6

    .line 52560167
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52560168
    .line 52560169
    iget-object v6, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 52560170
    .line 52560171
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560172
    .line 52560173
    .line 52560174
    :cond_5
    :goto_1
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 52560175
    .line 52560176
    const-string v6, "5"

    .line 52560177
    .line 52560178
    invoke-static {p2, v0, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560179
    .line 52560180
    .line 52560181
    move-result v1

    .line 52560182
    if-eqz v1, :cond_6

    .line 52560183
    .line 52560184
    goto :goto_3

    .line 52560185
    :cond_6
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560186
    .line 52560187
    .line 52560188
    const-string v1, "feedback"

    .line 52560189
    .line 52560190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560191
    .line 52560192
    .line 52560193
    iput-object p2, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560194
    .line 52560195
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 52560196
    .line 52560197
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getTagInfo()Ljava/lang/String;

    .line 52560198
    .line 52560199
    .line 52560200
    move-result-object v2

    .line 52560201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52560202
    .line 52560203
    .line 52560204
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 52560205
    .line 52560206
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getShowBtn()Ljava/util/List;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object v2

    .line 52560210
    if-eqz v2, :cond_7

    .line 52560211
    .line 52560212
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560213
    .line 52560214
    .line 52560215
    move-result-object v2

    .line 52560216
    check-cast v2, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 52560217
    .line 52560218
    if-eqz v2, :cond_7

    .line 52560219
    .line 52560220
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v2

    .line 52560224
    goto :goto_2

    .line 52560225
    :cond_7
    move-object v2, v5

    .line 52560226
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52560227
    .line 52560228
    .line 52560229
    iget-object v1, v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->d:Landroid/widget/TextView;

    .line 52560230
    .line 52560231
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getShowBtn()Ljava/util/List;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v0

    .line 52560235
    if-eqz v0, :cond_8

    .line 52560236
    .line 52560237
    const/4 v2, 0x1

    .line 52560238
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560239
    .line 52560240
    .line 52560241
    move-result-object v0

    .line 52560242
    check-cast v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 52560243
    .line 52560244
    if-eqz v0, :cond_8

    .line 52560245
    .line 52560246
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 52560247
    .line 52560248
    .line 52560249
    move-result-object v5

    .line 52560250
    :cond_8
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52560251
    .line 52560252
    .line 52560253
    :goto_3
    invoke-virtual {v3, p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->setDismissListener(Lhzh/p$a;)V

    .line 52560254
    .line 52560255
    .line 52560256
    new-instance v0, Lb01/f;

    .line 52560257
    .line 52560258
    invoke-direct {v0, p1, p2}, Lb01/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52560259
    .line 52560260
    .line 52560261
    invoke-virtual {v3, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->setPositiveClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560262
    .line 52560263
    .line 52560264
    new-instance v0, Lb01/g;

    .line 52560265
    .line 52560266
    invoke-direct {v0, p1, p2, p3}, Lb01/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhzh/p$a;)V

    .line 52560267
    .line 52560268
    .line 52560269
    invoke-virtual {v3, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->setNegativeClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560270
    .line 52560271
    .line 52560272
    goto :goto_5

    .line 52560273
    :cond_9
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 52560274
    .line 52560275
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 52560276
    .line 52560277
    .line 52560278
    move-result-object p1

    .line 52560279
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560280
    .line 52560281
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560282
    .line 52560283
    .line 52560284
    const-string v0, "tryGetEntryView return null -- getNegativeFeedback() = null; epid = "

    .line 52560285
    .line 52560286
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560287
    .line 52560288
    .line 52560289
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560290
    .line 52560291
    .line 52560292
    move-result-object p2

    .line 52560293
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52560294
    .line 52560295
    .line 52560296
    move-result-object p2

    .line 52560297
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560298
    .line 52560299
    .line 52560300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560301
    .line 52560302
    .line 52560303
    move-result-object p2

    .line 52560304
    new-array p3, v4, [Ljava/lang/Object;

    .line 52560305
    .line 52560306
    invoke-virtual {p1, v3, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560307
    .line 52560308
    .line 52560309
    :goto_4
    move-object v3, v5

    .line 52560310
    :goto_5
    return-object v3
.end method

.method public Ju0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lf01/a;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "extra"

    .line 34078732
    .line 34078733
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->PLAY_SWITCH:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34078737
    .line 34078738
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v4

    .line 34078742
    const/16 v1, 0x10

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v2

    .line 34078748
    const/4 v3, 0x0

    .line 34078749
    if-eqz v2, :cond_1

    .line 34078750
    .line 34078751
    const/16 v2, 0x8

    .line 34078752
    .line 34078753
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078754
    .line 34078755
    aput-object p0, v2, v3

    .line 34078756
    .line 34078757
    const/4 v3, 0x1

    .line 34078758
    aput-object p1, v2, v3

    .line 34078759
    .line 34078760
    const/4 v3, 0x2

    .line 34078761
    aput-object v4, v2, v3

    .line 34078762
    .line 34078763
    const/4 v3, 0x3

    .line 34078764
    aput-object p2, v2, v3

    .line 34078765
    .line 34078766
    const/4 v3, 0x4

    .line 34078767
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078768
    .line 34078769
    aput-object v5, v2, v3

    .line 34078770
    .line 34078771
    const/4 v3, 0x5

    .line 34078772
    const/4 v5, 0x0

    .line 34078773
    aput-object v5, v2, v3

    .line 34078774
    .line 34078775
    const/4 v3, 0x6

    .line 34078776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    aput-object v1, v2, v3

    .line 34078781
    .line 34078782
    const/4 v1, 0x7

    .line 34078783
    aput-object v5, v2, v1

    .line 34078784
    .line 34078785
    const-string v1, "43"

    .line 34078786
    .line 34078787
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v0

    .line 34078791
    if-eqz v0, :cond_1

    .line 34078792
    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_1
    const/4 v6, 0x1

    .line 34078795
    const/4 v7, 0x0

    .line 34078796
    move-object v2, p0

    .line 34078797
    move-object v3, p1

    .line 34078798
    move-object v5, p2

    .line 34078799
    invoke-virtual/range {v2 .. v7}, Lf01/a;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;ZLqfk/l;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :goto_0
    return-void
.end method

.method public final N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;ZLqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    move-object/from16 v0, p5

    .line 86310913
    .line 86310914
    const-class v1, Lf01/a;

    .line 86310915
    .line 86310916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v2

    .line 86310920
    const/4 v3, 0x1

    .line 86310921
    const/4 v4, 0x0

    .line 86310922
    const/4 v5, 0x2

    .line 86310923
    if-eqz v2, :cond_0

    .line 86310924
    .line 86310925
    const/4 v2, 0x5

    .line 86310926
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    aput-object p1, v2, v4

    .line 86310929
    .line 86310930
    aput-object p2, v2, v3

    .line 86310931
    .line 86310932
    aput-object p3, v2, v5

    .line 86310933
    .line 86310934
    const/4 v6, 0x3

    .line 86310935
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v7

    .line 86310939
    aput-object v7, v2, v6

    .line 86310940
    .line 86310941
    const/4 v6, 0x4

    .line 86310942
    aput-object v0, v2, v6

    .line 86310943
    .line 86310944
    const-string v6, "42"

    .line 86310945
    .line 86310946
    move-object/from16 v14, p0

    .line 86310947
    .line 86310948
    invoke-static {v2, v14, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v1

    .line 86310952
    if-eqz v1, :cond_1

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    move-object/from16 v14, p0

    .line 86310956
    .line 86310957
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86310958
    .line 86310959
    const/4 v1, 0x0

    .line 86310960
    if-eqz p1, :cond_a

    .line 86310961
    .line 86310962
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86310963
    .line 86310964
    .line 86310965
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86310966
    const-string v6, ""

    .line 86310967
    .line 86310968
    if-nez v2, :cond_2

    .line 86310969
    .line 86310970
    move-object v2, v6

    .line 86310971
    goto :goto_0

    .line 86310972
    :cond_2
    :try_start_1
    const-string v7, "it.photoId ?: \"\""

    .line 86310973
    .line 86310974
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310975
    .line 86310976
    .line 86310977
    :goto_0
    sget-object v7, Lyz0/b;->a:Lyz0/b;

    .line 86310978
    .line 86310979
    invoke-static {v7, v2, v1, v5, v1}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 86310980
    .line 86310981
    .line 86310982
    move-result-object v7

    .line 86310983
    if-nez v7, :cond_3

    .line 86310984
    .line 86310985
    move-object v15, v6

    .line 86310986
    goto :goto_1

    .line 86310987
    :cond_3
    move-object v15, v7

    .line 86310988
    :goto_1
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 86310989
    .line 86310990
    .line 86310991
    move-result v6

    .line 86310992
    if-nez v6, :cond_4

    .line 86310993
    .line 86310994
    goto :goto_2

    .line 86310995
    :cond_4
    const/4 v3, 0x0

    .line 86310996
    :goto_2
    if-eqz v3, :cond_6

    .line 86310997
    .line 86310998
    if-eqz v0, :cond_5

    .line 86310999
    .line 86311000
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86311001
    .line 86311002
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311003
    .line 86311004
    .line 86311005
    :cond_5
    return-void

    .line 86311006
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 86311007
    .line 86311008
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 86311009
    .line 86311010
    .line 86311011
    const-string v3, "photoId"

    .line 86311012
    .line 86311013
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311014
    .line 86311015
    .line 86311016
    move-result-object v3

    .line 86311017
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311018
    .line 86311019
    .line 86311020
    if-eqz p3, :cond_7

    .line 86311021
    .line 86311022
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86311023
    .line 86311024
    .line 86311025
    move-result-object v3

    .line 86311026
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object v3

    .line 86311030
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86311031
    .line 86311032
    .line 86311033
    move-result v4

    .line 86311034
    if-eqz v4, :cond_7

    .line 86311035
    .line 86311036
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311037
    .line 86311038
    .line 86311039
    move-result-object v4

    .line 86311040
    check-cast v4, Ljava/util/Map$Entry;

    .line 86311041
    .line 86311042
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v6

    .line 86311046
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object v4

    .line 86311050
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311051
    .line 86311052
    .line 86311053
    move-result-object v4

    .line 86311054
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311055
    .line 86311056
    .line 86311057
    goto :goto_3

    .line 86311058
    :cond_7
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 86311059
    .line 86311060
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 86311061
    .line 86311062
    .line 86311063
    move-result v9

    .line 86311064
    const/4 v10, 0x0

    .line 86311065
    const/16 v12, 0x8

    .line 86311066
    .line 86311067
    const/4 v13, 0x0

    .line 86311068
    move-object/from16 v6, p0

    .line 86311069
    .line 86311070
    move-object v7, v15

    .line 86311071
    move-object/from16 v8, p2

    .line 86311072
    .line 86311073
    invoke-static/range {v6 .. v13}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86311074
    .line 86311075
    .line 86311076
    if-eqz v0, :cond_8

    .line 86311077
    .line 86311078
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86311079
    .line 86311080
    invoke-interface {v0, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311081
    .line 86311082
    .line 86311083
    :cond_8
    if-eqz p4, :cond_9

    .line 86311084
    .line 86311085
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 86311086
    .line 86311087
    invoke-virtual {v0, v15}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 86311088
    .line 86311089
    .line 86311090
    invoke-virtual {v0, v15}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 86311091
    .line 86311092
    .line 86311093
    invoke-static {v0, v2, v1, v5, v1}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311094
    .line 86311095
    .line 86311096
    :cond_9
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 86311097
    .line 86311098
    :cond_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311099
    .line 86311100
    .line 86311101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86311102
    goto :goto_4

    .line 86311103
    :catchall_0
    move-exception v0

    .line 86311104
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86311105
    .line 86311106
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86311107
    .line 86311108
    .line 86311109
    move-result-object v0

    .line 86311110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311111
    .line 86311112
    .line 86311113
    move-result-object v0

    .line 86311114
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86311115
    .line 86311116
    .line 86311117
    move-result-object v0

    .line 86311118
    if-eqz v0, :cond_b

    .line 86311119
    .line 86311120
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 86311121
    .line 86311122
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 86311123
    .line 86311124
    .line 86311125
    move-result v9

    .line 86311126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311127
    .line 86311128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311129
    .line 86311130
    .line 86311131
    const-string v2, "execute error: "

    .line 86311132
    .line 86311133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311134
    .line 86311135
    .line 86311136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86311137
    .line 86311138
    .line 86311139
    move-result-object v0

    .line 86311140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311141
    .line 86311142
    .line 86311143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311144
    .line 86311145
    .line 86311146
    move-result-object v10

    .line 86311147
    const/4 v11, 0x0

    .line 86311148
    const/16 v12, 0x10

    .line 86311149
    .line 86311150
    const/4 v13, 0x0

    .line 86311151
    const-string v7, ""

    .line 86311152
    .line 86311153
    move-object/from16 v6, p0

    .line 86311154
    .line 86311155
    move-object/from16 v8, p2

    .line 86311156
    .line 86311157
    invoke-static/range {v6 .. v13}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86311158
    .line 86311159
    .line 86311160
    :cond_b
    return-void
.end method

.method public T50(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lf01/a;

    .line 50659329
    .line 50659330
    const-string v5, "32"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "extra"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->PLAY_VV:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 50659349
    .line 50659350
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v3

    .line 50659354
    const/4 v5, 0x0

    .line 50659355
    move-object v1, p0

    .line 50659356
    move-object v2, p1

    .line 50659357
    move-object v4, p2

    .line 50659358
    move-object v6, p3

    .line 50659359
    invoke-virtual/range {v1 .. v6}, Lf01/a;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;ZLqfk/l;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public Wg(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 13

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "21"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471948
    .line 34471949
    const/4 v0, 0x0

    .line 34471950
    if-eqz p1, :cond_b

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    if-eqz p1, :cond_b

    .line 34471957
    .line 34471958
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 34471959
    .line 34471960
    invoke-virtual {v1, p1}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471964
    const-string v3, ""

    .line 34471965
    .line 34471966
    if-eqz v2, :cond_2

    .line 34471967
    .line 34471968
    :try_start_1
    const-string v2, "feedId"

    .line 34471969
    .line 34471970
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v2

    .line 34471974
    if-nez v2, :cond_1

    .line 34471975
    .line 34471976
    move-object v2, v3

    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    const-string v4, "SafetyUriUtil.getQueryPa\u2026mUri(uri, \"feedId\") ?: \"\""

    .line 34471979
    .line 34471980
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    :goto_0
    sget-object v4, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34471984
    .line 34471985
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v4

    .line 34471989
    goto :goto_1

    .line 34471990
    :cond_2
    invoke-virtual {v1, p1}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v2

    .line 34471994
    if-eqz v2, :cond_3

    .line 34471995
    .line 34471996
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    if-eqz v2, :cond_3

    .line 34472001
    .line 34472002
    const-string v4, "relationId"

    .line 34472003
    .line 34472004
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    sget-object v4, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34472008
    .line 34472009
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_3
    move-object v2, v3

    .line 34472015
    move-object v4, v2

    .line 34472016
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v5

    .line 34472020
    const/4 v6, 0x1

    .line 34472021
    const/4 v7, 0x0

    .line 34472022
    if-nez v5, :cond_4

    .line 34472023
    .line 34472024
    const/4 v5, 0x1

    .line 34472025
    goto :goto_2

    .line 34472026
    :cond_4
    const/4 v5, 0x0

    .line 34472027
    :goto_2
    if-nez v5, :cond_a

    .line 34472028
    .line 34472029
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v5

    .line 34472033
    if-nez v5, :cond_5

    .line 34472034
    .line 34472035
    goto :goto_3

    .line 34472036
    :cond_5
    const/4 v6, 0x0

    .line 34472037
    :goto_3
    if-eqz v6, :cond_6

    .line 34472038
    .line 34472039
    goto :goto_5

    .line 34472040
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 34472041
    .line 34472042
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34472043
    .line 34472044
    .line 34472045
    if-eqz p2, :cond_9

    .line 34472046
    .line 34472047
    const-string v3, "photoId"

    .line 34472048
    .line 34472049
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v3

    .line 34472053
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v1, p1}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v3

    .line 34472060
    if-eqz v3, :cond_7

    .line 34472061
    .line 34472062
    instance-of v3, p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34472063
    .line 34472064
    if-eqz v3, :cond_7

    .line 34472065
    .line 34472066
    const-string v3, "The post does not exist"

    .line 34472067
    .line 34472068
    goto :goto_4

    .line 34472069
    :cond_7
    invoke-virtual {v1, p1}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result p1

    .line 34472073
    if-eqz p1, :cond_8

    .line 34472074
    .line 34472075
    instance-of p1, p2, Ljava/lang/IllegalArgumentException;

    .line 34472076
    .line 34472077
    if-eqz p1, :cond_8

    .line 34472078
    .line 34472079
    const-string v3, "not illegal argument"

    .line 34472080
    .line 34472081
    goto :goto_4

    .line 34472082
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472085
    .line 34472086
    .line 34472087
    const-string v1, "throwable message : "

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p2

    .line 34472096
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v3

    .line 34472103
    :cond_9
    :goto_4
    move-object v11, v3

    .line 34472104
    sget-object p1, Lyz0/b;->a:Lyz0/b;

    .line 34472105
    .line 34472106
    invoke-virtual {p1, v2, v4}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p2

    .line 34472110
    if-eqz p2, :cond_b

    .line 34472111
    .line 34472112
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->DETAIL:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 34472113
    .line 34472114
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object v9

    .line 34472118
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472119
    .line 34472120
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472121
    .line 34472122
    .line 34472123
    move-result v10

    .line 34472124
    move-object v7, p0

    .line 34472125
    move-object v8, p2

    .line 34472126
    invoke-virtual/range {v7 .. v12}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 34472127
    .line 34472128
    .line 34472129
    invoke-virtual {p1, p2}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472130
    .line 34472131
    .line 34472132
    const/4 v1, 0x2

    .line 34472133
    invoke-static {p1, v2, v0, v1, v0}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-virtual {p1, p2}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 34472137
    .line 34472138
    .line 34472139
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472140
    .line 34472141
    move-object v0, p1

    .line 34472142
    goto :goto_6

    .line 34472143
    :cond_a
    :goto_5
    return-void

    .line 34472144
    :cond_b
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472145
    .line 34472146
    .line 34472147
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472148
    goto :goto_7

    .line 34472149
    :catchall_0
    move-exception p1

    .line 34472150
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472151
    .line 34472152
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472153
    .line 34472154
    .line 34472155
    move-result-object p1

    .line 34472156
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472157
    .line 34472158
    .line 34472159
    move-result-object p1

    .line 34472160
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472161
    .line 34472162
    .line 34472163
    move-result-object p1

    .line 34472164
    if-eqz p1, :cond_c

    .line 34472165
    .line 34472166
    sget-object p2, Lwz0/d;->a:Lwz0/d$a;

    .line 34472167
    .line 34472168
    invoke-virtual {p2}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472169
    .line 34472170
    .line 34472171
    move-result-object p2

    .line 34472172
    const-string v0, "PullReportTask"

    .line 34472173
    .line 34472174
    const-string v1, "detail report error"

    .line 34472175
    .line 34472176
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472177
    .line 34472178
    .line 34472179
    :cond_c
    return-void
.end method

.method public Xf0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "33"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "extra"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471953
    .line 34471954
    const/4 v0, 0x0

    .line 34471955
    if-eqz p1, :cond_6

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471961
    const-string v1, ""

    .line 34471962
    .line 34471963
    if-nez p1, :cond_1

    .line 34471964
    .line 34471965
    move-object p1, v1

    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    :try_start_1
    const-string v2, "it.photoId ?: \"\""

    .line 34471968
    .line 34471969
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471970
    .line 34471971
    .line 34471972
    :goto_0
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 34471973
    .line 34471974
    const/4 v3, 0x2

    .line 34471975
    invoke-static {v2, p1, v0, v3, v0}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v2

    .line 34471979
    if-nez v2, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_1

    .line 34471982
    :cond_2
    move-object v1, v2

    .line 34471983
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v2

    .line 34471987
    if-nez v2, :cond_3

    .line 34471988
    .line 34471989
    const/4 v2, 0x1

    .line 34471990
    goto :goto_2

    .line 34471991
    :cond_3
    const/4 v2, 0x0

    .line 34471992
    :goto_2
    if-eqz v2, :cond_4

    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 34471996
    .line 34471997
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v2, "photoId"

    .line 34472001
    .line 34472002
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v2

    .line 34472006
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p2

    .line 34472013
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v2

    .line 34472021
    if-eqz v2, :cond_5

    .line 34472022
    .line 34472023
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v2

    .line 34472027
    check-cast v2, Ljava/util/Map$Entry;

    .line 34472028
    .line 34472029
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v4

    .line 34472033
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v2

    .line 34472037
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v2

    .line 34472041
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_3

    .line 34472045
    :cond_5
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->PLAY_VV:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34472046
    .line 34472047
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v6

    .line 34472051
    sget-object p2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472052
    .line 34472053
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v7

    .line 34472057
    const/4 v8, 0x0

    .line 34472058
    const/16 v10, 0x8

    .line 34472059
    .line 34472060
    const/4 v11, 0x0

    .line 34472061
    move-object v4, p0

    .line 34472062
    move-object v5, v1

    .line 34472063
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    sget-object p2, Lyz0/b;->a:Lyz0/b;

    .line 34472067
    .line 34472068
    invoke-virtual {p2, v1}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p2, v1}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-static {p2, p1, v0, v3, v0}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472075
    .line 34472076
    .line 34472077
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34472078
    .line 34472079
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472083
    goto :goto_4

    .line 34472084
    :catchall_0
    move-exception p1

    .line 34472085
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472086
    .line 34472087
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p1

    .line 34472091
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object p1

    .line 34472095
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p1

    .line 34472099
    if-eqz p1, :cond_7

    .line 34472100
    .line 34472101
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->PLAY_VV:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34472102
    .line 34472103
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v2

    .line 34472107
    sget-object p2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472108
    .line 34472109
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472110
    .line 34472111
    .line 34472112
    move-result v3

    .line 34472113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472116
    .line 34472117
    .line 34472118
    const-string v0, "execute error: "

    .line 34472119
    .line 34472120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p1

    .line 34472127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object v4

    .line 34472134
    const/4 v5, 0x0

    .line 34472135
    const/16 v6, 0x10

    .line 34472136
    .line 34472137
    const/4 v7, 0x0

    .line 34472138
    const-string v1, ""

    .line 34472139
    .line 34472140
    move-object v0, p0

    .line 34472141
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472142
    .line 34472143
    .line 34472144
    :cond_7
    return-void
.end method

.method public Z8(Landroid/net/Uri;)V
    .locals 8

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-virtual {p0, p1}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v3}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v7

    .line 16973851
    if-eqz v7, :cond_4

    .line 16973852
    .line 16973853
    sget-object v2, Lyz0/f;->a:Lyz0/f;

    .line 16973854
    .line 16973855
    invoke-virtual {v2, p1}, Lyz0/f;->g(Landroid/net/Uri;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_3

    .line 16973860
    .line 16973861
    const-string v2, "photoId"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    const-string p1, ""

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const-string v2, "SafetyUriUtil.getQueryPa\u2026Uri(uri, \"photoId\") ?: \"\""

    .line 16973873
    .line 16973874
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    move-object v2, p1

    .line 16973878
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-lez p1, :cond_2

    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_2
    const/4 p1, 0x0

    .line 16973887
    :goto_1
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    const/4 v5, 0x4

    .line 16973891
    const/4 v6, 0x0

    .line 16973892
    invoke-static/range {v1 .. v6}, Lyz0/b;->c(Lyz0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->HOME:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {v7, p1}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    invoke-virtual {v7, p1}, Lyz0/c;->k(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v7}, Lyz0/a;->a(Lyz0/c;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    return-void
.end method

.method public b9(Landroid/content/Intent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "enablePushLiveRedirect2Follow"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    sget-object v0, Lyz0/f;->a:Lyz0/f;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Lyz0/f;->i(Landroid/net/Uri;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1

    .line 16973871
    :cond_1
    return v2
.end method

.method public final d2(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v1, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973854
    :goto_1
    if-eqz v1, :cond_3

    .line 16973855
    .line 16973856
    return-object v0

    .line 16973857
    :cond_3
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    goto :goto_2

    .line 16973870
    :catchall_0
    move-exception p1

    .line 16973871
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_4

    .line 16973886
    .line 16973887
    goto :goto_3

    .line 16973888
    :cond_4
    move-object v0, p1

    .line 16973889
    :goto_3
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973890
    .line 16973891
    return-object v0
.end method

.method public do0(Lcom/kwai/framework/model/user/User;)V
    .locals 11

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_4

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, ""

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const-string v0, "user.id ?: \"\""

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-lez v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, 0x1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v0, 0x0

    .line 16973862
    :goto_1
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 16973865
    .line 16973866
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v0, p1, v2}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v3

    .line 16973882
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    new-instance v8, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v4, "time_st"

    .line 16973892
    .line 16973893
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->PROFILE_PAGE_SHOW:Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->getValue()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v6

    .line 16973912
    const/4 v7, 0x0

    .line 16973913
    const/16 v9, 0x8

    .line 16973914
    .line 16973915
    const/4 v10, 0x0

    .line 16973916
    move-object v3, p0

    .line 16973917
    move-object v4, v2

    .line 16973918
    invoke-static/range {v3 .. v10}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0, v2}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {v0, p1, v1}, Lyz0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_4
    const/4 p1, 0x0

    .line 16973938
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973942
    goto :goto_3

    .line 16973943
    :catchall_0
    move-exception p1

    .line 16973944
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973945
    .line 16973946
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    if-eqz p1, :cond_5

    .line 16973959
    .line 16973960
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->PROFILE_PAGE_SHOW:Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->getValue()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v4

    .line 16973972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v1, "execute error: "

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v5

    .line 16973993
    const/4 v6, 0x0

    .line 16973994
    const/16 v7, 0x10

    .line 16973995
    .line 16973996
    const/4 v8, 0x0

    .line 16973997
    const-string v2, ""

    .line 16973998
    .line 16973999
    move-object v1, p0

    .line 16974000
    invoke-static/range {v1 .. v8}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_5
    return-void
.end method

.method public dr()V
    .locals 2

    .line 262144
    const-class v0, Lf01/a;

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
    sget-object v0, Lb01/o;->a:Lb01/o;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lb01/o;->b(Z)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lb01/o;->c()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final e0(Landroid/net/Uri;)Lyz0/a;
    .locals 5

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "48"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyz0/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "disablePushFeedInjectTrace"

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-nez v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    new-instance p1, Lyz0/i;

    .line 16973863
    .line 16973864
    invoke-direct {p1}, Lyz0/i;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "disablePushOpenPhotoDetailTrace"

    .line 16973873
    .line 16973874
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_3

    .line 16973887
    .line 16973888
    new-instance p1, Lyz0/o;

    .line 16973889
    .line 16973890
    invoke-direct {p1}, Lyz0/o;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    return-object p1

    .line 16973894
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v2, "disablePushFeedInjectEVTrace"

    .line 16973899
    .line 16973900
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-nez v1, :cond_4

    .line 16973905
    .line 16973906
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Lyz0/f;->g(Landroid/net/Uri;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_4

    .line 16973913
    .line 16973914
    new-instance p1, Lyz0/h;

    .line 16973915
    .line 16973916
    invoke-direct {p1}, Lyz0/h;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    return-object p1

    .line 16973920
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    const-string v2, "disablePushFeatureDetailTrace"

    .line 16973925
    .line 16973926
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-nez v1, :cond_5

    .line 16973931
    .line 16973932
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, p1}, Lyz0/f;->f(Landroid/net/Uri;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    if-eqz v1, :cond_5

    .line 16973939
    .line 16973940
    new-instance p1, Lyz0/g;

    .line 16973941
    .line 16973942
    invoke-direct {p1}, Lyz0/g;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    return-object p1

    .line 16973946
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string v2, "disablePushChatSessionTrace"

    .line 16973951
    .line 16973952
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    if-nez v1, :cond_6

    .line 16973957
    .line 16973958
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16973959
    .line 16973960
    invoke-virtual {v1, p1}, Lyz0/f;->e(Landroid/net/Uri;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    if-eqz v1, :cond_6

    .line 16973965
    .line 16973966
    new-instance p1, Lyz0/e;

    .line 16973967
    .line 16973968
    invoke-direct {p1}, Lyz0/e;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    return-object p1

    .line 16973972
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    const-string v2, "enablePushOpenProfileTrace"

    .line 16973977
    .line 16973978
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    if-eqz v1, :cond_7

    .line 16973983
    .line 16973984
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16973985
    .line 16973986
    invoke-virtual {v1, p1}, Lyz0/f;->k(Landroid/net/Uri;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v1

    .line 16973990
    if-eqz v1, :cond_7

    .line 16973991
    .line 16973992
    new-instance p1, Lyz0/p;

    .line 16973993
    .line 16973994
    invoke-direct {p1}, Lyz0/p;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    return-object p1

    .line 16973998
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    const-string v2, "enablePushLiveRedirect2Follow"

    .line 16974003
    .line 16974004
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v1

    .line 16974008
    if-eqz v1, :cond_8

    .line 16974009
    .line 16974010
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16974011
    .line 16974012
    invoke-virtual {v1, p1}, Lyz0/f;->i(Landroid/net/Uri;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v1

    .line 16974016
    if-eqz v1, :cond_8

    .line 16974017
    .line 16974018
    new-instance p1, Lyz0/m;

    .line 16974019
    .line 16974020
    invoke-direct {p1}, Lyz0/m;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    return-object p1

    .line 16974024
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    const-string v2, "enablePushOpenFollowDetailTrace"

    .line 16974029
    .line 16974030
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v1

    .line 16974034
    if-eqz v1, :cond_9

    .line 16974035
    .line 16974036
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16974037
    .line 16974038
    invoke-virtual {v1, p1}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v1

    .line 16974042
    if-eqz v1, :cond_9

    .line 16974043
    .line 16974044
    new-instance p1, Lyz0/j;

    .line 16974045
    .line 16974046
    invoke-direct {p1}, Lyz0/j;-><init>()V

    .line 16974047
    .line 16974048
    .line 16974049
    return-object p1

    .line 16974050
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v1

    .line 16974054
    const-string v2, "SOURCE_LIVE"

    .line 16974055
    .line 16974056
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    const-string v2, "enableReportLiveEnterRoomFunnelEvent"

    .line 16974061
    .line 16974062
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v1

    .line 16974066
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v2

    .line 16974070
    const-string v4, "enablePushLivePlayTrace"

    .line 16974071
    .line 16974072
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v2

    .line 16974076
    if-eqz v1, :cond_a

    .line 16974077
    .line 16974078
    if-eqz v2, :cond_a

    .line 16974079
    .line 16974080
    sget-object v3, Lyz0/f;->a:Lyz0/f;

    .line 16974081
    .line 16974082
    invoke-virtual {v3, p1}, Lyz0/f;->c(Landroid/net/Uri;)Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v3

    .line 16974086
    if-eqz v3, :cond_a

    .line 16974087
    .line 16974088
    new-instance p1, Lyz0/k;

    .line 16974089
    .line 16974090
    invoke-direct {p1}, Lyz0/k;-><init>()V

    .line 16974091
    .line 16974092
    .line 16974093
    return-object p1

    .line 16974094
    :cond_a
    if-eqz v1, :cond_b

    .line 16974095
    .line 16974096
    if-eqz v2, :cond_b

    .line 16974097
    .line 16974098
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 16974099
    .line 16974100
    invoke-virtual {v1, p1}, Lyz0/f;->d(Landroid/net/Uri;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result p1

    .line 16974104
    if-eqz p1, :cond_b

    .line 16974105
    .line 16974106
    new-instance p1, Lyz0/n;

    .line 16974107
    .line 16974108
    invoke-direct {p1}, Lyz0/n;-><init>()V

    .line 16974109
    .line 16974110
    .line 16974111
    return-object p1

    .line 16974112
    :cond_b
    return-object v0
.end method

.method public fD0(Ljava/lang/String;Lvaf/a;)V
    .locals 10

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "22"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    const-string v1, "disablePushFeedInjectTrace"

    .line 34471952
    .line 34471953
    const/4 v2, 0x0

    .line 34471954
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    if-eqz p2, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual {p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    if-eqz p1, :cond_4

    .line 34471967
    .line 34471968
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    const-string p1, "parse(it).toString()"

    .line 34471977
    .line 34471978
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471979
    .line 34471980
    .line 34471981
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->REQUEST:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34471982
    .line 34471983
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34471988
    .line 34471989
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v3

    .line 34471993
    const/4 v4, 0x0

    .line 34471994
    const/4 v5, 0x0

    .line 34471995
    const/16 v6, 0x18

    .line 34471996
    .line 34471997
    const/4 v7, 0x0

    .line 34471998
    move-object v0, p0

    .line 34471999
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_1
    if-eqz p1, :cond_2

    .line 34472004
    .line 34472005
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p2

    .line 34472009
    if-nez p2, :cond_3

    .line 34472010
    .line 34472011
    :cond_2
    const/4 v2, 0x1

    .line 34472012
    :cond_3
    if-nez v2, :cond_4

    .line 34472013
    .line 34472014
    sget-object p2, Lyz0/b;->a:Lyz0/b;

    .line 34472015
    .line 34472016
    const/4 v0, 0x2

    .line 34472017
    const/4 v1, 0x0

    .line 34472018
    invoke-static {p2, p1, v1, v0, v1}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v3

    .line 34472022
    if-eqz v3, :cond_4

    .line 34472023
    .line 34472024
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->REQUEST:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34472025
    .line 34472026
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v4

    .line 34472030
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v5

    .line 34472036
    const/4 v6, 0x0

    .line 34472037
    const/4 v7, 0x0

    .line 34472038
    const/16 v8, 0x18

    .line 34472039
    .line 34472040
    const/4 v9, 0x0

    .line 34472041
    move-object v2, p0

    .line 34472042
    invoke-static/range {v2 .. v9}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    :cond_4
    :goto_0
    return-void
.end method

.method public fb0(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 15

    .line 34471936
    move-object v9, p0

    .line 34471937
    move-object/from16 v0, p1

    .line 34471938
    .line 34471939
    move-object/from16 v1, p2

    .line 34471940
    .line 34471941
    const-class v2, Lf01/a;

    .line 34471942
    .line 34471943
    const-string v3, "19"

    .line 34471944
    .line 34471945
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v2

    .line 34471949
    if-eqz v2, :cond_0

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471953
    .line 34471954
    const/4 v10, 0x0

    .line 34471955
    if-eqz v0, :cond_a

    .line 34471956
    .line 34471957
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    if-eqz v0, :cond_a

    .line 34471962
    .line 34471963
    sget-object v2, Lyz0/f;->a:Lyz0/f;

    .line 34471964
    .line 34471965
    invoke-virtual {v2, v0}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471969
    const-string v4, ""

    .line 34471970
    .line 34471971
    if-eqz v3, :cond_2

    .line 34471972
    .line 34471973
    :try_start_1
    const-string v3, "feedId"

    .line 34471974
    .line 34471975
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    if-nez v3, :cond_1

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_1
    const-string v4, "SafetyUriUtil.getQueryPa\u2026mUri(uri, \"feedId\") ?: \"\""

    .line 34471983
    .line 34471984
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    move-object v4, v3

    .line 34471988
    :goto_0
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34471989
    .line 34471990
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v3

    .line 34471994
    move-object v11, v4

    .line 34471995
    move-object v4, v3

    .line 34471996
    goto :goto_1

    .line 34471997
    :cond_2
    invoke-virtual {v2, v0}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v3

    .line 34472001
    if-eqz v3, :cond_3

    .line 34472002
    .line 34472003
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v3

    .line 34472007
    if-eqz v3, :cond_3

    .line 34472008
    .line 34472009
    const-string v4, "relationId"

    .line 34472010
    .line 34472011
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    sget-object v4, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34472015
    .line 34472016
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v4

    .line 34472020
    move-object v11, v3

    .line 34472021
    goto :goto_1

    .line 34472022
    :cond_3
    move-object v11, v4

    .line 34472023
    :goto_1
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v3

    .line 34472027
    const/4 v5, 0x1

    .line 34472028
    const/4 v12, 0x0

    .line 34472029
    if-nez v3, :cond_4

    .line 34472030
    .line 34472031
    const/4 v3, 0x1

    .line 34472032
    goto :goto_2

    .line 34472033
    :cond_4
    const/4 v3, 0x0

    .line 34472034
    :goto_2
    if-nez v3, :cond_9

    .line 34472035
    .line 34472036
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v3

    .line 34472040
    if-nez v3, :cond_5

    .line 34472041
    .line 34472042
    const/4 v3, 0x1

    .line 34472043
    goto :goto_3

    .line 34472044
    :cond_5
    const/4 v3, 0x0

    .line 34472045
    :goto_3
    if-eqz v3, :cond_6

    .line 34472046
    .line 34472047
    goto :goto_4

    .line 34472048
    :cond_6
    sget-object v13, Lyz0/b;->a:Lyz0/b;

    .line 34472049
    .line 34472050
    invoke-virtual {v13, v11, v4}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v14

    .line 34472054
    if-eqz v14, :cond_a

    .line 34472055
    .line 34472056
    invoke-virtual {v2, v0}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v0

    .line 34472060
    if-eqz v0, :cond_7

    .line 34472061
    .line 34472062
    if-eqz v1, :cond_7

    .line 34472063
    .line 34472064
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v0

    .line 34472068
    if-eqz v0, :cond_7

    .line 34472069
    .line 34472070
    new-array v1, v5, [Lkotlin/Pair;

    .line 34472071
    .line 34472072
    invoke-static {v0, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v0

    .line 34472076
    aput-object v0, v1, v12

    .line 34472077
    .line 34472078
    invoke-virtual {p0, v14, v1}, Lf01/a;->i(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v0

    .line 34472082
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 34472083
    .line 34472084
    .line 34472085
    :cond_7
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->DETAIL:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 34472086
    .line 34472087
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v3

    .line 34472091
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472092
    .line 34472093
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472094
    .line 34472095
    .line 34472096
    move-result v4

    .line 34472097
    const/4 v5, 0x0

    .line 34472098
    const/4 v6, 0x0

    .line 34472099
    const/16 v7, 0x18

    .line 34472100
    .line 34472101
    const/4 v8, 0x0

    .line 34472102
    move-object v1, p0

    .line 34472103
    move-object v2, v14

    .line 34472104
    invoke-static/range {v1 .. v8}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object v0

    .line 34472111
    const-string v1, "enablePushOpenFollowDetailTrace"

    .line 34472112
    .line 34472113
    invoke-interface {v0, v1, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472114
    .line 34472115
    .line 34472116
    move-result v0

    .line 34472117
    if-nez v0, :cond_8

    .line 34472118
    .line 34472119
    invoke-virtual {v13, v14}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    const/4 v0, 0x2

    .line 34472123
    invoke-static {v13, v11, v10, v0, v10}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v13, v14}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 34472127
    .line 34472128
    .line 34472129
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34472130
    .line 34472131
    move-object v10, v0

    .line 34472132
    goto :goto_5

    .line 34472133
    :cond_9
    :goto_4
    return-void

    .line 34472134
    :cond_a
    :goto_5
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472135
    .line 34472136
    .line 34472137
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472138
    goto :goto_6

    .line 34472139
    :catchall_0
    move-exception v0

    .line 34472140
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472141
    .line 34472142
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object v0

    .line 34472146
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472147
    .line 34472148
    .line 34472149
    move-result-object v0

    .line 34472150
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472151
    .line 34472152
    .line 34472153
    move-result-object v0

    .line 34472154
    if-eqz v0, :cond_b

    .line 34472155
    .line 34472156
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472157
    .line 34472158
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472159
    .line 34472160
    .line 34472161
    move-result-object v1

    .line 34472162
    const-string v2, "PullReportTask"

    .line 34472163
    .line 34472164
    const-string v3, "detail show error"

    .line 34472165
    .line 34472166
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472167
    .line 34472168
    .line 34472169
    :cond_b
    return-void
.end method

.method public hf0(Landroid/net/Uri;I)V
    .locals 9

    .line 34013184
    const-class v0, Lf01/a;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v2

    .line 34013205
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->ROUTER:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v3

    .line 34013211
    const/4 v5, 0x0

    .line 34013212
    const/4 v6, 0x0

    .line 34013213
    const/16 v7, 0x18

    .line 34013214
    .line 34013215
    const/4 v8, 0x0

    .line 34013216
    move-object v1, p0

    .line 34013217
    move v4, p2

    .line 34013218
    invoke-static/range {v1 .. v8}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_1
    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lf01/a;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    const/4 v1, 0x1

    .line 34078740
    const/4 v2, 0x0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    const/4 v0, 0x1

    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const/4 v0, 0x0

    .line 34078746
    :goto_0
    if-nez v0, :cond_5

    .line 34078747
    .line 34078748
    array-length v0, p2

    .line 34078749
    if-nez v0, :cond_2

    .line 34078750
    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_2
    const/4 v1, 0x0

    .line 34078753
    :goto_1
    if-eqz v1, :cond_3

    .line 34078754
    .line 34078755
    goto :goto_3

    .line 34078756
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34078757
    .line 34078758
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    array-length v1, p2

    .line 34078762
    :goto_2
    if-ge v2, v1, :cond_4

    .line 34078763
    .line 34078764
    aget-object v3, p2, v2

    .line 34078765
    .line 34078766
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v4

    .line 34078770
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v3

    .line 34078774
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    add-int/lit8 v2, v2, 0x1

    .line 34078778
    .line 34078779
    goto :goto_2

    .line 34078780
    :cond_4
    sget-object p2, Lyz0/b;->a:Lyz0/b;

    .line 34078781
    .line 34078782
    invoke-virtual {p2, p1, v0}, Lyz0/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_5
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078786
    .line 34078787
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078791
    goto :goto_4

    .line 34078792
    :catchall_0
    move-exception p1

    .line 34078793
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078794
    .line 34078795
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p2

    .line 34078807
    if-eqz p2, :cond_6

    .line 34078808
    .line 34078809
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 34078810
    .line 34078811
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object v0

    .line 34078815
    const-string v1, "PullReportTask"

    .line 34078816
    .line 34078817
    const-string v2, "add 2 cache dic error"

    .line 34078818
    .line 34078819
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078820
    .line 34078821
    .line 34078822
    :cond_6
    return-object p1
.end method

.method public i30(Landroid/net/Uri;)Z
    .locals 2

    .line 16908288
    const-class v0, Lf01/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jh0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "photo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lb01/b;->a:Lb01/b;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb01/b;

    .line 16973846
    .line 16973847
    const-string v3, "15"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_3

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "17"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    const-string v2, "prohibitPushFeedbackUpdateSwitch"

    .line 16973875
    .line 16973876
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_6

    .line 16973881
    .line 16973882
    sget-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lb01/b$a;

    .line 16973893
    .line 16973894
    const/4 v2, 0x0

    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    iget-object v1, v1, Lb01/b$a;->e:Ljava/lang/String;

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    move-object v1, v2

    .line 16973901
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    check-cast v0, Lb01/b$a;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_4

    .line 16973912
    .line 16973913
    iget-object v0, v0, Lb01/b$a;->d:Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    move-object v0, v2

    .line 16973917
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    if-eqz v3, :cond_5

    .line 16973922
    .line 16973923
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v3

    .line 16973927
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973931
    :catchall_0
    :cond_5
    const v3, -0x5675379c

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    check-cast v3, Lxz0/b;

    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Lxz0/b;->a()Lxz0/a;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-interface {v3, v2, v1, v0}, Lxz0/a;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    sget-object v1, Lb01/d;->b:Lb01/d;

    .line 16973965
    .line 16973966
    sget-object v2, Lb01/e;->b:Lb01/e;

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    :goto_2
    sget-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_3
    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lf01/a;

    .line 16973827
    .line 16973828
    const-string v2, "39"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v1, 0x0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973855
    :goto_1
    if-eqz v1, :cond_4

    .line 16973856
    .line 16973857
    :cond_3
    :goto_2
    move-object p1, v0

    .line 16973858
    goto :goto_4

    .line 16973859
    :cond_4
    invoke-virtual {p0, p1}, Lf01/a;->d2(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_3

    .line 16973864
    .line 16973865
    const-string v1, "err_msg"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_5

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    goto :goto_3

    .line 16973878
    :cond_5
    const/4 p1, 0x0

    .line 16973879
    :goto_3
    if-nez p1, :cond_6

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_6
    const-string v1, "obj.get(\"err_msg\")?.asString ?: \"\""

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973891
    goto :goto_5

    .line 16973892
    :catchall_0
    move-exception p1

    .line 16973893
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973894
    .line 16973895
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-eqz v1, :cond_7

    .line 16973908
    .line 16973909
    goto :goto_6

    .line 16973910
    :cond_7
    move-object v0, p1

    .line 16973911
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 16973912
    .line 16973913
    return-object v0
.end method

.method public final m1(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 12

    .line 34471936
    const-string v0, "failure"

    .line 34471937
    .line 34471938
    const-class v1, Lf01/a;

    .line 34471939
    .line 34471940
    const-string v2, "26"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471950
    .line 34471951
    const-string v1, "sessionId"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p1

    .line 34471957
    if-nez p1, :cond_1

    .line 34471958
    .line 34471959
    const-string p1, ""

    .line 34471960
    .line 34471961
    goto :goto_0

    .line 34471962
    :cond_1
    const-string v1, "SafetyUriUtil.getQueryPa\u2026i(uri, \"sessionId\") ?: \"\""

    .line 34471963
    .line 34471964
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471965
    .line 34471966
    .line 34471967
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    if-lez v1, :cond_2

    .line 34471972
    .line 34471973
    const/4 v1, 0x1

    .line 34471974
    goto :goto_1

    .line 34471975
    :cond_2
    const/4 v1, 0x0

    .line 34471976
    :goto_1
    if-eqz v1, :cond_4

    .line 34471977
    .line 34471978
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 34471979
    .line 34471980
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34471981
    .line 34471982
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v3

    .line 34471986
    invoke-virtual {v1, p1, v3}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v3

    .line 34471990
    if-eqz v3, :cond_4

    .line 34471991
    .line 34471992
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v4

    .line 34471996
    if-eqz v4, :cond_3

    .line 34471997
    .line 34471998
    sget-object v4, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34471999
    .line 34472000
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v4

    .line 34472004
    goto :goto_2

    .line 34472005
    :cond_3
    sget-object v4, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472006
    .line 34472007
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v4

    .line 34472011
    :goto_2
    move v7, v4

    .line 34472012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v5, "dva_plugin_"

    .line 34472018
    .line 34472019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v6

    .line 34472029
    const/4 v8, 0x0

    .line 34472030
    const/4 v9, 0x0

    .line 34472031
    const/16 v10, 0x18

    .line 34472032
    .line 34472033
    const/4 v11, 0x0

    .line 34472034
    move-object v4, p0

    .line 34472035
    move-object v5, v3

    .line 34472036
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p2

    .line 34472043
    if-eqz p2, :cond_4

    .line 34472044
    .line 34472045
    invoke-virtual {v1, v3}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p2

    .line 34472052
    invoke-virtual {v1, p1, p2}, Lyz0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472056
    .line 34472057
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472061
    goto :goto_3

    .line 34472062
    :catchall_0
    move-exception p1

    .line 34472063
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472064
    .line 34472065
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p1

    .line 34472073
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    if-eqz p1, :cond_5

    .line 34472078
    .line 34472079
    sget-object p2, Lwz0/d;->a:Lwz0/d$a;

    .line 34472080
    .line 34472081
    invoke-virtual {p2}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p2

    .line 34472085
    const-string v0, "PullReportTask"

    .line 34472086
    .line 34472087
    const-string v1, "handleImPluginReport error"

    .line 34472088
    .line 34472089
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_5
    return-void
.end method

.method public mY(Landroid/net/Uri;I)V
    .locals 10

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x0

    .line 34471948
    if-eqz p1, :cond_9

    .line 34471949
    .line 34471950
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v1

    .line 34471954
    const-string v2, "disablePushFeedInjectTrace"

    .line 34471955
    .line 34471956
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v1

    .line 34471960
    if-eqz v1, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_3

    .line 34471963
    .line 34471964
    :cond_1
    invoke-virtual {p0, p1}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v1

    .line 34471968
    if-eqz v1, :cond_8

    .line 34471969
    .line 34471970
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v4

    .line 34471974
    const-string v2, "uri.toString()"

    .line 34471975
    .line 34471976
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 34471980
    .line 34471981
    invoke-virtual {v2, v4}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v8

    .line 34471985
    if-eqz v8, :cond_8

    .line 34471986
    .line 34471987
    const/16 v3, 0xc8

    .line 34471988
    .line 34471989
    const/4 v9, 0x1

    .line 34471990
    if-eq p2, v3, :cond_2

    .line 34471991
    .line 34471992
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 34471993
    .line 34471994
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    invoke-virtual {v8, p1}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_ROUTER_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472002
    .line 34472003
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result p1

    .line 34472007
    invoke-virtual {v8, p1}, Lyz0/c;->k(I)V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_2

    .line 34472011
    :cond_2
    sget-object p2, Lyz0/f;->a:Lyz0/f;

    .line 34472012
    .line 34472013
    invoke-virtual {p2, p1}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v3

    .line 34472017
    if-eqz v3, :cond_3

    .line 34472018
    .line 34472019
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->WORK_RECOGNIZE:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    invoke-virtual {v8, p1}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472029
    .line 34472030
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result p1

    .line 34472034
    invoke-virtual {v8, p1}, Lyz0/c;->k(I)V

    .line 34472035
    .line 34472036
    .line 34472037
    goto :goto_2

    .line 34472038
    :cond_3
    invoke-virtual {p2, p1}, Lyz0/f;->f(Landroid/net/Uri;)Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result p2

    .line 34472042
    if-eqz p2, :cond_6

    .line 34472043
    .line 34472044
    const-string p2, "photoId"

    .line 34472045
    .line 34472046
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    if-nez p1, :cond_4

    .line 34472051
    .line 34472052
    const-string p1, ""

    .line 34472053
    .line 34472054
    goto :goto_0

    .line 34472055
    :cond_4
    const-string p2, "SafetyUriUtil.getQueryPa\u2026Uri(uri, \"photoId\") ?: \"\""

    .line 34472056
    .line 34472057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472058
    .line 34472059
    .line 34472060
    :goto_0
    move-object v3, p1

    .line 34472061
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34472062
    .line 34472063
    .line 34472064
    move-result p1

    .line 34472065
    if-lez p1, :cond_5

    .line 34472066
    .line 34472067
    const/4 p1, 0x1

    .line 34472068
    goto :goto_1

    .line 34472069
    :cond_5
    const/4 p1, 0x0

    .line 34472070
    :goto_1
    if-eqz p1, :cond_6

    .line 34472071
    .line 34472072
    const/4 v5, 0x0

    .line 34472073
    const/4 v6, 0x4

    .line 34472074
    const/4 v7, 0x0

    .line 34472075
    invoke-static/range {v2 .. v7}, Lyz0/b;->c(Lyz0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_6
    :goto_2
    invoke-virtual {v8}, Lyz0/c;->d()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34472083
    .line 34472084
    .line 34472085
    move-result p1

    .line 34472086
    if-lez p1, :cond_7

    .line 34472087
    .line 34472088
    const/4 v0, 0x1

    .line 34472089
    :cond_7
    if-eqz v0, :cond_8

    .line 34472090
    .line 34472091
    invoke-virtual {v1, v8}, Lyz0/a;->a(Lyz0/c;)V

    .line 34472092
    .line 34472093
    .line 34472094
    :cond_8
    return-void

    .line 34472095
    :cond_9
    :goto_3
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472096
    .line 34472097
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p1

    .line 34472101
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472102
    .line 34472103
    const-string v0, "PullReportTask"

    .line 34472104
    .line 34472105
    const-string v1, "onRouterResponse refuse"

    .line 34472106
    .line 34472107
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472108
    .line 34472109
    .line 34472110
    return-void
.end method

.method public nk(Ljava/lang/String;[Landroid/content/Intent;)V
    .locals 20

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lf01/a;

    .line 35913735
    .line 35913736
    const-string v4, "7"

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v3

    .line 35913742
    if-eqz v3, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v3, "msgId"

    .line 35913746
    .line 35913747
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const/4 v4, 0x0

    .line 35913751
    if-eqz v2, :cond_3

    .line 35913752
    .line 35913753
    array-length v5, v2

    .line 35913754
    if-nez v5, :cond_1

    .line 35913755
    .line 35913756
    const/4 v5, 0x1

    .line 35913757
    goto :goto_0

    .line 35913758
    :cond_1
    const/4 v5, 0x0

    .line 35913759
    :goto_0
    if-eqz v5, :cond_2

    .line 35913760
    .line 35913761
    goto :goto_1

    .line 35913762
    :cond_2
    const/4 v5, 0x0

    .line 35913763
    goto :goto_2

    .line 35913764
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 35913765
    :goto_2
    const-string v6, "PullReportTask"

    .line 35913766
    .line 35913767
    if-eqz v5, :cond_4

    .line 35913768
    .line 35913769
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 35913770
    .line 35913771
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v2

    .line 35913775
    new-array v3, v4, [Ljava/lang/Object;

    .line 35913776
    .line 35913777
    const-string v4, "intents is null"

    .line 35913778
    .line 35913779
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913780
    .line 35913781
    .line 35913782
    const/4 v7, 0x0

    .line 35913783
    const-string v2, "msg_id"

    .line 35913784
    .line 35913785
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913786
    .line 35913787
    .line 35913788
    move-result-object v1

    .line 35913789
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v11

    .line 35913793
    const/4 v12, 0x0

    .line 35913794
    const/16 v13, 0x20

    .line 35913795
    .line 35913796
    const/4 v14, 0x0

    .line 35913797
    const-string v8, "PUSH"

    .line 35913798
    .line 35913799
    const-string v9, "PUSH_PX_TRACE"

    .line 35913800
    .line 35913801
    const-string v10, "click intent is null or empty"

    .line 35913802
    .line 35913803
    invoke-static/range {v7 .. v14}, Ltld/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913804
    .line 35913805
    .line 35913806
    return-void

    .line 35913807
    :cond_4
    aget-object v2, v2, v4

    .line 35913808
    .line 35913809
    if-eqz v2, :cond_12

    .line 35913810
    .line 35913811
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v2

    .line 35913815
    invoke-virtual {v0, v2}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v5

    .line 35913819
    if-eqz v5, :cond_12

    .line 35913820
    .line 35913821
    new-instance v15, Lyz0/c;

    .line 35913822
    .line 35913823
    const/4 v8, 0x0

    .line 35913824
    const/4 v9, 0x0

    .line 35913825
    const/4 v10, 0x0

    .line 35913826
    const/4 v11, 0x0

    .line 35913827
    const/4 v12, 0x0

    .line 35913828
    const/4 v13, 0x0

    .line 35913829
    const/4 v14, 0x0

    .line 35913830
    const/16 v16, 0x0

    .line 35913831
    .line 35913832
    const/16 v17, 0x0

    .line 35913833
    .line 35913834
    const/16 v18, 0x1ff

    .line 35913835
    .line 35913836
    const/16 v19, 0x0

    .line 35913837
    .line 35913838
    move-object v7, v15

    .line 35913839
    move-object v3, v15

    .line 35913840
    move-object/from16 v15, v16

    .line 35913841
    .line 35913842
    move-object/from16 v16, v17

    .line 35913843
    .line 35913844
    move/from16 v17, v18

    .line 35913845
    .line 35913846
    move-object/from16 v18, v19

    .line 35913847
    .line 35913848
    invoke-direct/range {v7 .. v18}, Lyz0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 35913849
    .line 35913850
    .line 35913851
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v7

    .line 35913855
    invoke-virtual {v3, v7}, Lyz0/c;->l(Ljava/lang/String;)V

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-virtual {v3, v1}, Lyz0/c;->j(Ljava/lang/String;)V

    .line 35913859
    .line 35913860
    .line 35913861
    const v1, -0x500d8a20

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v1

    .line 35913868
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 35913869
    .line 35913870
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 35913871
    .line 35913872
    .line 35913873
    move-result v1

    .line 35913874
    invoke-virtual {v3, v1}, Lyz0/c;->g(Z)V

    .line 35913875
    .line 35913876
    .line 35913877
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->START:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 35913878
    .line 35913879
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v1

    .line 35913883
    invoke-virtual {v3, v1}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 35913884
    .line 35913885
    .line 35913886
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 35913887
    .line 35913888
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 35913889
    .line 35913890
    .line 35913891
    move-result v1

    .line 35913892
    invoke-virtual {v3, v1}, Lyz0/c;->k(I)V

    .line 35913893
    .line 35913894
    .line 35913895
    invoke-virtual {v5, v3}, Lyz0/a;->a(Lyz0/c;)V

    .line 35913896
    .line 35913897
    .line 35913898
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 35913899
    .line 35913900
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    const-class v5, Lyz0/b;

    .line 35913904
    .line 35913905
    const-string v7, "1"

    .line 35913906
    .line 35913907
    invoke-static {v3, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v5

    .line 35913911
    if-eqz v5, :cond_5

    .line 35913912
    .line 35913913
    goto :goto_3

    .line 35913914
    :cond_5
    invoke-virtual {v3}, Lyz0/c;->f()Ljava/lang/String;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v7

    .line 35913918
    const/4 v10, 0x0

    .line 35913919
    const/4 v11, 0x4

    .line 35913920
    const/4 v12, 0x0

    .line 35913921
    const-string v8, "ksnebula://"

    .line 35913922
    .line 35913923
    const-string v9, "kwai://"

    .line 35913924
    .line 35913925
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v5

    .line 35913929
    sget-object v7, Lyz0/b;->b:Landroid/util/LruCache;

    .line 35913930
    .line 35913931
    invoke-virtual {v7, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913932
    .line 35913933
    .line 35913934
    sget-object v5, Lwz0/d;->a:Lwz0/d$a;

    .line 35913935
    .line 35913936
    invoke-virtual {v5}, Lwz0/d$a;->a()Lwz0/d;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v5

    .line 35913940
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913941
    .line 35913942
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913943
    .line 35913944
    .line 35913945
    const-string v8, "add2Cache "

    .line 35913946
    .line 35913947
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-virtual {v3}, Lyz0/c;->f()Ljava/lang/String;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v3

    .line 35913954
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v3

    .line 35913961
    new-array v7, v4, [Ljava/lang/Object;

    .line 35913962
    .line 35913963
    invoke-virtual {v5, v6, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913964
    .line 35913965
    .line 35913966
    :goto_3
    sget-object v3, Lyz0/f;->a:Lyz0/f;

    .line 35913967
    .line 35913968
    invoke-virtual {v3, v2}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 35913969
    .line 35913970
    .line 35913971
    move-result v5

    .line 35913972
    if-nez v5, :cond_6

    .line 35913973
    .line 35913974
    invoke-virtual {v3, v2}, Lyz0/f;->k(Landroid/net/Uri;)Z

    .line 35913975
    .line 35913976
    .line 35913977
    move-result v5

    .line 35913978
    if-eqz v5, :cond_8

    .line 35913979
    .line 35913980
    :cond_6
    if-eqz v2, :cond_8

    .line 35913981
    .line 35913982
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v5

    .line 35913986
    if-eqz v5, :cond_8

    .line 35913987
    .line 35913988
    invoke-virtual {v3, v2}, Lyz0/f;->k(Landroid/net/Uri;)Z

    .line 35913989
    .line 35913990
    .line 35913991
    move-result v6

    .line 35913992
    if-eqz v6, :cond_7

    .line 35913993
    .line 35913994
    sget-object v6, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35913995
    .line 35913996
    goto :goto_4

    .line 35913997
    :cond_7
    sget-object v6, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35913998
    .line 35913999
    :goto_4
    invoke-virtual {v6}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v6

    .line 35914003
    const-string v7, "relationId"

    .line 35914004
    .line 35914005
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914006
    .line 35914007
    .line 35914008
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v7

    .line 35914012
    const-string v8, "uri.toString()"

    .line 35914013
    .line 35914014
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-virtual {v1, v5, v7, v6}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914018
    .line 35914019
    .line 35914020
    :cond_8
    invoke-virtual {v3, v2}, Lyz0/f;->e(Landroid/net/Uri;)Z

    .line 35914021
    .line 35914022
    .line 35914023
    move-result v5

    .line 35914024
    const-string v6, ""

    .line 35914025
    .line 35914026
    if-eqz v5, :cond_a

    .line 35914027
    .line 35914028
    const-string v5, "sessionId"

    .line 35914029
    .line 35914030
    invoke-static {v2, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v5

    .line 35914034
    if-nez v5, :cond_9

    .line 35914035
    .line 35914036
    move-object v5, v6

    .line 35914037
    goto :goto_5

    .line 35914038
    :cond_9
    const-string v7, "SafetyUriUtil.getQueryPa\u2026Y_PARAM_SESSION_ID) ?: \"\""

    .line 35914039
    .line 35914040
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914041
    .line 35914042
    .line 35914043
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v7

    .line 35914047
    sget-object v8, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35914048
    .line 35914049
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object v8

    .line 35914053
    invoke-virtual {v1, v5, v7, v8}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914054
    .line 35914055
    .line 35914056
    :cond_a
    invoke-virtual {v3, v2}, Lyz0/f;->i(Landroid/net/Uri;)Z

    .line 35914057
    .line 35914058
    .line 35914059
    move-result v5

    .line 35914060
    const-string v7, "SafetyUriUtil.getQueryPa\u2026.KEY_PARAM_FEED_ID) ?: \"\""

    .line 35914061
    .line 35914062
    const-string v8, "feedId"

    .line 35914063
    .line 35914064
    if-eqz v5, :cond_c

    .line 35914065
    .line 35914066
    invoke-static {v2, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object v5

    .line 35914070
    if-nez v5, :cond_b

    .line 35914071
    .line 35914072
    move-object v5, v6

    .line 35914073
    goto :goto_6

    .line 35914074
    :cond_b
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914075
    .line 35914076
    .line 35914077
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v7

    .line 35914081
    sget-object v8, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_REDIRECT_2_FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35914082
    .line 35914083
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-object v8

    .line 35914087
    invoke-virtual {v1, v5, v7, v8}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914088
    .line 35914089
    .line 35914090
    goto :goto_8

    .line 35914091
    :cond_c
    invoke-virtual {v3, v2}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v5

    .line 35914095
    if-eqz v5, :cond_e

    .line 35914096
    .line 35914097
    invoke-static {v2, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35914098
    .line 35914099
    .line 35914100
    move-result-object v5

    .line 35914101
    if-nez v5, :cond_d

    .line 35914102
    .line 35914103
    move-object v5, v6

    .line 35914104
    goto :goto_7

    .line 35914105
    :cond_d
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914106
    .line 35914107
    .line 35914108
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v7

    .line 35914112
    sget-object v8, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35914113
    .line 35914114
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v8

    .line 35914118
    invoke-virtual {v1, v5, v7, v8}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914119
    .line 35914120
    .line 35914121
    :cond_e
    :goto_8
    invoke-virtual {v3, v2}, Lyz0/f;->c(Landroid/net/Uri;)Z

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v5

    .line 35914125
    const-string v7, "param_start_time"

    .line 35914126
    .line 35914127
    if-eqz v5, :cond_f

    .line 35914128
    .line 35914129
    invoke-virtual {v3, v2}, Lyz0/f;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object v5

    .line 35914133
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914134
    .line 35914135
    .line 35914136
    move-result-object v8

    .line 35914137
    sget-object v9, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35914138
    .line 35914139
    invoke-virtual {v9}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914140
    .line 35914141
    .line 35914142
    move-result-object v9

    .line 35914143
    invoke-virtual {v1, v5, v8, v9}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914147
    .line 35914148
    .line 35914149
    move-result-object v5

    .line 35914150
    const/4 v8, 0x1

    .line 35914151
    new-array v9, v8, [Lkotlin/Pair;

    .line 35914152
    .line 35914153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914154
    .line 35914155
    .line 35914156
    move-result-wide v10

    .line 35914157
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v10

    .line 35914161
    invoke-static {v7, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914162
    .line 35914163
    .line 35914164
    move-result-object v10

    .line 35914165
    aput-object v10, v9, v4

    .line 35914166
    .line 35914167
    invoke-virtual {v0, v5, v9}, Lf01/a;->i(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/Object;

    .line 35914168
    .line 35914169
    .line 35914170
    goto :goto_9

    .line 35914171
    :cond_f
    const/4 v8, 0x1

    .line 35914172
    :goto_9
    invoke-static {v2}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 35914173
    .line 35914174
    .line 35914175
    move-result v5

    .line 35914176
    if-eqz v5, :cond_10

    .line 35914177
    .line 35914178
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object v5

    .line 35914182
    new-array v9, v8, [Lkotlin/Pair;

    .line 35914183
    .line 35914184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914185
    .line 35914186
    .line 35914187
    move-result-wide v10

    .line 35914188
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35914189
    .line 35914190
    .line 35914191
    move-result-object v8

    .line 35914192
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914193
    .line 35914194
    .line 35914195
    move-result-object v8

    .line 35914196
    aput-object v8, v9, v4

    .line 35914197
    .line 35914198
    invoke-virtual {v0, v5, v9}, Lf01/a;->i(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/Object;

    .line 35914199
    .line 35914200
    .line 35914201
    :cond_10
    invoke-virtual {v3, v2}, Lyz0/f;->d(Landroid/net/Uri;)Z

    .line 35914202
    .line 35914203
    .line 35914204
    move-result v3

    .line 35914205
    if-eqz v3, :cond_12

    .line 35914206
    .line 35914207
    const-string v3, "liveStreamId"

    .line 35914208
    .line 35914209
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35914210
    .line 35914211
    .line 35914212
    move-result-object v3

    .line 35914213
    if-nez v3, :cond_11

    .line 35914214
    .line 35914215
    goto :goto_a

    .line 35914216
    :cond_11
    const-string v5, "SafetyUriUtil.getQueryPa\u2026RAM_LIVE_STREAM_ID) ?: \"\""

    .line 35914217
    .line 35914218
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914219
    .line 35914220
    .line 35914221
    move-object v6, v3

    .line 35914222
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914223
    .line 35914224
    .line 35914225
    move-result-object v3

    .line 35914226
    sget-object v5, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 35914227
    .line 35914228
    invoke-virtual {v5}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 35914229
    .line 35914230
    .line 35914231
    move-result-object v5

    .line 35914232
    invoke-virtual {v1, v6, v3, v5}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914233
    .line 35914234
    .line 35914235
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914236
    .line 35914237
    .line 35914238
    move-result-object v1

    .line 35914239
    const/4 v2, 0x1

    .line 35914240
    new-array v2, v2, [Lkotlin/Pair;

    .line 35914241
    .line 35914242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914243
    .line 35914244
    .line 35914245
    move-result-wide v5

    .line 35914246
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object v3

    .line 35914250
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v3

    .line 35914254
    aput-object v3, v2, v4

    .line 35914255
    .line 35914256
    invoke-virtual {v0, v1, v2}, Lf01/a;->i(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/Object;

    .line 35914257
    .line 35914258
    .line 35914259
    :cond_12
    return-void
.end method

.method public final p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86310912
    const-class v0, Lf01/a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x1

    .line 86310919
    const/4 v3, 0x0

    .line 86310920
    if-eqz v1, :cond_0

    .line 86310921
    .line 86310922
    const/4 v1, 0x5

    .line 86310923
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p1, v1, v3

    .line 86310926
    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v4, 0x2

    .line 86310930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v5

    .line 86310934
    aput-object v5, v1, v4

    .line 86310935
    .line 86310936
    const/4 v4, 0x3

    .line 86310937
    aput-object p4, v1, v4

    .line 86310938
    .line 86310939
    const/4 v4, 0x4

    .line 86310940
    aput-object p5, v1, v4

    .line 86310941
    .line 86310942
    const-string v4, "45"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v0

    .line 86310948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310949
    .line 86310950
    if-eq v0, v1, :cond_0

    .line 86310951
    .line 86310952
    return-object v0

    .line 86310953
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86310954
    .line 86310955
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86310956
    .line 86310957
    .line 86310958
    move-result v0

    .line 86310959
    if-nez v0, :cond_1

    .line 86310960
    .line 86310961
    const/4 v0, 0x1

    .line 86310962
    goto :goto_0

    .line 86310963
    :cond_1
    const/4 v0, 0x0

    .line 86310964
    :goto_0
    if-eqz v0, :cond_2

    .line 86310965
    .line 86310966
    goto :goto_3

    .line 86310967
    :cond_2
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 86310968
    .line 86310969
    invoke-virtual {v0, p1}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 86310970
    .line 86310971
    .line 86310972
    move-result-object v0

    .line 86310973
    if-eqz v0, :cond_8

    .line 86310974
    .line 86310975
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86310976
    .line 86310977
    .line 86310978
    move-result-object p1

    .line 86310979
    invoke-virtual {p0, p1}, Lf01/a;->e0(Landroid/net/Uri;)Lyz0/a;

    .line 86310980
    .line 86310981
    .line 86310982
    move-result-object p1

    .line 86310983
    if-eqz p1, :cond_8

    .line 86310984
    .line 86310985
    invoke-virtual {v0, p2}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 86310986
    .line 86310987
    .line 86310988
    invoke-virtual {v0, p3}, Lyz0/c;->k(I)V

    .line 86310989
    .line 86310990
    .line 86310991
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result p2

    .line 86310995
    if-lez p2, :cond_3

    .line 86310996
    .line 86310997
    const/4 p2, 0x1

    .line 86310998
    goto :goto_1

    .line 86310999
    :cond_3
    const/4 p2, 0x0

    .line 86311000
    :goto_1
    if-eqz p2, :cond_4

    .line 86311001
    .line 86311002
    invoke-virtual {v0, p4}, Lyz0/c;->h(Ljava/lang/String;)V

    .line 86311003
    .line 86311004
    .line 86311005
    :cond_4
    if-eqz p5, :cond_6

    .line 86311006
    .line 86311007
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 86311008
    .line 86311009
    .line 86311010
    move-result p2

    .line 86311011
    if-eqz p2, :cond_5

    .line 86311012
    .line 86311013
    goto :goto_2

    .line 86311014
    :cond_5
    const/4 v2, 0x0

    .line 86311015
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 86311016
    .line 86311017
    invoke-virtual {v0}, Lyz0/c;->b()Ljava/util/List;

    .line 86311018
    .line 86311019
    .line 86311020
    move-result-object p2

    .line 86311021
    invoke-interface {p2, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86311022
    .line 86311023
    .line 86311024
    :cond_7
    invoke-virtual {p1, v0}, Lyz0/a;->a(Lyz0/c;)V

    .line 86311025
    .line 86311026
    .line 86311027
    :cond_8
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86311028
    .line 86311029
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311030
    .line 86311031
    .line 86311032
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311033
    goto :goto_4

    .line 86311034
    :catchall_0
    move-exception p1

    .line 86311035
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86311036
    .line 86311037
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86311038
    .line 86311039
    .line 86311040
    move-result-object p1

    .line 86311041
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311042
    .line 86311043
    .line 86311044
    move-result-object p1

    .line 86311045
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86311046
    .line 86311047
    .line 86311048
    move-result p2

    .line 86311049
    if-eqz p2, :cond_9

    .line 86311050
    .line 86311051
    const-string p1, ""

    .line 86311052
    .line 86311053
    :cond_9
    return-object p1
.end method

.method public ps0(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf01/a;

    .line 34013185
    .line 34013186
    const-string v1, "30"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->PLAY:Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushFeedInjectReportStage;->getValue()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v3

    .line 34013201
    const/4 v4, 0x0

    .line 34013202
    const/4 v5, 0x0

    .line 34013203
    move-object v1, p0

    .line 34013204
    move-object v2, p1

    .line 34013205
    move-object v6, p2

    .line 34013206
    invoke-virtual/range {v1 .. v6}, Lf01/a;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;ZLqfk/l;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final q0(Lvaf/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-string v0, ""

    .line 34078721
    .line 34078722
    const-class v1, Lf01/a;

    .line 34078723
    .line 34078724
    const-string v2, "44"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v1, v2, :cond_0

    .line 34078733
    .line 34078734
    check-cast v1, Ljava/lang/String;

    .line 34078735
    .line 34078736
    return-object v1

    .line 34078737
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078738
    .line 34078739
    const/4 v1, 0x0

    .line 34078740
    if-eqz p1, :cond_3

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Lvaf/a;->g()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    if-eqz p1, :cond_1

    .line 34078747
    .line 34078748
    const-string p2, "url"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    :cond_1
    if-nez v1, :cond_2

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    move-object v0, v1

    .line 34078765
    :goto_0
    return-object v0

    .line 34078766
    :cond_3
    if-eqz p2, :cond_5

    .line 34078767
    .line 34078768
    sget-object p1, Lyz0/b;->a:Lyz0/b;

    .line 34078769
    .line 34078770
    const/4 v2, 0x2

    .line 34078771
    invoke-static {p1, p2, v1, v2, v1}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078775
    if-nez p1, :cond_4

    .line 34078776
    .line 34078777
    goto :goto_1

    .line 34078778
    :cond_4
    move-object v0, p1

    .line 34078779
    :cond_5
    :goto_1
    return-object v0

    .line 34078780
    :catchall_0
    move-exception p1

    .line 34078781
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078782
    .line 34078783
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34078792
    .line 34078793
    .line 34078794
    move-result p2

    .line 34078795
    if-eqz p2, :cond_6

    .line 34078796
    .line 34078797
    goto :goto_2

    .line 34078798
    :cond_6
    move-object v0, p1

    .line 34078799
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 34078800
    .line 34078801
    return-object v0
.end method

.method public rN0(Landroid/content/Intent;Ljava/lang/String;Lcom/kwai/framework/model/user/UserInfo;Ljava/lang/Throwable;)V
    .locals 11

    .line 69402624
    const-class v5, Lf01/a;

    .line 69402625
    .line 69402626
    const-string v6, "28"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result p3

    .line 69402637
    if-eqz p3, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    const-string p3, "stage"

    .line 69402641
    .line 69402642
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402643
    .line 69402644
    .line 69402645
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69402646
    .line 69402647
    const/4 p3, 0x0

    .line 69402648
    if-eqz p1, :cond_9

    .line 69402649
    .line 69402650
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69402651
    .line 69402652
    .line 69402653
    move-result-object p1

    .line 69402654
    if-eqz p1, :cond_9

    .line 69402655
    .line 69402656
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 69402657
    .line 69402658
    .line 69402659
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402660
    const-string v0, ""

    .line 69402661
    .line 69402662
    if-nez p1, :cond_1

    .line 69402663
    .line 69402664
    move-object p1, v0

    .line 69402665
    :cond_1
    :try_start_1
    const-string v1, "uri.lastPathSegment ?: \"\""

    .line 69402666
    .line 69402667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402668
    .line 69402669
    .line 69402670
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402671
    .line 69402672
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402673
    .line 69402674
    .line 69402675
    move-result v1

    .line 69402676
    if-eqz p4, :cond_2

    .line 69402677
    .line 69402678
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402679
    .line 69402680
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402681
    .line 69402682
    .line 69402683
    move-result v1

    .line 69402684
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69402685
    .line 69402686
    .line 69402687
    move-result-object p4

    .line 69402688
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402689
    .line 69402690
    .line 69402691
    move-result-object v0

    .line 69402692
    :cond_2
    move-object p4, v0

    .line 69402693
    move v3, v1

    .line 69402694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69402695
    .line 69402696
    .line 69402697
    move-result-wide v0

    .line 69402698
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69402699
    .line 69402700
    .line 69402701
    move-result-object v0

    .line 69402702
    new-instance v5, Ljava/util/ArrayList;

    .line 69402703
    .line 69402704
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69402705
    .line 69402706
    .line 69402707
    const-string v1, "time_st"

    .line 69402708
    .line 69402709
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-object v0

    .line 69402713
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69402714
    .line 69402715
    .line 69402716
    sget-object v6, Lyz0/b;->a:Lyz0/b;

    .line 69402717
    .line 69402718
    sget-object v7, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 69402719
    .line 69402720
    invoke-virtual {v7}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-object v0

    .line 69402724
    invoke-virtual {v6, p1, v0}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v8

    .line 69402728
    if-eqz v8, :cond_9

    .line 69402729
    .line 69402730
    sget-object p3, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->PROFILE_PRELOAD_RETRY:Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;

    .line 69402731
    .line 69402732
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->getValue()Ljava/lang/String;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object p3

    .line 69402736
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402737
    .line 69402738
    .line 69402739
    move-result p3

    .line 69402740
    const/4 v9, 0x1

    .line 69402741
    const/4 v10, 0x0

    .line 69402742
    if-eqz p3, :cond_6

    .line 69402743
    .line 69402744
    const-string p3, "retry_count"

    .line 69402745
    .line 69402746
    invoke-virtual {v6, v8}, Lyz0/b;->f(Ljava/lang/String;)Lyz0/c;

    .line 69402747
    .line 69402748
    .line 69402749
    move-result-object v0

    .line 69402750
    if-eqz v0, :cond_6

    .line 69402751
    .line 69402752
    invoke-virtual {v6, v8}, Lyz0/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 69402753
    .line 69402754
    .line 69402755
    move-result-object v0

    .line 69402756
    if-eqz v0, :cond_3

    .line 69402757
    .line 69402758
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402759
    .line 69402760
    .line 69402761
    move-result-object v1

    .line 69402762
    check-cast v1, Ljava/lang/String;

    .line 69402763
    .line 69402764
    if-eqz v1, :cond_3

    .line 69402765
    .line 69402766
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402767
    .line 69402768
    .line 69402769
    move-result v1

    .line 69402770
    goto :goto_0

    .line 69402771
    :cond_3
    const/4 v1, 0x0

    .line 69402772
    :goto_0
    const v2, 0x7fffffff

    .line 69402773
    .line 69402774
    .line 69402775
    if-ne v1, v2, :cond_4

    .line 69402776
    .line 69402777
    goto :goto_1

    .line 69402778
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 69402779
    .line 69402780
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v1

    .line 69402784
    invoke-static {p3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object v1

    .line 69402788
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69402789
    .line 69402790
    .line 69402791
    if-nez v0, :cond_5

    .line 69402792
    .line 69402793
    new-instance v0, Ljava/util/HashMap;

    .line 69402794
    .line 69402795
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69402796
    .line 69402797
    .line 69402798
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402799
    .line 69402800
    .line 69402801
    move-result-object v1

    .line 69402802
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402803
    .line 69402804
    .line 69402805
    invoke-virtual {v6, v8, v0}, Lyz0/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69402806
    .line 69402807
    .line 69402808
    goto :goto_2

    .line 69402809
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69402810
    .line 69402811
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69402812
    .line 69402813
    .line 69402814
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69402815
    .line 69402816
    .line 69402817
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object v0

    .line 69402821
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402822
    .line 69402823
    .line 69402824
    invoke-virtual {v6, v8, v1}, Lyz0/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69402825
    .line 69402826
    .line 69402827
    :cond_6
    :goto_2
    move-object v0, p0

    .line 69402828
    move-object v1, v8

    .line 69402829
    move-object v2, p2

    .line 69402830
    move-object v4, p4

    .line 69402831
    invoke-virtual/range {v0 .. v5}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 69402832
    .line 69402833
    .line 69402834
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 69402835
    .line 69402836
    .line 69402837
    move-result p2

    .line 69402838
    if-lez p2, :cond_7

    .line 69402839
    .line 69402840
    goto :goto_3

    .line 69402841
    :cond_7
    const/4 v9, 0x0

    .line 69402842
    :goto_3
    if-eqz v9, :cond_8

    .line 69402843
    .line 69402844
    invoke-virtual {v6, v8}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 69402845
    .line 69402846
    .line 69402847
    invoke-virtual {v6, v8}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 69402848
    .line 69402849
    .line 69402850
    invoke-virtual {v7}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 69402851
    .line 69402852
    .line 69402853
    move-result-object p2

    .line 69402854
    invoke-virtual {v6, p1, p2}, Lyz0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402855
    .line 69402856
    .line 69402857
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69402858
    .line 69402859
    move-object p3, p1

    .line 69402860
    :cond_9
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402861
    .line 69402862
    .line 69402863
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69402864
    goto :goto_4

    .line 69402865
    :catchall_0
    move-exception p1

    .line 69402866
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69402867
    .line 69402868
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69402869
    .line 69402870
    .line 69402871
    move-result-object p1

    .line 69402872
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402873
    .line 69402874
    .line 69402875
    move-result-object p1

    .line 69402876
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object p1

    .line 69402880
    if-eqz p1, :cond_a

    .line 69402881
    .line 69402882
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->PROFILE_PRELOAD_REQUEST:Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;

    .line 69402883
    .line 69402884
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushOpenProfileStage;->getValue()Ljava/lang/String;

    .line 69402885
    .line 69402886
    .line 69402887
    move-result-object v2

    .line 69402888
    sget-object p2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 69402889
    .line 69402890
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 69402891
    .line 69402892
    .line 69402893
    move-result v3

    .line 69402894
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69402895
    .line 69402896
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402897
    .line 69402898
    .line 69402899
    const-string p3, "execute error: "

    .line 69402900
    .line 69402901
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402902
    .line 69402903
    .line 69402904
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object p1

    .line 69402908
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402909
    .line 69402910
    .line 69402911
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402912
    .line 69402913
    .line 69402914
    move-result-object v4

    .line 69402915
    const/4 v5, 0x0

    .line 69402916
    const/16 v6, 0x10

    .line 69402917
    .line 69402918
    const/4 v7, 0x0

    .line 69402919
    const-string v1, ""

    .line 69402920
    .line 69402921
    move-object v0, p0

    .line 69402922
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402923
    .line 69402924
    .line 69402925
    :cond_a
    return-void
.end method

.method public sL(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Intent;)V
    .locals 13

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p1, :cond_11

    .line 34471948
    .line 34471949
    if-nez p2, :cond_1

    .line 34471950
    .line 34471951
    goto/16 :goto_b

    .line 34471952
    .line 34471953
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471954
    .line 34471955
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471959
    const-string v0, ""

    .line 34471960
    .line 34471961
    if-eqz p2, :cond_9

    .line 34471962
    .line 34471963
    :try_start_1
    sget-object v1, Lyz0/f;->a:Lyz0/f;

    .line 34471964
    .line 34471965
    invoke-virtual {v1, p2}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471969
    const-string v3, "photo?.photoId ?: \"\""

    .line 34471970
    .line 34471971
    if-eqz v2, :cond_4

    .line 34471972
    .line 34471973
    :try_start_2
    const-string v1, "feedId"

    .line 34471974
    .line 34471975
    invoke-static {p2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p2

    .line 34471979
    if-nez p2, :cond_2

    .line 34471980
    .line 34471981
    move-object p2, v0

    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_2
    const-string v1, "SafetyUriUtil.getQueryPa\u2026mUri(uri, \"feedId\") ?: \"\""

    .line 34471984
    .line 34471985
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    if-nez p1, :cond_3

    .line 34471993
    .line 34471994
    move-object p1, v0

    .line 34471995
    goto :goto_1

    .line 34471996
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471997
    .line 34471998
    .line 34471999
    :goto_1
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34472000
    .line 34472001
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v1

    .line 34472005
    goto :goto_4

    .line 34472006
    :cond_4
    invoke-virtual {v1, p2}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v1

    .line 34472010
    if-eqz v1, :cond_9

    .line 34472011
    .line 34472012
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    if-eqz p2, :cond_9

    .line 34472017
    .line 34472018
    const-string v1, "relationId"

    .line 34472019
    .line 34472020
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34472024
    .line 34472025
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    if-nez p1, :cond_5

    .line 34472034
    .line 34472035
    move-object p1, v0

    .line 34472036
    goto :goto_2

    .line 34472037
    :cond_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :goto_2
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 34472041
    .line 34472042
    invoke-virtual {v2, p2, v1}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v3

    .line 34472046
    if-eqz v3, :cond_7

    .line 34472047
    .line 34472048
    invoke-virtual {v2, v3}, Lyz0/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v2

    .line 34472052
    if-eqz v2, :cond_6

    .line 34472053
    .line 34472054
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p1

    .line 34472058
    check-cast p1, Ljava/lang/String;

    .line 34472059
    .line 34472060
    if-nez p1, :cond_8

    .line 34472061
    .line 34472062
    :cond_6
    const-string p1, "-1"

    .line 34472063
    .line 34472064
    goto :goto_3

    .line 34472065
    :cond_7
    move-object p1, v0

    .line 34472066
    :cond_8
    :goto_3
    move-object v12, p2

    .line 34472067
    move-object p2, p1

    .line 34472068
    move-object p1, v12

    .line 34472069
    goto :goto_4

    .line 34472070
    :cond_9
    move-object p1, v0

    .line 34472071
    move-object p2, p1

    .line 34472072
    move-object v1, p2

    .line 34472073
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34472074
    .line 34472075
    .line 34472076
    move-result v2

    .line 34472077
    const/4 v3, 0x1

    .line 34472078
    const/4 v4, 0x0

    .line 34472079
    if-nez v2, :cond_a

    .line 34472080
    .line 34472081
    const/4 v2, 0x1

    .line 34472082
    goto :goto_5

    .line 34472083
    :cond_a
    const/4 v2, 0x0

    .line 34472084
    :goto_5
    if-nez v2, :cond_10

    .line 34472085
    .line 34472086
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v2

    .line 34472090
    if-nez v2, :cond_b

    .line 34472091
    .line 34472092
    const/4 v2, 0x1

    .line 34472093
    goto :goto_6

    .line 34472094
    :cond_b
    const/4 v2, 0x0

    .line 34472095
    :goto_6
    if-nez v2, :cond_10

    .line 34472096
    .line 34472097
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v2

    .line 34472101
    if-nez v2, :cond_c

    .line 34472102
    .line 34472103
    goto :goto_7

    .line 34472104
    :cond_c
    const/4 v3, 0x0

    .line 34472105
    :goto_7
    if-eqz v3, :cond_d

    .line 34472106
    .line 34472107
    goto :goto_9

    .line 34472108
    :cond_d
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 34472109
    .line 34472110
    invoke-virtual {v2, p1, v1}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v1

    .line 34472114
    const/4 v11, 0x0

    .line 34472115
    if-eqz v1, :cond_f

    .line 34472116
    .line 34472117
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472118
    .line 34472119
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472120
    .line 34472121
    .line 34472122
    move-result v3

    .line 34472123
    const-string v4, "photoId not correct"

    .line 34472124
    .line 34472125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472126
    .line 34472127
    .line 34472128
    move-result p2

    .line 34472129
    if-eqz p2, :cond_e

    .line 34472130
    .line 34472131
    sget-object p2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472132
    .line 34472133
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472134
    .line 34472135
    .line 34472136
    move-result p2

    .line 34472137
    move v6, p2

    .line 34472138
    move-object v7, v0

    .line 34472139
    goto :goto_8

    .line 34472140
    :cond_e
    move v6, v3

    .line 34472141
    move-object v7, v4

    .line 34472142
    :goto_8
    sget-object p2, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->DETAIL_PLAY:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 34472143
    .line 34472144
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 34472145
    .line 34472146
    .line 34472147
    move-result-object v5

    .line 34472148
    const/4 v8, 0x0

    .line 34472149
    const/16 v9, 0x10

    .line 34472150
    .line 34472151
    const/4 v10, 0x0

    .line 34472152
    move-object v3, p0

    .line 34472153
    move-object v4, v1

    .line 34472154
    invoke-static/range {v3 .. v10}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472155
    .line 34472156
    .line 34472157
    invoke-virtual {v2, v1}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 34472158
    .line 34472159
    .line 34472160
    const/4 p2, 0x2

    .line 34472161
    invoke-static {v2, p1, v11, p2, v11}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472162
    .line 34472163
    .line 34472164
    invoke-virtual {v2, v1}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 34472165
    .line 34472166
    .line 34472167
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 34472168
    .line 34472169
    :cond_f
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472170
    .line 34472171
    .line 34472172
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472173
    goto :goto_a

    .line 34472174
    :cond_10
    :goto_9
    return-void

    .line 34472175
    :catchall_0
    move-exception p1

    .line 34472176
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472177
    .line 34472178
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472179
    .line 34472180
    .line 34472181
    move-result-object p1

    .line 34472182
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472183
    .line 34472184
    .line 34472185
    move-result-object p1

    .line 34472186
    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472187
    .line 34472188
    .line 34472189
    move-result-object p1

    .line 34472190
    if-eqz p1, :cond_11

    .line 34472191
    .line 34472192
    sget-object p2, Lwz0/d;->a:Lwz0/d$a;

    .line 34472193
    .line 34472194
    invoke-virtual {p2}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472195
    .line 34472196
    .line 34472197
    move-result-object p2

    .line 34472198
    const-string v0, "PullReportTask"

    .line 34472199
    .line 34472200
    const-string v1, "detail play error"

    .line 34472201
    .line 34472202
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472203
    .line 34472204
    .line 34472205
    :cond_11
    :goto_b
    return-void
.end method

.method public tY(Landroid/content/Intent;)V
    .locals 15

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-string v1, "PullReportTask"

    .line 16973827
    .line 16973828
    const-class v2, Lf01/a;

    .line 16973829
    .line 16973830
    const-string v3, "18"

    .line 16973831
    .line 16973832
    move-object v12, p0

    .line 16973833
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_7

    .line 16973843
    .line 16973844
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_7

    .line 16973849
    .line 16973850
    sget-object v2, Lyz0/f;->a:Lyz0/f;

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v0}, Lyz0/f;->j(Landroid/net/Uri;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    const-string v13, "onPhotoDetailSlidePlayCreate not find relation"

    .line 16973857
    .line 16973858
    const/4 v14, 0x0

    .line 16973859
    if-eqz v3, :cond_2

    .line 16973860
    .line 16973861
    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    sget-object v4, Lyz0/b;->a:Lyz0/b;

    .line 16973868
    .line 16973869
    const-string v5, "relationId"

    .line 16973870
    .line 16973871
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v5, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    invoke-virtual {v4, v3, v5}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    if-eqz v5, :cond_1

    .line 16973885
    .line 16973886
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->WORK_ROUTER:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v6

    .line 16973892
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v7

    .line 16973898
    const/4 v8, 0x0

    .line 16973899
    const/4 v9, 0x0

    .line 16973900
    const/16 v10, 0x18

    .line 16973901
    .line 16973902
    const/4 v11, 0x0

    .line 16973903
    move-object v4, p0

    .line 16973904
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    if-nez v3, :cond_2

    .line 16973909
    .line 16973910
    :cond_1
    sget-object v3, Lwz0/d;->a:Lwz0/d$a;

    .line 16973911
    .line 16973912
    invoke-virtual {v3}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    new-array v4, v14, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v1, v13, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973922
    .line 16973923
    :cond_2
    invoke-virtual {v2, v0}, Lyz0/f;->b(Landroid/net/Uri;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    if-eqz v2, :cond_6

    .line 16973928
    .line 16973929
    const-string v2, "feedId"

    .line 16973930
    .line 16973931
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    if-nez v0, :cond_3

    .line 16973936
    .line 16973937
    const-string v0, ""

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    const-string v2, "SafetyUriUtil.getQueryPa\u2026mUri(uri, \"feedId\") ?: \"\""

    .line 16973941
    .line 16973942
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-lez v2, :cond_4

    .line 16973950
    .line 16973951
    const/4 v2, 0x1

    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_4
    const/4 v2, 0x0

    .line 16973954
    :goto_1
    if-eqz v2, :cond_6

    .line 16973955
    .line 16973956
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 16973957
    .line 16973958
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    invoke-virtual {v2, v0, v3}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v5

    .line 16973968
    if-eqz v5, :cond_5

    .line 16973969
    .line 16973970
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->WORK_ROUTER:Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;

    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PushPhotoDetailStage;->getValue()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v6

    .line 16973976
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v7

    .line 16973982
    const/4 v8, 0x0

    .line 16973983
    const/4 v9, 0x0

    .line 16973984
    const/16 v10, 0x18

    .line 16973985
    .line 16973986
    const/4 v11, 0x0

    .line 16973987
    move-object v4, p0

    .line 16973988
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    if-nez v0, :cond_6

    .line 16973993
    .line 16973994
    :cond_5
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    new-array v2, v14, [Ljava/lang/Object;

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v1, v13, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974006
    .line 16974007
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974008
    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_7
    const/4 v0, 0x0

    .line 16974011
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974015
    goto :goto_3

    .line 16974016
    :catchall_0
    move-exception v0

    .line 16974017
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974018
    .line 16974019
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    if-eqz v0, :cond_8

    .line 16974032
    .line 16974033
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 16974034
    .line 16974035
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    const-string v3, "detail create error"

    .line 16974040
    .line 16974041
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_8
    return-void
.end method

.method public ui0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lf01/a;

    .line 50659329
    .line 50659330
    const-string v5, "25"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "status"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "pluginName"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659354
    .line 50659355
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-lez v0, :cond_1

    .line 50659360
    .line 50659361
    const/4 v0, 0x1

    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    const/4 v0, 0x0

    .line 50659364
    :goto_0
    if-eqz v0, :cond_3

    .line 50659365
    .line 50659366
    if-eqz p1, :cond_3

    .line 50659367
    .line 50659368
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    if-eqz p1, :cond_3

    .line 50659373
    .line 50659374
    const-string v0, "im_plugin"

    .line 50659375
    .line 50659376
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659377
    .line 50659378
    .line 50659379
    move-result v0

    .line 50659380
    if-eqz v0, :cond_2

    .line 50659381
    .line 50659382
    invoke-virtual {p0, p1, p2}, Lf01/a;->m1(Landroid/net/Uri;Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    goto :goto_1

    .line 50659386
    :cond_2
    const-string v0, "live_audience_plugin"

    .line 50659387
    .line 50659388
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659389
    .line 50659390
    .line 50659391
    move-result p3

    .line 50659392
    if-eqz p3, :cond_3

    .line 50659393
    .line 50659394
    invoke-virtual {p0, p1, p2}, Lf01/a;->x1(Landroid/net/Uri;Ljava/lang/String;)V

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50659398
    .line 50659399
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659403
    goto :goto_2

    .line 50659404
    :catchall_0
    move-exception p1

    .line 50659405
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659406
    .line 50659407
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object p1

    .line 50659411
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50659416
    .line 50659417
    .line 50659418
    move-result-object p1

    .line 50659419
    if-eqz p1, :cond_4

    .line 50659420
    .line 50659421
    sget-object p2, Lwz0/d;->a:Lwz0/d$a;

    .line 50659422
    .line 50659423
    invoke-virtual {p2}, Lwz0/d$a;->a()Lwz0/d;

    .line 50659424
    .line 50659425
    .line 50659426
    move-result-object p2

    .line 50659427
    const-string p3, "PullReportTask"

    .line 50659428
    .line 50659429
    const-string v0, "onDvaPluginInterceptStatusChange error"

    .line 50659430
    .line 50659431
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659432
    .line 50659433
    .line 50659434
    :cond_4
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34471936
    const-string v0, "trace_session"

    .line 34471937
    .line 34471938
    const-class v1, Lf01/a;

    .line 34471939
    .line 34471940
    const-string v2, "40"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v1, v2, :cond_0

    .line 34471949
    .line 34471950
    check-cast v1, Ljava/util/List;

    .line 34471951
    .line 34471952
    return-object v1

    .line 34471953
    :cond_0
    const/4 v1, 0x0

    .line 34471954
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471955
    .line 34471956
    new-instance v2, Ljava/util/ArrayList;

    .line 34471957
    .line 34471958
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v3

    .line 34471965
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v0, "custom_type"

    .line 34471969
    .line 34471970
    const-string v3, "containerType"

    .line 34471971
    .line 34471972
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v3

    .line 34471976
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471977
    .line 34471978
    .line 34471979
    const-string v0, "param_time_dif"

    .line 34471980
    .line 34471981
    invoke-virtual {p0, p1}, Lf01/a;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    const-string p1, "stage"

    .line 34471993
    .line 34471994
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471999
    .line 34472000
    const-string v0, ""

    .line 34472001
    .line 34472002
    if-nez p1, :cond_1

    .line 34472003
    .line 34472004
    move-object p1, v0

    .line 34472005
    :cond_1
    :try_start_1
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->REQ_FEED_FAILED:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 34472006
    .line 34472007
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v3

    .line 34472011
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v3

    .line 34472015
    if-nez v3, :cond_2

    .line 34472016
    .line 34472017
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->START_PLAY_FAILED:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 34472018
    .line 34472019
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result p1

    .line 34472027
    if-eqz p1, :cond_8

    .line 34472028
    .line 34472029
    :cond_2
    const-string p1, "custom"

    .line 34472030
    .line 34472031
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    check-cast p1, Ljava/lang/String;

    .line 34472036
    .line 34472037
    invoke-virtual {p0, p1}, Lf01/a;->d2(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    if-eqz p1, :cond_8

    .line 34472042
    .line 34472043
    const-string p2, "path"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    if-eqz p2, :cond_3

    .line 34472050
    .line 34472051
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    goto :goto_0

    .line 34472056
    :cond_3
    move-object p2, v1

    .line 34472057
    :goto_0
    if-nez p2, :cond_4

    .line 34472058
    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_4
    const-string v0, "obj.get(PullReportCustom\u2026RAM_PATH)?.asString ?: \"\""

    .line 34472061
    .line 34472062
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472063
    .line 34472064
    .line 34472065
    move-object v0, p2

    .line 34472066
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p2

    .line 34472070
    if-lez p2, :cond_5

    .line 34472071
    .line 34472072
    const/4 p2, 0x1

    .line 34472073
    goto :goto_2

    .line 34472074
    :cond_5
    const/4 p2, 0x0

    .line 34472075
    :goto_2
    if-eqz p2, :cond_6

    .line 34472076
    .line 34472077
    const-string p2, "custom_path"

    .line 34472078
    .line 34472079
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p2

    .line 34472083
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    :cond_6
    const-string p2, "err_code"

    .line 34472087
    .line 34472088
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    const/4 p2, -0x1

    .line 34472093
    if-eqz p1, :cond_7

    .line 34472094
    .line 34472095
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 34472096
    .line 34472097
    .line 34472098
    move-result p1

    .line 34472099
    goto :goto_3

    .line 34472100
    :cond_7
    const/4 p1, -0x1

    .line 34472101
    :goto_3
    if-eq p1, p2, :cond_8

    .line 34472102
    .line 34472103
    const-string p2, "custom_error_code"

    .line 34472104
    .line 34472105
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_8
    return-object v2

    .line 34472117
    :catchall_0
    move-exception p1

    .line 34472118
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472119
    .line 34472120
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object p1

    .line 34472124
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472125
    .line 34472126
    .line 34472127
    move-result-object p1

    .line 34472128
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34472129
    .line 34472130
    .line 34472131
    move-result p2

    .line 34472132
    if-eqz p2, :cond_9

    .line 34472133
    .line 34472134
    goto :goto_4

    .line 34472135
    :cond_9
    move-object v1, p1

    .line 34472136
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 34472137
    .line 34472138
    return-object v1
.end method

.method public final x1(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Lf01/a;

    .line 34471937
    .line 34471938
    const-string v1, "27"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471948
    .line 34471949
    sget-object v0, Lyz0/f;->a:Lyz0/f;

    .line 34471950
    .line 34471951
    invoke-virtual {v0, p1}, Lyz0/f;->c(Landroid/net/Uri;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471955
    const-string v2, ""

    .line 34471956
    .line 34471957
    if-eqz v1, :cond_1

    .line 34471958
    .line 34471959
    :try_start_1
    invoke-virtual {v0, p1}, Lyz0/f;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34471964
    .line 34471965
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_1
    invoke-virtual {v0, p1}, Lyz0/f;->d(Landroid/net/Uri;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    if-eqz v0, :cond_3

    .line 34471975
    .line 34471976
    const-string v0, "liveStreamId"

    .line 34471977
    .line 34471978
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p1

    .line 34471982
    if-nez p1, :cond_2

    .line 34471983
    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_2
    const-string v0, "SafetyUriUtil.getQueryPa\u2026RAM_LIVE_STREAM_ID) ?: \"\""

    .line 34471986
    .line 34471987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    move-object v2, p1

    .line 34471991
    :goto_0
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 34471992
    .line 34471993
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_3
    move-object p1, v2

    .line 34471999
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    const/4 v1, 0x0

    .line 34472004
    const/4 v3, 0x1

    .line 34472005
    if-nez v0, :cond_4

    .line 34472006
    .line 34472007
    const/4 v0, 0x1

    .line 34472008
    goto :goto_2

    .line 34472009
    :cond_4
    const/4 v0, 0x0

    .line 34472010
    :goto_2
    if-eqz v0, :cond_5

    .line 34472011
    .line 34472012
    return-void

    .line 34472013
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    if-lez v0, :cond_6

    .line 34472018
    .line 34472019
    const/4 v1, 0x1

    .line 34472020
    :cond_6
    if-eqz v1, :cond_8

    .line 34472021
    .line 34472022
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 34472023
    .line 34472024
    invoke-virtual {v0, v2, p1}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v4

    .line 34472028
    if-eqz v4, :cond_8

    .line 34472029
    .line 34472030
    const-string p1, "failure"

    .line 34472031
    .line 34472032
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    if-eqz p1, :cond_7

    .line 34472037
    .line 34472038
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472039
    .line 34472040
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p1

    .line 34472044
    goto :goto_3

    .line 34472045
    :cond_7
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 34472046
    .line 34472047
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 34472048
    .line 34472049
    .line 34472050
    move-result p1

    .line 34472051
    :goto_3
    move v6, p1

    .line 34472052
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472055
    .line 34472056
    .line 34472057
    const-string v0, "dva_plugin_"

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v5

    .line 34472069
    const/4 v7, 0x0

    .line 34472070
    const/4 v8, 0x0

    .line 34472071
    const/16 v9, 0x18

    .line 34472072
    .line 34472073
    const/4 v10, 0x0

    .line 34472074
    move-object v3, p0

    .line 34472075
    invoke-static/range {v3 .. v10}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472079
    .line 34472080
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472084
    goto :goto_4

    .line 34472085
    :catchall_0
    move-exception p1

    .line 34472086
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472087
    .line 34472088
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p1

    .line 34472100
    if-eqz p1, :cond_9

    .line 34472101
    .line 34472102
    sget-object p2, Lwz0/d;->a:Lwz0/d$a;

    .line 34472103
    .line 34472104
    invoke-virtual {p2}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object p2

    .line 34472108
    const-string v0, "PullReportTask"

    .line 34472109
    .line 34472110
    const-string v1, "handleLivePluginReport error"

    .line 34472111
    .line 34472112
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472113
    .line 34472114
    .line 34472115
    :cond_9
    return-void
.end method

.method public xv(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-string v0, ""

    .line 50921473
    .line 50921474
    const-class v5, Lf01/a;

    .line 50921475
    .line 50921476
    const-string v6, "36"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string v1, "extra"

    .line 50921490
    .line 50921491
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921492
    .line 50921493
    .line 50921494
    if-eqz p1, :cond_f

    .line 50921495
    .line 50921496
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v1

    .line 50921500
    if-nez v1, :cond_1

    .line 50921501
    .line 50921502
    goto/16 :goto_5

    .line 50921503
    .line 50921504
    :cond_1
    const-string v2, "feedId"

    .line 50921505
    .line 50921506
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v1

    .line 50921510
    if-nez v1, :cond_2

    .line 50921511
    .line 50921512
    move-object v1, v0

    .line 50921513
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v2

    .line 50921517
    const/4 v3, 0x1

    .line 50921518
    const/4 v4, 0x0

    .line 50921519
    if-nez v2, :cond_3

    .line 50921520
    .line 50921521
    const/4 v2, 0x1

    .line 50921522
    goto :goto_0

    .line 50921523
    :cond_3
    const/4 v2, 0x0

    .line 50921524
    :goto_0
    if-eqz v2, :cond_4

    .line 50921525
    .line 50921526
    return-void

    .line 50921527
    :cond_4
    if-eqz p2, :cond_f

    .line 50921528
    .line 50921529
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object p2

    .line 50921533
    if-eqz p2, :cond_f

    .line 50921534
    .line 50921535
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50921536
    .line 50921537
    .line 50921538
    move-result v2

    .line 50921539
    if-nez v2, :cond_5

    .line 50921540
    .line 50921541
    goto :goto_1

    .line 50921542
    :cond_5
    const/4 v3, 0x0

    .line 50921543
    :goto_1
    if-eqz v3, :cond_6

    .line 50921544
    .line 50921545
    return-void

    .line 50921546
    :cond_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921547
    .line 50921548
    .line 50921549
    move-result v1

    .line 50921550
    if-nez v1, :cond_7

    .line 50921551
    .line 50921552
    return-void

    .line 50921553
    :cond_7
    const-string v1, "livePlayState"

    .line 50921554
    .line 50921555
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p3

    .line 50921559
    check-cast p3, Ljava/lang/String;

    .line 50921560
    .line 50921561
    if-nez p3, :cond_8

    .line 50921562
    .line 50921563
    return-void

    .line 50921564
    :cond_8
    sget-object v1, Lyz0/b;->a:Lyz0/b;

    .line 50921565
    .line 50921566
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_REDIRECT_2_FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 50921567
    .line 50921568
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v2

    .line 50921572
    invoke-virtual {v1, p2, v2}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v2

    .line 50921576
    if-eqz v2, :cond_f

    .line 50921577
    .line 50921578
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v3

    .line 50921582
    packed-switch v3, :pswitch_data_0

    .line 50921583
    .line 50921584
    .line 50921585
    goto :goto_2

    .line 50921586
    :pswitch_0
    const-string v3, "2"

    .line 50921587
    .line 50921588
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921589
    .line 50921590
    .line 50921591
    move-result p3

    .line 50921592
    if-nez p3, :cond_9

    .line 50921593
    .line 50921594
    goto :goto_2

    .line 50921595
    :cond_9
    sget-object p3, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->LIVE_PLAY_START:Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;

    .line 50921596
    .line 50921597
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->getValue()Ljava/lang/String;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p3

    .line 50921601
    goto :goto_3

    .line 50921602
    :pswitch_1
    const-string v3, "1"

    .line 50921603
    .line 50921604
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921605
    .line 50921606
    .line 50921607
    move-result p3

    .line 50921608
    if-nez p3, :cond_a

    .line 50921609
    .line 50921610
    goto :goto_2

    .line 50921611
    :cond_a
    sget-object p3, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->LIVE_PLAY_STOP:Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;

    .line 50921612
    .line 50921613
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->getValue()Ljava/lang/String;

    .line 50921614
    .line 50921615
    .line 50921616
    move-result-object p3

    .line 50921617
    goto :goto_3

    .line 50921618
    :pswitch_2
    const-string v3, "0"

    .line 50921619
    .line 50921620
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921621
    .line 50921622
    .line 50921623
    move-result p3

    .line 50921624
    if-nez p3, :cond_b

    .line 50921625
    .line 50921626
    goto :goto_2

    .line 50921627
    :cond_b
    sget-object p3, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->CREATE:Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;

    .line 50921628
    .line 50921629
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->getValue()Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p3

    .line 50921633
    goto :goto_3

    .line 50921634
    :goto_2
    move-object p3, v0

    .line 50921635
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 50921636
    .line 50921637
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 50921638
    .line 50921639
    .line 50921640
    sget-object v3, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 50921641
    .line 50921642
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 50921643
    .line 50921644
    .line 50921645
    move-result v6

    .line 50921646
    const-string v7, ""

    .line 50921647
    .line 50921648
    move-object v3, p0

    .line 50921649
    move-object v4, v2

    .line 50921650
    move-object v5, p3

    .line 50921651
    invoke-virtual/range {v3 .. v8}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 50921652
    .line 50921653
    .line 50921654
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->LIVE_PLAY_STOP:Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;

    .line 50921655
    .line 50921656
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->getValue()Ljava/lang/String;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object v3

    .line 50921660
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921661
    .line 50921662
    .line 50921663
    move-result v3

    .line 50921664
    if-nez v3, :cond_c

    .line 50921665
    .line 50921666
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->LIVE_PLAY_START:Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;

    .line 50921667
    .line 50921668
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLiveRedirectStage;->getValue()Ljava/lang/String;

    .line 50921669
    .line 50921670
    .line 50921671
    move-result-object v3

    .line 50921672
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921673
    .line 50921674
    .line 50921675
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921676
    if-eqz p3, :cond_f

    .line 50921677
    .line 50921678
    :cond_c
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921679
    .line 50921680
    invoke-virtual {v1, v2}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-virtual {v1, v2}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 50921684
    .line 50921685
    .line 50921686
    const/4 p3, 0x2

    .line 50921687
    const/4 v2, 0x0

    .line 50921688
    invoke-static {v1, p2, v2, p3, v2}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50921689
    .line 50921690
    .line 50921691
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50921692
    .line 50921693
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921694
    .line 50921695
    .line 50921696
    goto :goto_5

    .line 50921697
    :catchall_0
    move-exception p2

    .line 50921698
    :try_start_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921699
    .line 50921700
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50921701
    .line 50921702
    .line 50921703
    move-result-object p2

    .line 50921704
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50921705
    .line 50921706
    .line 50921707
    goto :goto_5

    .line 50921708
    :catch_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921709
    .line 50921710
    .line 50921711
    move-result-object p1

    .line 50921712
    if-eqz p1, :cond_e

    .line 50921713
    .line 50921714
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50921715
    .line 50921716
    .line 50921717
    move-result-object p1

    .line 50921718
    if-nez p1, :cond_d

    .line 50921719
    .line 50921720
    goto :goto_4

    .line 50921721
    :cond_d
    move-object v0, p1

    .line 50921722
    :cond_e
    :goto_4
    const/4 v1, 0x0

    .line 50921723
    const-string p1, "uri"

    .line 50921724
    .line 50921725
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921726
    .line 50921727
    .line 50921728
    move-result-object p1

    .line 50921729
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 50921730
    .line 50921731
    .line 50921732
    move-result-object v5

    .line 50921733
    const/4 v6, 0x0

    .line 50921734
    const/16 v7, 0x20

    .line 50921735
    .line 50921736
    const/4 v8, 0x0

    .line 50921737
    const-string v2, "PUSH"

    .line 50921738
    .line 50921739
    const-string v3, "PUSH_PX_TRACE"

    .line 50921740
    .line 50921741
    const-string v4, "follow live preview status error"

    .line 50921742
    .line 50921743
    invoke-static/range {v1 .. v8}, Ltld/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921744
    .line 50921745
    .line 50921746
    :cond_f
    :goto_5
    return-void

    .line 50921747
    nop

    .line 50921748
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public xz0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Lf01/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "baseFeed"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Li01/b;->a:Li01/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->isDataLegal()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v4, "isShowNegativeFeedback() = false; epid = "

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    const-string v3, "NegativeFeedback"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    return v0
.end method

.method public yf(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "PullReportTask"

    .line 16973825
    .line 16973826
    const-class v1, Lf01/a;

    .line 16973827
    .line 16973828
    const-string v2, "34"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz p1, :cond_10

    .line 16973841
    .line 16973842
    const-string v2, "url"

    .line 16973843
    .line 16973844
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Ljava/lang/String;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_10

    .line 16973851
    .line 16973852
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    if-nez v3, :cond_1

    .line 16973859
    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v3, 0x0

    .line 16973863
    :goto_0
    if-eqz v3, :cond_2

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_2
    const-string v3, "stage"

    .line 16973867
    .line 16973868
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973873
    .line 16973874
    const-string v6, ""

    .line 16973875
    .line 16973876
    if-nez v3, :cond_3

    .line 16973877
    .line 16973878
    move-object v3, v6

    .line 16973879
    :cond_3
    :try_start_1
    const-string v7, "start"

    .line 16973880
    .line 16973881
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v7

    .line 16973885
    if-eqz v7, :cond_4

    .line 16973886
    .line 16973887
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->CREATE:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    :cond_4
    move-object v8, v3

    .line 16973894
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-nez v3, :cond_5

    .line 16973899
    .line 16973900
    const/4 v3, 0x1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    const/4 v3, 0x0

    .line 16973903
    :goto_1
    if-eqz v3, :cond_6

    .line 16973904
    .line 16973905
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v1, "onLivePlayPageStatusChange stage is empty"

    .line 16973912
    .line 16973913
    new-array v2, v5, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_6
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    sget-object v3, Lyz0/f;->a:Lyz0/f;

    .line 16973924
    .line 16973925
    invoke-virtual {v3, v2}, Lyz0/f;->c(Landroid/net/Uri;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v7

    .line 16973929
    if-eqz v7, :cond_7

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v2}, Lyz0/f;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    :goto_2
    move-object v9, v6

    .line 16973942
    move-object v6, v2

    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_7
    invoke-virtual {v3, v2}, Lyz0/f;->d(Landroid/net/Uri;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    if-eqz v3, :cond_9

    .line 16973949
    .line 16973950
    const-string v3, "liveStreamId"

    .line 16973951
    .line 16973952
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    if-nez v2, :cond_8

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_8
    const-string v3, "SafetyUriUtil.getQueryPa\u2026RAM_LIVE_STREAM_ID) ?: \"\""

    .line 16973960
    .line 16973961
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    move-object v6, v2

    .line 16973965
    :goto_3
    sget-object v2, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 16973966
    .line 16973967
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->getValue()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_9
    move-object v9, v6

    .line 16973973
    :goto_4
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v2

    .line 16973977
    if-nez v2, :cond_a

    .line 16973978
    .line 16973979
    goto :goto_5

    .line 16973980
    :cond_a
    const/4 v4, 0x0

    .line 16973981
    :goto_5
    if-eqz v4, :cond_b

    .line 16973982
    .line 16973983
    return-void

    .line 16973984
    :cond_b
    sget-object v10, Lyz0/b;->a:Lyz0/b;

    .line 16973985
    .line 16973986
    invoke-virtual {v10, v9, v6}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v11

    .line 16973990
    if-eqz v11, :cond_10

    .line 16973991
    .line 16973992
    sget-object v2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16973993
    .line 16973994
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v2

    .line 16973998
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->REQ_FEED_FAILED:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 16973999
    .line 16974000
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v3

    .line 16974008
    if-nez v3, :cond_c

    .line 16974009
    .line 16974010
    sget-object v3, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->START_PLAY_FAILED:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 16974011
    .line 16974012
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v3

    .line 16974020
    if-eqz v3, :cond_d

    .line 16974021
    .line 16974022
    :cond_c
    sget-object v2, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16974023
    .line 16974024
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v2

    .line 16974028
    :cond_d
    move v12, v2

    .line 16974029
    const-string v2, "custom"

    .line 16974030
    .line 16974031
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    check-cast v2, Ljava/lang/String;

    .line 16974036
    .line 16974037
    invoke-virtual {p0, v2}, Lf01/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v6

    .line 16974041
    invoke-virtual {p0, v11, p1}, Lf01/a;->v(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v7

    .line 16974045
    move-object v2, p0

    .line 16974046
    move-object v3, v11

    .line 16974047
    move-object v4, v8

    .line 16974048
    move v5, v12

    .line 16974049
    invoke-virtual/range {v2 .. v7}, Lf01/a;->p2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    sget-object p1, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->START_PLAY_SUCCESS:Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;

    .line 16974053
    .line 16974054
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/PushLivePlayStage;->getValue()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result p1

    .line 16974062
    if-nez p1, :cond_e

    .line 16974063
    .line 16974064
    sget-object p1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 16974065
    .line 16974066
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 16974067
    .line 16974068
    .line 16974069
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974070
    if-ne v12, p1, :cond_f

    .line 16974071
    .line 16974072
    :cond_e
    :try_start_2
    invoke-virtual {v10, v11}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v10, v11}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    const/4 p1, 0x2

    .line 16974079
    invoke-static {v10, v9, v1, p1, v1}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974083
    .line 16974084
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_6

    .line 16974088
    :catchall_0
    move-exception p1

    .line 16974089
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974090
    .line 16974091
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    :cond_f
    :goto_6
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974099
    .line 16974100
    :cond_10
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974104
    goto :goto_7

    .line 16974105
    :catchall_1
    move-exception p1

    .line 16974106
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974107
    .line 16974108
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object p1

    .line 16974112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object p1

    .line 16974116
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object p1

    .line 16974120
    if-eqz p1, :cond_11

    .line 16974121
    .line 16974122
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 16974123
    .line 16974124
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v1

    .line 16974128
    const-string v2, "onLivePlayPageStatusChange error"

    .line 16974129
    .line 16974130
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :cond_11
    return-void
.end method

.method public z10(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;)V
    .locals 19

    .line 52559872
    const-class v1, Lf01/a;

    .line 52559873
    .line 52559874
    const-string v2, "16"

    .line 52559875
    .line 52559876
    move-object/from16 v3, p0

    .line 52559877
    .line 52559878
    move-object/from16 v4, p1

    .line 52559879
    .line 52559880
    move/from16 v5, p2

    .line 52559881
    .line 52559882
    move-object/from16 v6, p3

    .line 52559883
    .line 52559884
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52559885
    .line 52559886
    .line 52559887
    move-result v0

    .line 52559888
    if-eqz v0, :cond_0

    .line 52559889
    .line 52559890
    return-void

    .line 52559891
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559892
    .line 52559893
    const-string v0, "PullReportTask"

    .line 52559894
    .line 52559895
    const/4 v1, 0x0

    .line 52559896
    if-nez p3, :cond_1

    .line 52559897
    .line 52559898
    :try_start_1
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 52559899
    .line 52559900
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 52559901
    .line 52559902
    .line 52559903
    move-result-object v2

    .line 52559904
    const-string v3, "onFeatureFeedInjectDataShow refuse by need intent data"

    .line 52559905
    .line 52559906
    new-array v1, v1, [Ljava/lang/Object;

    .line 52559907
    .line 52559908
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559909
    .line 52559910
    .line 52559911
    const-string v5, ""

    .line 52559912
    .line 52559913
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52559914
    .line 52559915
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v6

    .line 52559919
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52559920
    .line 52559921
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52559922
    .line 52559923
    .line 52559924
    move-result v7

    .line 52559925
    const-string v8, "need intent data"

    .line 52559926
    .line 52559927
    const/4 v9, 0x0

    .line 52559928
    const/16 v10, 0x10

    .line 52559929
    .line 52559930
    const/4 v11, 0x0

    .line 52559931
    move-object/from16 v4, p0

    .line 52559932
    .line 52559933
    invoke-static/range {v4 .. v11}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559934
    .line 52559935
    .line 52559936
    return-void

    .line 52559937
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v2

    .line 52559941
    sget-object v3, Lyz0/f;->a:Lyz0/f;

    .line 52559942
    .line 52559943
    invoke-virtual {v3, v2}, Lyz0/f;->g(Landroid/net/Uri;)Z

    .line 52559944
    .line 52559945
    .line 52559946
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52559947
    const-string v4, "onFeatureFeedInjectDataShow refuse"

    .line 52559948
    .line 52559949
    const-string v5, ""

    .line 52559950
    .line 52559951
    const/4 v6, 0x1

    .line 52559952
    const-string v7, "photoId"

    .line 52559953
    .line 52559954
    const/4 v8, 0x2

    .line 52559955
    const/4 v9, 0x0

    .line 52559956
    if-eqz v3, :cond_6

    .line 52559957
    .line 52559958
    if-nez v2, :cond_2

    .line 52559959
    .line 52559960
    :try_start_2
    const-string v11, ""

    .line 52559961
    .line 52559962
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52559963
    .line 52559964
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object v12

    .line 52559968
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52559969
    .line 52559970
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v13

    .line 52559974
    const-string v14, "uri is null"

    .line 52559975
    .line 52559976
    const/4 v15, 0x0

    .line 52559977
    const/16 v16, 0x10

    .line 52559978
    .line 52559979
    const/16 v17, 0x0

    .line 52559980
    .line 52559981
    move-object/from16 v10, p0

    .line 52559982
    .line 52559983
    invoke-static/range {v10 .. v17}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559984
    .line 52559985
    .line 52559986
    return-void

    .line 52559987
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v10

    .line 52559991
    const-string v3, "uri.toString()"

    .line 52559992
    .line 52559993
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559994
    .line 52559995
    .line 52559996
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v3

    .line 52560000
    if-nez v3, :cond_3

    .line 52560001
    .line 52560002
    goto :goto_0

    .line 52560003
    :cond_3
    const/4 v6, 0x0

    .line 52560004
    :goto_0
    if-eqz v6, :cond_4

    .line 52560005
    .line 52560006
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 52560007
    .line 52560008
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v2

    .line 52560012
    new-array v1, v1, [Ljava/lang/Object;

    .line 52560013
    .line 52560014
    invoke-virtual {v2, v0, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560015
    .line 52560016
    .line 52560017
    return-void

    .line 52560018
    :cond_4
    invoke-static {v2, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v0

    .line 52560022
    if-nez v0, :cond_5

    .line 52560023
    .line 52560024
    move-object v11, v5

    .line 52560025
    goto :goto_1

    .line 52560026
    :cond_5
    const-string v1, "SafetyUriUtil.getQueryPa\u2026Uri(uri, \"photoId\") ?: \"\""

    .line 52560027
    .line 52560028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560029
    .line 52560030
    .line 52560031
    move-object v11, v0

    .line 52560032
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 52560033
    .line 52560034
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-static {v7, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v0

    .line 52560041
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560042
    .line 52560043
    .line 52560044
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52560045
    .line 52560046
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-object v2

    .line 52560050
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52560051
    .line 52560052
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v3

    .line 52560056
    const/4 v4, 0x0

    .line 52560057
    const/16 v6, 0x8

    .line 52560058
    .line 52560059
    const/4 v7, 0x0

    .line 52560060
    move-object/from16 v0, p0

    .line 52560061
    .line 52560062
    move-object v1, v10

    .line 52560063
    invoke-static/range {v0 .. v7}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560064
    .line 52560065
    .line 52560066
    sget-object v0, Lyz0/b;->a:Lyz0/b;

    .line 52560067
    .line 52560068
    invoke-virtual {v0, v10}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 52560069
    .line 52560070
    .line 52560071
    invoke-static {v0, v11, v9, v8, v9}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52560072
    .line 52560073
    .line 52560074
    return-void

    .line 52560075
    :cond_6
    invoke-static {v2}, Lyz0/f;->h(Landroid/net/Uri;)Z

    .line 52560076
    .line 52560077
    .line 52560078
    move-result v2

    .line 52560079
    if-eqz v2, :cond_b

    .line 52560080
    .line 52560081
    if-nez p1, :cond_7

    .line 52560082
    .line 52560083
    const-string v11, ""

    .line 52560084
    .line 52560085
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52560086
    .line 52560087
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v12

    .line 52560091
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52560092
    .line 52560093
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v13

    .line 52560097
    const-string v14, "photo is null"

    .line 52560098
    .line 52560099
    const/4 v15, 0x0

    .line 52560100
    const/16 v16, 0x10

    .line 52560101
    .line 52560102
    const/16 v17, 0x0

    .line 52560103
    .line 52560104
    move-object/from16 v10, p0

    .line 52560105
    .line 52560106
    invoke-static/range {v10 .. v17}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560107
    .line 52560108
    .line 52560109
    return-void

    .line 52560110
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52560111
    .line 52560112
    .line 52560113
    move-result-object v2

    .line 52560114
    if-eqz v2, :cond_b

    .line 52560115
    .line 52560116
    sget-object v3, Lyz0/b;->a:Lyz0/b;

    .line 52560117
    .line 52560118
    invoke-static {v3, v2, v9, v8, v9}, Lyz0/b;->h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object v10

    .line 52560122
    if-nez v10, :cond_8

    .line 52560123
    .line 52560124
    goto :goto_2

    .line 52560125
    :cond_8
    move-object v5, v10

    .line 52560126
    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 52560127
    .line 52560128
    .line 52560129
    move-result v10

    .line 52560130
    if-nez v10, :cond_9

    .line 52560131
    .line 52560132
    goto :goto_3

    .line 52560133
    :cond_9
    const/4 v6, 0x0

    .line 52560134
    :goto_3
    if-eqz v6, :cond_a

    .line 52560135
    .line 52560136
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 52560137
    .line 52560138
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 52560139
    .line 52560140
    .line 52560141
    move-result-object v2

    .line 52560142
    new-array v1, v1, [Ljava/lang/Object;

    .line 52560143
    .line 52560144
    invoke-virtual {v2, v0, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560145
    .line 52560146
    .line 52560147
    return-void

    .line 52560148
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 52560149
    .line 52560150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52560151
    .line 52560152
    .line 52560153
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560154
    .line 52560155
    .line 52560156
    move-result-object v1

    .line 52560157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    sget-object v1, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52560161
    .line 52560162
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v13

    .line 52560166
    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52560167
    .line 52560168
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52560169
    .line 52560170
    .line 52560171
    move-result v14

    .line 52560172
    const/4 v15, 0x0

    .line 52560173
    const/16 v17, 0x8

    .line 52560174
    .line 52560175
    const/16 v18, 0x0

    .line 52560176
    .line 52560177
    move-object/from16 v11, p0

    .line 52560178
    .line 52560179
    move-object v12, v5

    .line 52560180
    move-object/from16 v16, v0

    .line 52560181
    .line 52560182
    invoke-static/range {v11 .. v18}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560183
    .line 52560184
    .line 52560185
    invoke-virtual {v3, v5}, Lyz0/b;->i(Ljava/lang/String;)V

    .line 52560186
    .line 52560187
    .line 52560188
    invoke-static {v3, v2, v9, v8, v9}, Lyz0/b;->k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52560189
    .line 52560190
    .line 52560191
    return-void

    .line 52560192
    :cond_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52560193
    .line 52560194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52560198
    goto :goto_4

    .line 52560199
    :catchall_0
    move-exception v0

    .line 52560200
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52560201
    .line 52560202
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object v0

    .line 52560206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object v0

    .line 52560210
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v0

    .line 52560214
    if-eqz v0, :cond_c

    .line 52560215
    .line 52560216
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PullReportStage;->SHOW:Lcom/kuaishou/growth/feedback/external/PullReportStage;

    .line 52560217
    .line 52560218
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/PullReportStage;->getValue()Ljava/lang/String;

    .line 52560219
    .line 52560220
    .line 52560221
    move-result-object v3

    .line 52560222
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 52560223
    .line 52560224
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 52560225
    .line 52560226
    .line 52560227
    move-result v4

    .line 52560228
    const/4 v6, 0x0

    .line 52560229
    const/16 v7, 0x10

    .line 52560230
    .line 52560231
    const/4 v8, 0x0

    .line 52560232
    const-string v2, ""

    .line 52560233
    .line 52560234
    const-string v5, "execute error"

    .line 52560235
    .line 52560236
    move-object/from16 v1, p0

    .line 52560237
    .line 52560238
    invoke-static/range {v1 .. v8}, Lf01/a;->r2(Lf01/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560239
    .line 52560240
    .line 52560241
    :cond_c
    return-void
.end method
