.class public final Lfsi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 16908288
    const-class v0, Lfsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "24"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "button_text"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908323
    .line 16908324
    const-string p0, "POPULAR_POPUP_CARD"

    .line 16908325
    .line 16908326
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908327
    .line 16908328
    const-string p0, "FIND_MORE_BUTTON"

    .line 16908329
    .line 16908330
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908331
    .line 16908332
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/TrendingInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lfsi/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v3, "trending_id"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 16973857
    .line 16973858
    const-string v3, "trending_name"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973861
    .line 16973862
    .line 16973863
    iget v2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 16973864
    .line 16973865
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-string v3, "trending_top"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 16973875
    .line 16973876
    const-string v3, "popular_type"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v2, "trending_type"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string p0, "MORE_POPULAR"

    .line 16973895
    .line 16973896
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973899
    .line 16973900
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/TrendingInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lfsi/a;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "25"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-static {p1}, Lfsi/a;->e(Ljava/util/Map;)Lsvi/j5;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p1

    .line 34406425
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 34406426
    .line 34406427
    const-string v2, "trending_id"

    .line 34406428
    .line 34406429
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406430
    .line 34406431
    .line 34406432
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 34406433
    .line 34406434
    const-string v2, "trending_name"

    .line 34406435
    .line 34406436
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406437
    .line 34406438
    .line 34406439
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 34406440
    .line 34406441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v1

    .line 34406445
    const-string v2, "trending_top"

    .line 34406446
    .line 34406447
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406448
    .line 34406449
    .line 34406450
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 34406451
    .line 34406452
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v1

    .line 34406456
    const-string v2, "trending_feedcount"

    .line 34406457
    .line 34406458
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406459
    .line 34406460
    .line 34406461
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 34406462
    .line 34406463
    const-string v2, "popular_type"

    .line 34406464
    .line 34406465
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406466
    .line 34406467
    .line 34406468
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 34406469
    .line 34406470
    const-string v2, "trending_type"

    .line 34406471
    .line 34406472
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406473
    .line 34406474
    .line 34406475
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 34406476
    .line 34406477
    const-string v2, "wordId"

    .line 34406478
    .line 34406479
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v1

    .line 34406486
    if-eqz v1, :cond_1

    .line 34406487
    .line 34406488
    const-string v1, "SON"

    .line 34406489
    .line 34406490
    goto :goto_0

    .line 34406491
    :cond_1
    const-string v1, "MAIN"

    .line 34406492
    .line 34406493
    :goto_0
    const-string v2, "trending_event_type"

    .line 34406494
    .line 34406495
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 34406499
    .line 34406500
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v1

    .line 34406504
    if-nez v1, :cond_2

    .line 34406505
    .line 34406506
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 34406507
    .line 34406508
    const-string v2, "nearby"

    .line 34406509
    .line 34406510
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v1

    .line 34406514
    if-eqz v1, :cond_2

    .line 34406515
    .line 34406516
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 34406517
    .line 34406518
    const-string v1, "city"

    .line 34406519
    .line 34406520
    invoke-virtual {p1, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_2
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p0

    .line 34406527
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406528
    .line 34406529
    const-string p0, "POPULAR_POPUP_CARD"

    .line 34406530
    .line 34406531
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34406532
    .line 34406533
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406534
    .line 34406535
    return-object v0
.end method

.method public static d(Lcom/kwai/components/feedmodel/OperationBarInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .param p0    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "18"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const-string v2, "trending_id"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v2, "linkurl"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-boolean p0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 16908324
    .line 16908325
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p0

    .line 16908329
    const-string v1, "is_extra_trend"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908335
    .line 16908336
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908344
    .line 16908345
    const-string v0, "POPULAR_ENTRANCE"

    .line 16908346
    .line 16908347
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908348
    .line 16908349
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908350
    .line 16908351
    return-object p0
.end method

.method public static e(Ljava/util/Map;)Lsvi/j5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lsvi/j5;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lfsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "29"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsvi/j5;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-nez v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    if-eqz v2, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    check-cast v2, Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    return-object v0
.end method

.method public static f(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 9
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v0, Lfsi/a;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const/4 v5, 0x0

    .line 69402637
    const-class v6, Lfsi/a;

    .line 69402638
    .line 69402639
    const-string v7, "2"

    .line 69402640
    .line 69402641
    move-object v1, p0

    .line 69402642
    move-object v2, p1

    .line 69402643
    move-object v3, p2

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    invoke-static {p1}, Lfsi/a;->d(Lcom/kwai/components/feedmodel/OperationBarInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402652
    .line 69402653
    .line 69402654
    move-result-object v0

    .line 69402655
    const-class v1, Lfsi/a;

    .line 69402656
    .line 69402657
    const/4 v3, 0x0

    .line 69402658
    const-string v2, "19"

    .line 69402659
    .line 69402660
    move-object v4, p1

    .line 69402661
    move-object v5, p2

    .line 69402662
    move v6, p3

    .line 69402663
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object v1

    .line 69402667
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69402668
    .line 69402669
    if-eq v1, v2, :cond_1

    .line 69402670
    .line 69402671
    check-cast v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 69402672
    .line 69402673
    move-object v7, v1

    .line 69402674
    goto/16 :goto_0

    .line 69402675
    .line 69402676
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69402677
    .line 69402678
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69402679
    .line 69402680
    .line 69402681
    invoke-static {p2}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 69402682
    .line 69402683
    .line 69402684
    move-result-object v2

    .line 69402685
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 69402686
    .line 69402687
    .line 69402688
    move-result v2

    .line 69402689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402690
    .line 69402691
    .line 69402692
    move-result-object v2

    .line 69402693
    const-string v3, "photo_type"

    .line 69402694
    .line 69402695
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69402696
    .line 69402697
    .line 69402698
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 69402699
    .line 69402700
    .line 69402701
    move-result-object v2

    .line 69402702
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object v2

    .line 69402706
    const-string v3, "photo_identity"

    .line 69402707
    .line 69402708
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402709
    .line 69402710
    .line 69402711
    invoke-static {p2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-object v2

    .line 69402715
    const-string v3, "photo_exp_tag"

    .line 69402716
    .line 69402717
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402718
    .line 69402719
    .line 69402720
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-object p3

    .line 69402724
    const-string v2, "photo_index"

    .line 69402725
    .line 69402726
    invoke-virtual {v1, v2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69402727
    .line 69402728
    .line 69402729
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69402730
    .line 69402731
    .line 69402732
    move-result-object p3

    .line 69402733
    iget-object p3, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 69402734
    .line 69402735
    const-string v2, "photo_llsid"

    .line 69402736
    .line 69402737
    invoke-virtual {v1, v2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402738
    .line 69402739
    .line 69402740
    invoke-static {p2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 69402741
    .line 69402742
    .line 69402743
    move-result-object p3

    .line 69402744
    const-string v2, "photo_s_author_id"

    .line 69402745
    .line 69402746
    invoke-virtual {v1, v2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402747
    .line 69402748
    .line 69402749
    iget-object p1, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 69402750
    .line 69402751
    const-string p3, "photo_trending_id"

    .line 69402752
    .line 69402753
    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402754
    .line 69402755
    .line 69402756
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 69402757
    .line 69402758
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 69402759
    .line 69402760
    .line 69402761
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object p3

    .line 69402765
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 69402766
    .line 69402767
    const-string v3, "POPULAR_ENTRANCE"

    .line 69402768
    .line 69402769
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69402770
    .line 69402771
    .line 69402772
    const-string v3, "element_action"

    .line 69402773
    .line 69402774
    invoke-virtual {p3, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69402775
    .line 69402776
    .line 69402777
    move-result-object p3

    .line 69402778
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 69402779
    .line 69402780
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v3

    .line 69402784
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 69402785
    .line 69402786
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69402787
    .line 69402788
    .line 69402789
    const-string v3, "page_name"

    .line 69402790
    .line 69402791
    invoke-virtual {p3, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69402792
    .line 69402793
    .line 69402794
    move-result-object p3

    .line 69402795
    const-string v2, "params"

    .line 69402796
    .line 69402797
    invoke-virtual {p3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69402798
    .line 69402799
    .line 69402800
    move-result-object p3

    .line 69402801
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object p3

    .line 69402805
    iput-object p3, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 69402806
    .line 69402807
    move-object v7, p1

    .line 69402808
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402809
    .line 69402810
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69402811
    .line 69402812
    .line 69402813
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69402814
    .line 69402815
    .line 69402816
    move-result-object p2

    .line 69402817
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69402818
    .line 69402819
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 69402820
    .line 69402821
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 69402822
    .line 69402823
    .line 69402824
    const/4 p2, 0x1

    .line 69402825
    iput p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 69402826
    .line 69402827
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402828
    .line 69402829
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402830
    .line 69402831
    const p1, 0x4b316083    # 1.1624579E7f

    .line 69402832
    .line 69402833
    .line 69402834
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object p1

    .line 69402838
    move-object v1, p1

    .line 69402839
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 69402840
    .line 69402841
    const/4 v5, 0x0

    .line 69402842
    const/4 v6, 0x0

    .line 69402843
    const/4 v8, 0x0

    .line 69402844
    const-string v2, ""

    .line 69402845
    .line 69402846
    move-object v4, p0

    .line 69402847
    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 69402848
    .line 69402849
    .line 69402850
    return-void
.end method

.method public static g(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lfsi/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Lfsi/a;->d(Lcom/kwai/components/feedmodel/OperationBarInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v4

    .line 51249171
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249172
    .line 51249173
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249181
    .line 51249182
    const/4 v3, 0x6

    .line 51249183
    const/4 v6, 0x0

    .line 51249184
    const-string v1, ""

    .line 51249185
    .line 51249186
    move-object v2, p0

    .line 51249187
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-void
.end method

.method public static h(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .param p1    # Lcom/kwai/components/feedmodel/OperationBarInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v4, Lfsi/a;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "3"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 51576848
    .line 51576849
    if-nez v0, :cond_1

    .line 51576850
    .line 51576851
    return-void

    .line 51576852
    :cond_1
    iget-object p1, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 51576853
    .line 51576854
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result p1

    .line 51576858
    xor-int/lit8 p1, p1, 0x1

    .line 51576859
    .line 51576860
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576861
    .line 51576862
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51576863
    .line 51576864
    .line 51576865
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51576866
    .line 51576867
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576868
    .line 51576869
    .line 51576870
    iget-object v2, v0, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;->mWord:Ljava/lang/String;

    .line 51576871
    .line 51576872
    const-string v3, "word"

    .line 51576873
    .line 51576874
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    iget v2, v0, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;->mIndex:I

    .line 51576878
    .line 51576879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v2

    .line 51576883
    const-string v3, "index"

    .line 51576884
    .line 51576885
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51576886
    .line 51576887
    .line 51576888
    iget v0, v0, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;->mTrendingCount:I

    .line 51576889
    .line 51576890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v0

    .line 51576894
    const-string v2, "trendingCount"

    .line 51576895
    .line 51576896
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object p1

    .line 51576903
    const-string v0, "is_show"

    .line 51576904
    .line 51576905
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p1

    .line 51576912
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51576913
    .line 51576914
    const-string p1, "POPULAR_ENTRANCE_JUDGE"

    .line 51576915
    .line 51576916
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51576917
    .line 51576918
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576919
    .line 51576920
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576921
    .line 51576922
    .line 51576923
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object p1

    .line 51576927
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576928
    .line 51576929
    const/4 v3, 0x3

    .line 51576930
    const/4 v6, 0x0

    .line 51576931
    const-string v1, ""

    .line 51576932
    .line 51576933
    move-object v2, p0

    .line 51576934
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51576935
    .line 51576936
    .line 51576937
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lfsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lfsi/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    invoke-static {v0, p0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Lfsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    :cond_2
    invoke-static {p0}, Lfsi/a;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    invoke-static {v0, p0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lfsi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_2

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 34209812
    .line 34209813
    :cond_2
    invoke-static {p0, p1}, Lfsi/a;->c(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    const/4 p1, 0x1

    .line 34209818
    invoke-static {p1, p0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lfsi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "9"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1}, Lfsi/a;->c(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    const/4 p1, 0x3

    .line 34209809
    invoke-static {p1, p0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkbg/o0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lfsi/a;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "8"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-class v5, Lfsi/a;

    .line 68091921
    .line 68091922
    const/4 v4, 0x0

    .line 68091923
    const-string v6, "23"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    move-object v3, p2

    .line 68091928
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object v0

    .line 68091932
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091933
    .line 68091934
    if-eq v0, v1, :cond_1

    .line 68091935
    .line 68091936
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091937
    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091940
    .line 68091941
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091942
    .line 68091943
    .line 68091944
    const-string v1, "POPULAR_POPUP"

    .line 68091945
    .line 68091946
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68091947
    .line 68091948
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091949
    .line 68091950
    invoke-static {p1}, Lfsi/a;->e(Ljava/util/Map;)Lsvi/j5;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p1

    .line 68091954
    const-string v1, "trending_type"

    .line 68091955
    .line 68091956
    invoke-virtual {p1, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091957
    .line 68091958
    .line 68091959
    const-string p0, "city"

    .line 68091960
    .line 68091961
    invoke-virtual {p1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091962
    .line 68091963
    .line 68091964
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p0

    .line 68091968
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091969
    .line 68091970
    :goto_0
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091971
    .line 68091972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68091973
    .line 68091974
    .line 68091975
    const/16 p1, 0xa

    .line 68091976
    .line 68091977
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091978
    .line 68091979
    .line 68091980
    move-result-object p0

    .line 68091981
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091982
    .line 68091983
    .line 68091984
    move-result-object p0

    .line 68091985
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p0

    .line 68091989
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68091990
    .line 68091991
    .line 68091992
    return-void
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lfsi/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    const-string v1, "21"

    .line 34209808
    .line 34209809
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209814
    .line 34209815
    if-eq v0, v1, :cond_2

    .line 34209816
    .line 34209817
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209818
    .line 34209819
    goto :goto_2

    .line 34209820
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "ENTER_NEXT_TRENDING"

    .line 34209826
    .line 34209827
    const-string v2, "ENTER_PREVIOUS_TRENDING"

    .line 34209828
    .line 34209829
    if-eqz p1, :cond_3

    .line 34209830
    .line 34209831
    move-object v3, v1

    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_3
    move-object v3, v2

    .line 34209834
    :goto_0
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_4

    .line 34209837
    .line 34209838
    goto :goto_1

    .line 34209839
    :cond_4
    move-object v1, v2

    .line 34209840
    :goto_1
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209841
    .line 34209842
    :goto_2
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209843
    .line 34209844
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209852
    .line 34209853
    const/4 p0, 0x7

    .line 34209854
    invoke-static {p0, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method
