.class public Lnq7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 16908288
    const-class v0, Lnq7/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    const-string v1, "SPECIAL_FEED_CARD"

    .line 16908310
    .line 16908311
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16908315
    .line 16908316
    invoke-static {p0}, Lnq7/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 9

    .line 16908288
    const-class v0, Lnq7/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    instance-of v3, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 16908315
    .line 16908316
    const/4 v4, 0x0

    .line 16908317
    const-string v5, ""

    .line 16908318
    .line 16908319
    if-eqz v3, :cond_4

    .line 16908320
    .line 16908321
    check-cast p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908324
    .line 16908325
    iget-object p0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 16908326
    .line 16908327
    if-eqz p0, :cond_1

    .line 16908328
    .line 16908329
    iget-object v3, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 16908330
    .line 16908331
    if-eqz v3, :cond_1

    .line 16908332
    .line 16908333
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v3

    .line 16908339
    if-nez v3, :cond_1

    .line 16908340
    .line 16908341
    iget-object v3, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 16908342
    .line 16908343
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    move-object v3, v5

    .line 16908347
    :goto_0
    if-eqz p0, :cond_2

    .line 16908348
    .line 16908349
    iget-object v6, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLogParams:Ljava/util/Map;

    .line 16908350
    .line 16908351
    if-eqz v6, :cond_2

    .line 16908352
    .line 16908353
    move-object v1, v6

    .line 16908354
    :cond_2
    if-eqz p0, :cond_3

    .line 16908355
    .line 16908356
    iget v4, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mContentType:I

    .line 16908357
    .line 16908358
    iget p0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_3
    const/4 p0, 0x0

    .line 16908362
    :goto_1
    sget-object v6, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_FUNC_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908363
    .line 16908364
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v6

    .line 16908368
    move v8, v6

    .line 16908369
    move v6, p0

    .line 16908370
    move-object p0, v1

    .line 16908371
    move-object v1, v0

    .line 16908372
    move v0, v8

    .line 16908373
    goto :goto_2

    .line 16908374
    :cond_4
    move-object p0, v1

    .line 16908375
    move-object v3, v5

    .line 16908376
    const/4 v6, 0x0

    .line 16908377
    :goto_2
    if-nez v1, :cond_5

    .line 16908378
    .line 16908379
    return-object v5

    .line 16908380
    :cond_5
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v5

    .line 16908386
    if-nez v5, :cond_6

    .line 16908387
    .line 16908388
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16908389
    .line 16908390
    const-string v7, "exp_tag"

    .line 16908391
    .line 16908392
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_6
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v5

    .line 16908401
    if-nez v5, :cond_7

    .line 16908402
    .line 16908403
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 16908404
    .line 16908405
    const-string v5, "card_feed_id"

    .line 16908406
    .line 16908407
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v1

    .line 16908414
    if-nez v1, :cond_8

    .line 16908415
    .line 16908416
    const-string v1, "card_name"

    .line 16908417
    .line 16908418
    invoke-virtual {v2, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_8
    if-eqz p0, :cond_9

    .line 16908422
    .line 16908423
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p0

    .line 16908427
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p0

    .line 16908431
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v1

    .line 16908435
    if-eqz v1, :cond_9

    .line 16908436
    .line 16908437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v1

    .line 16908441
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908442
    .line 16908443
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v3

    .line 16908447
    check-cast v3, Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v1

    .line 16908453
    check-cast v1, Ljava/lang/String;

    .line 16908454
    .line 16908455
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908456
    .line 16908457
    .line 16908458
    goto :goto_3

    .line 16908459
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object p0

    .line 16908463
    const-string v0, "card_feed_type"

    .line 16908464
    .line 16908465
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object p0

    .line 16908472
    const-string v0, "feed_content_type"

    .line 16908473
    .line 16908474
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object p0

    .line 16908481
    const-string v0, "card_style"

    .line 16908482
    .line 16908483
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object p0

    .line 16908490
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V
    .locals 10

    .line 33947648
    const-class v0, Lnq7/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lnq7/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "5"

    .line 33947665
    .line 33947666
    invoke-static {p1, p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_1

    .line 33947673
    .line 33947674
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33947675
    .line 33947676
    move-object v9, v0

    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_1
    const-string v0, ""

    .line 33947679
    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    if-nez v1, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    move-object v1, v0

    .line 33947698
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33947699
    .line 33947700
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v4

    .line 33947707
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 33947708
    .line 33947709
    const-string v6, "SPECIAL_FEED_CARD"

    .line 33947710
    .line 33947711
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v6, "element_action"

    .line 33947715
    .line 33947716
    invoke-virtual {v4, v6, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v4

    .line 33947720
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 33947721
    .line 33947722
    invoke-direct {v5, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v1, "page_name"

    .line 33947726
    .line 33947727
    invoke-virtual {v4, v1, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 33947732
    .line 33947733
    invoke-static {p0}, Lnq7/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p0

    .line 33947737
    invoke-direct {v4, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    const-string p0, "params"

    .line 33947741
    .line 33947742
    invoke-virtual {v1, p0, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p0

    .line 33947746
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 33947747
    .line 33947748
    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    const-string v0, "stid"

    .line 33947752
    .line 33947753
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p0

    .line 33947757
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p0

    .line 33947761
    iput-object p0, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 33947762
    .line 33947763
    move-object v9, v3

    .line 33947764
    :goto_1
    const-class v7, Lnq7/g;

    .line 33947765
    .line 33947766
    const/4 v6, 0x0

    .line 33947767
    const-string v8, "6"

    .line 33947768
    .line 33947769
    move-object v3, p1

    .line 33947770
    move-object v4, v2

    .line 33947771
    move-object v5, v9

    .line 33947772
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p0

    .line 33947776
    if-eqz p0, :cond_3

    .line 33947777
    .line 33947778
    goto :goto_2

    .line 33947779
    :cond_3
    const/4 v5, 0x1

    .line 33947780
    const/4 v7, 0x0

    .line 33947781
    const/4 v8, 0x0

    .line 33947782
    const-string v3, "2627338"

    .line 33947783
    .line 33947784
    move-object v4, p1

    .line 33947785
    move-object v6, v2

    .line 33947786
    invoke-static/range {v3 .. v9}, Lkbg/l2;->N(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 33947787
    .line 33947788
    .line 33947789
    :goto_2
    return-void
.end method
