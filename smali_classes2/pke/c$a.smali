.class public final Lpke/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpke/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/HyperTag;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V
    .locals 0

    iput-object p1, p0, Lpke/c$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lpke/c$a;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    iput-object p3, p0, Lpke/c$a;->d:Landroid/app/Activity;

    iput-boolean p4, p0, Lpke/c$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 42

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    move-object/from16 v7, p1

    .line 21430275
    .line 21430276
    check-cast v7, Ljava/util/Map;

    .line 21430277
    .line 21430278
    const-class v1, Lpke/c$a;

    .line 21430279
    .line 21430280
    const-string v8, "1"

    .line 21430281
    .line 21430282
    invoke-static {v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v1

    .line 21430286
    if-eqz v1, :cond_0

    .line 21430287
    .line 21430288
    goto/16 :goto_25

    .line 21430289
    .line 21430290
    :cond_0
    const-string v9, "onlineMap"

    .line 21430291
    .line 21430292
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430293
    .line 21430294
    .line 21430295
    iget-object v10, v0, Lpke/c$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430296
    .line 21430297
    iget-object v11, v0, Lpke/c$a;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21430298
    .line 21430299
    iget-object v12, v0, Lpke/c$a;->d:Landroid/app/Activity;

    .line 21430300
    .line 21430301
    iget-boolean v13, v0, Lpke/c$a;->e:Z

    .line 21430302
    .line 21430303
    sget-object v1, Lpke/c;->a:Lpke/c;

    .line 21430304
    .line 21430305
    const-class v14, Lpke/c;

    .line 21430306
    .line 21430307
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430308
    .line 21430309
    .line 21430310
    move-result v1

    .line 21430311
    const/4 v2, 0x5

    .line 21430312
    const/4 v3, 0x4

    .line 21430313
    const/4 v15, 0x3

    .line 21430314
    const/4 v6, 0x2

    .line 21430315
    const/4 v4, 0x0

    .line 21430316
    const/4 v5, 0x1

    .line 21430317
    if-eqz v1, :cond_1

    .line 21430318
    .line 21430319
    new-array v1, v2, [Ljava/lang/Object;

    .line 21430320
    .line 21430321
    aput-object v10, v1, v4

    .line 21430322
    .line 21430323
    aput-object v11, v1, v5

    .line 21430324
    .line 21430325
    aput-object v12, v1, v6

    .line 21430326
    .line 21430327
    aput-object v7, v1, v15

    .line 21430328
    .line 21430329
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430330
    .line 21430331
    .line 21430332
    move-result-object v16

    .line 21430333
    aput-object v16, v1, v3

    .line 21430334
    .line 21430335
    const-string v3, "2"

    .line 21430336
    .line 21430337
    const/4 v15, 0x0

    .line 21430338
    invoke-static {v1, v15, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430339
    .line 21430340
    .line 21430341
    move-result v1

    .line 21430342
    if-eqz v1, :cond_1

    .line 21430343
    .line 21430344
    goto/16 :goto_25

    .line 21430345
    .line 21430346
    :cond_1
    const-string v15, "photo"

    .line 21430347
    .line 21430348
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430349
    .line 21430350
    .line 21430351
    const-string v1, "hyperTag"

    .line 21430352
    .line 21430353
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430354
    .line 21430355
    .line 21430356
    const-string v1, "mActivity"

    .line 21430357
    .line 21430358
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430359
    .line 21430360
    .line 21430361
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430362
    .line 21430363
    .line 21430364
    invoke-static {v10}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21430365
    .line 21430366
    .line 21430367
    move-result-object v3

    .line 21430368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21430369
    .line 21430370
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430371
    .line 21430372
    .line 21430373
    move-result v18

    .line 21430374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430375
    .line 21430376
    .line 21430377
    move-result-object v5

    .line 21430378
    if-eqz v18, :cond_2

    .line 21430379
    .line 21430380
    new-array v6, v2, [Ljava/lang/Object;

    .line 21430381
    .line 21430382
    aput-object v3, v6, v4

    .line 21430383
    .line 21430384
    const/16 v19, 0x1

    .line 21430385
    .line 21430386
    aput-object v10, v6, v19

    .line 21430387
    .line 21430388
    const/16 v18, 0x2

    .line 21430389
    .line 21430390
    aput-object v11, v6, v18

    .line 21430391
    .line 21430392
    const/16 v17, 0x3

    .line 21430393
    .line 21430394
    aput-object v7, v6, v17

    .line 21430395
    .line 21430396
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430397
    .line 21430398
    .line 21430399
    move-result-object v20

    .line 21430400
    const/16 v16, 0x4

    .line 21430401
    .line 21430402
    aput-object v20, v6, v16

    .line 21430403
    .line 21430404
    const-string v4, "15"

    .line 21430405
    .line 21430406
    const/4 v2, 0x0

    .line 21430407
    invoke-static {v6, v2, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430408
    .line 21430409
    .line 21430410
    move-result-object v4

    .line 21430411
    if-eq v4, v1, :cond_2

    .line 21430412
    .line 21430413
    check-cast v4, Ljava/lang/String;

    .line 21430414
    .line 21430415
    move-object/from16 v22, v12

    .line 21430416
    .line 21430417
    goto/16 :goto_24

    .line 21430418
    .line 21430419
    :cond_2
    const-string v6, "identifier"

    .line 21430420
    .line 21430421
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430422
    .line 21430423
    .line 21430424
    const-string v4, "qPhoto"

    .line 21430425
    .line 21430426
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430427
    .line 21430428
    .line 21430429
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430430
    .line 21430431
    .line 21430432
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430433
    .line 21430434
    .line 21430435
    move-result v2

    .line 21430436
    const-string v0, "type"

    .line 21430437
    .line 21430438
    move-object/from16 v22, v12

    .line 21430439
    .line 21430440
    const-string v12, "url"

    .line 21430441
    .line 21430442
    move-object/from16 v23, v0

    .line 21430443
    .line 21430444
    const-string v0, "ksnebula"

    .line 21430445
    .line 21430446
    if-eqz v2, :cond_3

    .line 21430447
    .line 21430448
    const/4 v2, 0x5

    .line 21430449
    new-array v2, v2, [Ljava/lang/Object;

    .line 21430450
    .line 21430451
    const/16 v20, 0x0

    .line 21430452
    .line 21430453
    aput-object v3, v2, v20

    .line 21430454
    .line 21430455
    const/16 v19, 0x1

    .line 21430456
    .line 21430457
    aput-object v10, v2, v19

    .line 21430458
    .line 21430459
    const/16 v18, 0x2

    .line 21430460
    .line 21430461
    aput-object v11, v2, v18

    .line 21430462
    .line 21430463
    const/16 v17, 0x3

    .line 21430464
    .line 21430465
    aput-object v7, v2, v17

    .line 21430466
    .line 21430467
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430468
    .line 21430469
    .line 21430470
    move-result-object v21

    .line 21430471
    const/16 v16, 0x4

    .line 21430472
    .line 21430473
    aput-object v21, v2, v16

    .line 21430474
    .line 21430475
    move-object/from16 v16, v3

    .line 21430476
    .line 21430477
    const-string v3, "4"

    .line 21430478
    .line 21430479
    move-object/from16 v21, v4

    .line 21430480
    .line 21430481
    const/4 v4, 0x0

    .line 21430482
    invoke-static {v2, v4, v14, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430483
    .line 21430484
    .line 21430485
    move-result-object v2

    .line 21430486
    if-eq v2, v1, :cond_4

    .line 21430487
    .line 21430488
    check-cast v2, Ljava/lang/String;

    .line 21430489
    .line 21430490
    move-object/from16 v27, v0

    .line 21430491
    .line 21430492
    move-object/from16 v34, v5

    .line 21430493
    .line 21430494
    move-object/from16 v26, v8

    .line 21430495
    .line 21430496
    move-object/from16 v3, v23

    .line 21430497
    .line 21430498
    goto/16 :goto_23

    .line 21430499
    .line 21430500
    :cond_3
    move-object/from16 v16, v3

    .line 21430501
    .line 21430502
    move-object/from16 v21, v4

    .line 21430503
    .line 21430504
    const/4 v4, 0x0

    .line 21430505
    const/16 v17, 0x3

    .line 21430506
    .line 21430507
    const/16 v18, 0x2

    .line 21430508
    .line 21430509
    const/16 v19, 0x1

    .line 21430510
    .line 21430511
    const/16 v20, 0x0

    .line 21430512
    .line 21430513
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 21430514
    .line 21430515
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21430516
    .line 21430517
    .line 21430518
    const-string v2, "14"

    .line 21430519
    .line 21430520
    invoke-static {v10, v11, v4, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430521
    .line 21430522
    .line 21430523
    move-result-object v2

    .line 21430524
    const-string v4, "uidObject.toString()"

    .line 21430525
    .line 21430526
    if-eq v2, v1, :cond_5

    .line 21430527
    .line 21430528
    check-cast v2, Ljava/lang/String;

    .line 21430529
    .line 21430530
    move-object/from16 v25, v5

    .line 21430531
    .line 21430532
    move-object/from16 v24, v6

    .line 21430533
    .line 21430534
    move-object/from16 v26, v8

    .line 21430535
    .line 21430536
    goto :goto_3

    .line 21430537
    :cond_5
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430538
    .line 21430539
    .line 21430540
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 21430541
    .line 21430542
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21430543
    .line 21430544
    .line 21430545
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21430546
    .line 21430547
    .line 21430548
    move-result v24

    .line 21430549
    if-eqz v24, :cond_6

    .line 21430550
    .line 21430551
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21430552
    .line 21430553
    .line 21430554
    move-result-object v24

    .line 21430555
    move-object/from16 v25, v5

    .line 21430556
    .line 21430557
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21430558
    .line 21430559
    .line 21430560
    move-result-object v5

    .line 21430561
    invoke-virtual {v2, v8, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430562
    .line 21430563
    .line 21430564
    goto :goto_0

    .line 21430565
    :cond_6
    move-object/from16 v25, v5

    .line 21430566
    .line 21430567
    :goto_0
    if-eqz v11, :cond_8

    .line 21430568
    .line 21430569
    iget-object v5, v11, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21430570
    .line 21430571
    if-eqz v5, :cond_8

    .line 21430572
    .line 21430573
    move-object/from16 v24, v6

    .line 21430574
    .line 21430575
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21430576
    .line 21430577
    .line 21430578
    move-result v6

    .line 21430579
    move-object/from16 v26, v8

    .line 21430580
    .line 21430581
    const/4 v8, 0x0

    .line 21430582
    :goto_1
    if-ge v8, v6, :cond_9

    .line 21430583
    .line 21430584
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21430585
    .line 21430586
    .line 21430587
    move-result v27

    .line 21430588
    if-eqz v27, :cond_7

    .line 21430589
    .line 21430590
    const/16 v27, 0x2

    .line 21430591
    .line 21430592
    goto :goto_2

    .line 21430593
    :cond_7
    const/16 v27, 0x1

    .line 21430594
    .line 21430595
    :goto_2
    add-int v27, v27, v8

    .line 21430596
    .line 21430597
    move/from16 v28, v6

    .line 21430598
    .line 21430599
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21430600
    .line 21430601
    .line 21430602
    move-result-object v6

    .line 21430603
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430604
    .line 21430605
    .line 21430606
    move-result-object v27

    .line 21430607
    move-object/from16 v29, v5

    .line 21430608
    .line 21430609
    move-object/from16 v5, v27

    .line 21430610
    .line 21430611
    check-cast v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430612
    .line 21430613
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21430614
    .line 21430615
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430616
    .line 21430617
    .line 21430618
    add-int/lit8 v8, v8, 0x1

    .line 21430619
    .line 21430620
    move/from16 v6, v28

    .line 21430621
    .line 21430622
    move-object/from16 v5, v29

    .line 21430623
    .line 21430624
    goto :goto_1

    .line 21430625
    :cond_8
    move-object/from16 v24, v6

    .line 21430626
    .line 21430627
    move-object/from16 v26, v8

    .line 21430628
    .line 21430629
    :cond_9
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21430630
    .line 21430631
    .line 21430632
    move-result-object v2

    .line 21430633
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430634
    .line 21430635
    .line 21430636
    :goto_3
    const-string v5, "index_and_uid"

    .line 21430637
    .line 21430638
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430639
    .line 21430640
    .line 21430641
    const-string v2, "13"

    .line 21430642
    .line 21430643
    const/4 v5, 0x0

    .line 21430644
    invoke-static {v11, v5, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430645
    .line 21430646
    .line 21430647
    move-result-object v2

    .line 21430648
    if-eq v2, v1, :cond_a

    .line 21430649
    .line 21430650
    check-cast v2, Ljava/lang/String;

    .line 21430651
    .line 21430652
    move-object/from16 v28, v1

    .line 21430653
    .line 21430654
    goto :goto_5

    .line 21430655
    :cond_a
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 21430656
    .line 21430657
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21430658
    .line 21430659
    .line 21430660
    if-eqz v11, :cond_b

    .line 21430661
    .line 21430662
    iget-object v6, v11, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21430663
    .line 21430664
    if-eqz v6, :cond_b

    .line 21430665
    .line 21430666
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21430667
    .line 21430668
    .line 21430669
    move-result v8

    .line 21430670
    const/4 v5, 0x0

    .line 21430671
    :goto_4
    if-ge v5, v8, :cond_b

    .line 21430672
    .line 21430673
    add-int/lit8 v27, v5, 0x1

    .line 21430674
    .line 21430675
    move-object/from16 v28, v1

    .line 21430676
    .line 21430677
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21430678
    .line 21430679
    .line 21430680
    move-result-object v1

    .line 21430681
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430682
    .line 21430683
    .line 21430684
    move-result-object v5

    .line 21430685
    check-cast v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430686
    .line 21430687
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21430688
    .line 21430689
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430690
    .line 21430691
    .line 21430692
    move/from16 v5, v27

    .line 21430693
    .line 21430694
    move-object/from16 v1, v28

    .line 21430695
    .line 21430696
    goto :goto_4

    .line 21430697
    :cond_b
    move-object/from16 v28, v1

    .line 21430698
    .line 21430699
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21430700
    .line 21430701
    .line 21430702
    move-result-object v2

    .line 21430703
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430704
    .line 21430705
    .line 21430706
    :goto_5
    const-string v1, "list_index_and_uid"

    .line 21430707
    .line 21430708
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430709
    .line 21430710
    .line 21430711
    if-eqz v11, :cond_c

    .line 21430712
    .line 21430713
    iget-object v1, v11, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21430714
    .line 21430715
    if-eqz v1, :cond_c

    .line 21430716
    .line 21430717
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21430718
    .line 21430719
    .line 21430720
    move-result v1

    .line 21430721
    goto :goto_6

    .line 21430722
    :cond_c
    const/4 v1, 0x0

    .line 21430723
    :goto_6
    const v2, 0x7f115c30

    .line 21430724
    .line 21430725
    .line 21430726
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21430727
    .line 21430728
    .line 21430729
    move-result-object v5

    .line 21430730
    invoke-static {v2, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21430731
    .line 21430732
    .line 21430733
    move-result-object v8

    .line 21430734
    const v2, 0x7f115c0a

    .line 21430735
    .line 21430736
    .line 21430737
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21430738
    .line 21430739
    .line 21430740
    move-result-object v1

    .line 21430741
    invoke-static {v2, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21430742
    .line 21430743
    .line 21430744
    move-result-object v6

    .line 21430745
    const-class v1, Lpke/c;

    .line 21430746
    .line 21430747
    const/4 v5, 0x0

    .line 21430748
    const-string v2, "10"

    .line 21430749
    .line 21430750
    move-object/from16 v30, v28

    .line 21430751
    .line 21430752
    move-object/from16 v27, v0

    .line 21430753
    .line 21430754
    move-object/from16 v31, v3

    .line 21430755
    .line 21430756
    move-object/from16 v0, v16

    .line 21430757
    .line 21430758
    move-object v3, v5

    .line 21430759
    move-object/from16 v33, v4

    .line 21430760
    .line 21430761
    move-object/from16 v32, v21

    .line 21430762
    .line 21430763
    const/4 v5, 0x0

    .line 21430764
    move-object v4, v11

    .line 21430765
    move-object/from16 v34, v25

    .line 21430766
    .line 21430767
    move-object v5, v7

    .line 21430768
    move-object/from16 v37, v6

    .line 21430769
    .line 21430770
    move-object/from16 p1, v8

    .line 21430771
    .line 21430772
    move-object/from16 v36, v24

    .line 21430773
    .line 21430774
    const/4 v8, 0x2

    .line 21430775
    move v6, v13

    .line 21430776
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21430777
    .line 21430778
    .line 21430779
    move-result-object v1

    .line 21430780
    const-string v2, "isOnline"

    .line 21430781
    .line 21430782
    const-string v3, "comment"

    .line 21430783
    .line 21430784
    const-string v4, "id"

    .line 21430785
    .line 21430786
    const-string v5, "userName"

    .line 21430787
    .line 21430788
    const-string v6, "headIconUrls"

    .line 21430789
    .line 21430790
    const-string v8, "cdn"

    .line 21430791
    .line 21430792
    move-object/from16 v0, v30

    .line 21430793
    .line 21430794
    if-eq v1, v0, :cond_d

    .line 21430795
    .line 21430796
    check-cast v1, Ljava/lang/String;

    .line 21430797
    .line 21430798
    move-object/from16 v28, v2

    .line 21430799
    .line 21430800
    move-object/from16 v19, v9

    .line 21430801
    .line 21430802
    move-object/from16 v21, v10

    .line 21430803
    .line 21430804
    move-object v9, v14

    .line 21430805
    move-object/from16 v20, v15

    .line 21430806
    .line 21430807
    const/4 v2, 0x2

    .line 21430808
    move-object v14, v0

    .line 21430809
    goto/16 :goto_f

    .line 21430810
    .line 21430811
    :cond_d
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430812
    .line 21430813
    .line 21430814
    const-class v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 21430815
    .line 21430816
    invoke-static {v1}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 21430817
    .line 21430818
    .line 21430819
    move-result-object v1

    .line 21430820
    move-object/from16 v19, v9

    .line 21430821
    .line 21430822
    const-string v9, "getFriendTab(FriendTabStartupConfig::class.java)"

    .line 21430823
    .line 21430824
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430825
    .line 21430826
    .line 21430827
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 21430828
    .line 21430829
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 21430830
    .line 21430831
    .line 21430832
    if-eqz v11, :cond_1c

    .line 21430833
    .line 21430834
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21430835
    .line 21430836
    if-eqz v11, :cond_1c

    .line 21430837
    .line 21430838
    move-object/from16 v20, v15

    .line 21430839
    .line 21430840
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21430841
    .line 21430842
    .line 21430843
    move-result v15

    .line 21430844
    move-object/from16 v21, v10

    .line 21430845
    .line 21430846
    const/4 v10, 0x0

    .line 21430847
    :goto_7
    if-ge v10, v15, :cond_1b

    .line 21430848
    .line 21430849
    move/from16 v24, v15

    .line 21430850
    .line 21430851
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 21430852
    .line 21430853
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21430854
    .line 21430855
    .line 21430856
    move-object/from16 v25, v9

    .line 21430857
    .line 21430858
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 21430859
    .line 21430860
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 21430861
    .line 21430862
    .line 21430863
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430864
    .line 21430865
    .line 21430866
    move-result-object v28

    .line 21430867
    move-object/from16 v30, v0

    .line 21430868
    .line 21430869
    move-object/from16 v0, v28

    .line 21430870
    .line 21430871
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430872
    .line 21430873
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21430874
    .line 21430875
    if-eqz v0, :cond_e

    .line 21430876
    .line 21430877
    move-object/from16 v28, v1

    .line 21430878
    .line 21430879
    const-string v1, "mHeadIconUrls"

    .line 21430880
    .line 21430881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430882
    .line 21430883
    .line 21430884
    array-length v1, v0

    .line 21430885
    move/from16 v29, v13

    .line 21430886
    .line 21430887
    const/4 v13, 0x0

    .line 21430888
    :goto_8
    if-ge v13, v1, :cond_f

    .line 21430889
    .line 21430890
    move/from16 v38, v1

    .line 21430891
    .line 21430892
    aget-object v1, v0, v13

    .line 21430893
    .line 21430894
    move-object/from16 v39, v0

    .line 21430895
    .line 21430896
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21430897
    .line 21430898
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21430899
    .line 21430900
    .line 21430901
    move-object/from16 v40, v14

    .line 21430902
    .line 21430903
    iget-object v14, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 21430904
    .line 21430905
    invoke-virtual {v0, v8, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430906
    .line 21430907
    .line 21430908
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21430909
    .line 21430910
    invoke-virtual {v0, v12, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430911
    .line 21430912
    .line 21430913
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 21430914
    .line 21430915
    .line 21430916
    add-int/lit8 v13, v13, 0x1

    .line 21430917
    .line 21430918
    move/from16 v1, v38

    .line 21430919
    .line 21430920
    move-object/from16 v0, v39

    .line 21430921
    .line 21430922
    move-object/from16 v14, v40

    .line 21430923
    .line 21430924
    goto :goto_8

    .line 21430925
    :cond_e
    move-object/from16 v28, v1

    .line 21430926
    .line 21430927
    move/from16 v29, v13

    .line 21430928
    .line 21430929
    :cond_f
    move-object/from16 v40, v14

    .line 21430930
    .line 21430931
    invoke-virtual {v15, v6, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21430932
    .line 21430933
    .line 21430934
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430935
    .line 21430936
    .line 21430937
    move-result-object v0

    .line 21430938
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430939
    .line 21430940
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 21430941
    .line 21430942
    invoke-virtual {v15, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430943
    .line 21430944
    .line 21430945
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430946
    .line 21430947
    .line 21430948
    move-result-object v0

    .line 21430949
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430950
    .line 21430951
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21430952
    .line 21430953
    invoke-virtual {v15, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430954
    .line 21430955
    .line 21430956
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430957
    .line 21430958
    .line 21430959
    move-result-object v0

    .line 21430960
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430961
    .line 21430962
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 21430963
    .line 21430964
    invoke-virtual {v15, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430965
    .line 21430966
    .line 21430967
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21430968
    .line 21430969
    .line 21430970
    move-result-object v0

    .line 21430971
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21430972
    .line 21430973
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21430974
    .line 21430975
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430976
    .line 21430977
    .line 21430978
    move-result-object v0

    .line 21430979
    check-cast v0, Lvn8/m;

    .line 21430980
    .line 21430981
    if-eqz v0, :cond_10

    .line 21430982
    .line 21430983
    invoke-virtual {v0}, Lvn8/m;->a()Z

    .line 21430984
    .line 21430985
    .line 21430986
    move-result v0

    .line 21430987
    goto :goto_9

    .line 21430988
    :cond_10
    const/4 v0, 0x0

    .line 21430989
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430990
    .line 21430991
    .line 21430992
    move-result-object v0

    .line 21430993
    invoke-virtual {v15, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21430994
    .line 21430995
    .line 21430996
    const-string v0, "11"

    .line 21430997
    .line 21430998
    move-object/from16 v13, v28

    .line 21430999
    .line 21431000
    move/from16 v1, v29

    .line 21431001
    .line 21431002
    move-object/from16 v9, v40

    .line 21431003
    .line 21431004
    const/4 v14, 0x0

    .line 21431005
    invoke-static {v9, v0, v14, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21431006
    .line 21431007
    .line 21431008
    move-result-object v0

    .line 21431009
    move-object/from16 v14, v30

    .line 21431010
    .line 21431011
    if-eq v0, v14, :cond_11

    .line 21431012
    .line 21431013
    check-cast v0, Ljava/lang/Number;

    .line 21431014
    .line 21431015
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21431016
    .line 21431017
    .line 21431018
    move-result v0

    .line 21431019
    move-object/from16 v28, v2

    .line 21431020
    .line 21431021
    const/4 v2, 0x1

    .line 21431022
    goto :goto_a

    .line 21431023
    :cond_11
    if-eqz v13, :cond_18

    .line 21431024
    .line 21431025
    invoke-static {v13}, Lpke/c;->b(Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 21431026
    .line 21431027
    .line 21431028
    move-result-object v0

    .line 21431029
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 21431030
    .line 21431031
    if-lez v0, :cond_12

    .line 21431032
    .line 21431033
    move/from16 v29, v1

    .line 21431034
    .line 21431035
    move-object/from16 v28, v2

    .line 21431036
    .line 21431037
    const/4 v2, 0x2

    .line 21431038
    goto :goto_b

    .line 21431039
    :cond_12
    if-eqz v1, :cond_13

    .line 21431040
    .line 21431041
    iget v0, v13, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 21431042
    .line 21431043
    move-object/from16 v28, v2

    .line 21431044
    .line 21431045
    const/4 v2, 0x1

    .line 21431046
    if-ne v0, v2, :cond_14

    .line 21431047
    .line 21431048
    const/4 v0, 0x1

    .line 21431049
    :goto_a
    move/from16 v29, v1

    .line 21431050
    .line 21431051
    const/4 v2, 0x2

    .line 21431052
    goto :goto_d

    .line 21431053
    :cond_13
    move-object/from16 v28, v2

    .line 21431054
    .line 21431055
    const/4 v2, 0x1

    .line 21431056
    :cond_14
    if-eqz v1, :cond_15

    .line 21431057
    .line 21431058
    iget v0, v13, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 21431059
    .line 21431060
    const/4 v2, 0x2

    .line 21431061
    if-ne v0, v2, :cond_16

    .line 21431062
    .line 21431063
    move/from16 v29, v1

    .line 21431064
    .line 21431065
    const/4 v0, 0x2

    .line 21431066
    goto :goto_d

    .line 21431067
    :cond_15
    const/4 v2, 0x2

    .line 21431068
    :cond_16
    if-eqz v1, :cond_17

    .line 21431069
    .line 21431070
    iget v0, v13, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 21431071
    .line 21431072
    move/from16 v29, v1

    .line 21431073
    .line 21431074
    const/4 v1, 0x1

    .line 21431075
    if-eq v0, v1, :cond_19

    .line 21431076
    .line 21431077
    if-eq v0, v2, :cond_19

    .line 21431078
    .line 21431079
    :goto_b
    const/4 v0, 0x3

    .line 21431080
    goto :goto_d

    .line 21431081
    :cond_17
    move/from16 v29, v1

    .line 21431082
    .line 21431083
    goto :goto_c

    .line 21431084
    :cond_18
    move/from16 v29, v1

    .line 21431085
    .line 21431086
    move-object/from16 v28, v2

    .line 21431087
    .line 21431088
    const/4 v2, 0x2

    .line 21431089
    :cond_19
    :goto_c
    const/4 v0, 0x0

    .line 21431090
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431091
    .line 21431092
    .line 21431093
    move-result-object v0

    .line 21431094
    const-string v1, "itemStatus"

    .line 21431095
    .line 21431096
    invoke-virtual {v15, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431097
    .line 21431098
    .line 21431099
    invoke-static {v13}, Lpke/c;->b(Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 21431100
    .line 21431101
    .line 21431102
    move-result-object v0

    .line 21431103
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 21431104
    .line 21431105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431106
    .line 21431107
    .line 21431108
    move-result-object v0

    .line 21431109
    const-string v1, "interactiveItemStatus"

    .line 21431110
    .line 21431111
    invoke-virtual {v15, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431112
    .line 21431113
    .line 21431114
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21431115
    .line 21431116
    .line 21431117
    move-result-object v0

    .line 21431118
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21431119
    .line 21431120
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 21431121
    .line 21431122
    if-eqz v0, :cond_1a

    .line 21431123
    .line 21431124
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21431125
    .line 21431126
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21431127
    .line 21431128
    .line 21431129
    move-result-object v1

    .line 21431130
    check-cast v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21431131
    .line 21431132
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 21431133
    .line 21431134
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431135
    .line 21431136
    .line 21431137
    move-result-object v0

    .line 21431138
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21431139
    .line 21431140
    .line 21431141
    move-result-object v0

    .line 21431142
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21431143
    .line 21431144
    .line 21431145
    move-result-object v0

    .line 21431146
    const-string v1, "relationTag"

    .line 21431147
    .line 21431148
    invoke-virtual {v15, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21431149
    .line 21431150
    .line 21431151
    :cond_1a
    move-object/from16 v0, v25

    .line 21431152
    .line 21431153
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 21431154
    .line 21431155
    .line 21431156
    add-int/lit8 v10, v10, 0x1

    .line 21431157
    .line 21431158
    move-object v1, v13

    .line 21431159
    move/from16 v15, v24

    .line 21431160
    .line 21431161
    move-object/from16 v2, v28

    .line 21431162
    .line 21431163
    move/from16 v13, v29

    .line 21431164
    .line 21431165
    move-object/from16 v41, v9

    .line 21431166
    .line 21431167
    move-object v9, v0

    .line 21431168
    move-object v0, v14

    .line 21431169
    move-object/from16 v14, v41

    .line 21431170
    .line 21431171
    goto/16 :goto_7

    .line 21431172
    .line 21431173
    :cond_1b
    move-object/from16 v28, v2

    .line 21431174
    .line 21431175
    goto :goto_e

    .line 21431176
    :cond_1c
    move-object/from16 v28, v2

    .line 21431177
    .line 21431178
    move-object/from16 v21, v10

    .line 21431179
    .line 21431180
    move-object/from16 v20, v15

    .line 21431181
    .line 21431182
    :goto_e
    const/4 v2, 0x2

    .line 21431183
    move-object/from16 v41, v14

    .line 21431184
    .line 21431185
    move-object v14, v0

    .line 21431186
    move-object v0, v9

    .line 21431187
    move-object/from16 v9, v41

    .line 21431188
    .line 21431189
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21431190
    .line 21431191
    .line 21431192
    move-result-object v1

    .line 21431193
    const-string v0, "uidInfoObject.toString()"

    .line 21431194
    .line 21431195
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431196
    .line 21431197
    .line 21431198
    :goto_f
    const-string v0, "12"

    .line 21431199
    .line 21431200
    move-object/from16 v10, v21

    .line 21431201
    .line 21431202
    const/4 v11, 0x0

    .line 21431203
    invoke-static {v10, v7, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431204
    .line 21431205
    .line 21431206
    move-result-object v0

    .line 21431207
    if-eq v0, v14, :cond_1d

    .line 21431208
    .line 21431209
    check-cast v0, Ljava/lang/String;

    .line 21431210
    .line 21431211
    move-object/from16 v21, v1

    .line 21431212
    .line 21431213
    goto/16 :goto_13

    .line 21431214
    .line 21431215
    :cond_1d
    move-object/from16 v0, v20

    .line 21431216
    .line 21431217
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431218
    .line 21431219
    .line 21431220
    move-object/from16 v0, v19

    .line 21431221
    .line 21431222
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431223
    .line 21431224
    .line 21431225
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21431226
    .line 21431227
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431228
    .line 21431229
    .line 21431230
    new-instance v11, Lcom/google/gson/JsonArray;

    .line 21431231
    .line 21431232
    invoke-direct {v11}, Lcom/google/gson/JsonArray;-><init>()V

    .line 21431233
    .line 21431234
    .line 21431235
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431236
    .line 21431237
    .line 21431238
    move-result-object v13

    .line 21431239
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21431240
    .line 21431241
    .line 21431242
    move-result-object v13

    .line 21431243
    if-eqz v13, :cond_1e

    .line 21431244
    .line 21431245
    array-length v15, v13

    .line 21431246
    const/4 v2, 0x0

    .line 21431247
    :goto_10
    if-ge v2, v15, :cond_1e

    .line 21431248
    .line 21431249
    move/from16 v19, v15

    .line 21431250
    .line 21431251
    aget-object v15, v13, v2

    .line 21431252
    .line 21431253
    move-object/from16 v20, v13

    .line 21431254
    .line 21431255
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 21431256
    .line 21431257
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431258
    .line 21431259
    .line 21431260
    move-object/from16 v21, v1

    .line 21431261
    .line 21431262
    iget-object v1, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 21431263
    .line 21431264
    invoke-virtual {v13, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431265
    .line 21431266
    .line 21431267
    iget-object v1, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21431268
    .line 21431269
    invoke-virtual {v13, v12, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431270
    .line 21431271
    .line 21431272
    invoke-virtual {v11, v13}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 21431273
    .line 21431274
    .line 21431275
    add-int/lit8 v2, v2, 0x1

    .line 21431276
    .line 21431277
    move/from16 v15, v19

    .line 21431278
    .line 21431279
    move-object/from16 v13, v20

    .line 21431280
    .line 21431281
    move-object/from16 v1, v21

    .line 21431282
    .line 21431283
    goto :goto_10

    .line 21431284
    :cond_1e
    move-object/from16 v21, v1

    .line 21431285
    .line 21431286
    invoke-virtual {v0, v6, v11}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21431287
    .line 21431288
    .line 21431289
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431290
    .line 21431291
    .line 21431292
    move-result-object v1

    .line 21431293
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 21431294
    .line 21431295
    .line 21431296
    move-result-object v1

    .line 21431297
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431298
    .line 21431299
    .line 21431300
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431301
    .line 21431302
    .line 21431303
    move-result-object v1

    .line 21431304
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21431305
    .line 21431306
    .line 21431307
    move-result-object v1

    .line 21431308
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431309
    .line 21431310
    .line 21431311
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21431312
    .line 21431313
    .line 21431314
    move-result-object v1

    .line 21431315
    if-eqz v1, :cond_1f

    .line 21431316
    .line 21431317
    iget-object v5, v1, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendComment:Ljava/lang/String;

    .line 21431318
    .line 21431319
    goto :goto_11

    .line 21431320
    :cond_1f
    const/4 v5, 0x0

    .line 21431321
    :goto_11
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431322
    .line 21431323
    .line 21431324
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431325
    .line 21431326
    .line 21431327
    move-result-object v1

    .line 21431328
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21431329
    .line 21431330
    .line 21431331
    move-result-object v1

    .line 21431332
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431333
    .line 21431334
    .line 21431335
    move-result-object v1

    .line 21431336
    check-cast v1, Lvn8/m;

    .line 21431337
    .line 21431338
    if-eqz v1, :cond_20

    .line 21431339
    .line 21431340
    invoke-virtual {v1}, Lvn8/m;->a()Z

    .line 21431341
    .line 21431342
    .line 21431343
    move-result v4

    .line 21431344
    goto :goto_12

    .line 21431345
    :cond_20
    const/4 v4, 0x0

    .line 21431346
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431347
    .line 21431348
    .line 21431349
    move-result-object v1

    .line 21431350
    move-object/from16 v2, v28

    .line 21431351
    .line 21431352
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21431353
    .line 21431354
    .line 21431355
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21431356
    .line 21431357
    .line 21431358
    move-result-object v0

    .line 21431359
    move-object/from16 v1, v33

    .line 21431360
    .line 21431361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431362
    .line 21431363
    .line 21431364
    :goto_13
    const-string v1, "7"

    .line 21431365
    .line 21431366
    const/4 v2, 0x0

    .line 21431367
    invoke-static {v10, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431368
    .line 21431369
    .line 21431370
    move-result-object v1

    .line 21431371
    if-eq v1, v14, :cond_21

    .line 21431372
    .line 21431373
    check-cast v1, Ljava/lang/String;

    .line 21431374
    .line 21431375
    move-object/from16 v3, v23

    .line 21431376
    .line 21431377
    goto/16 :goto_19

    .line 21431378
    .line 21431379
    :cond_21
    move-object/from16 v1, v32

    .line 21431380
    .line 21431381
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431382
    .line 21431383
    .line 21431384
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 21431385
    .line 21431386
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431387
    .line 21431388
    .line 21431389
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431390
    .line 21431391
    .line 21431392
    move-result-object v2

    .line 21431393
    invoke-static {v2}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21431394
    .line 21431395
    .line 21431396
    move-result v2

    .line 21431397
    if-eqz v2, :cond_22

    .line 21431398
    .line 21431399
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431400
    .line 21431401
    .line 21431402
    move-result-object v2

    .line 21431403
    invoke-static {v2}, Luy/p4;->R1(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 21431404
    .line 21431405
    .line 21431406
    move-result-wide v2

    .line 21431407
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21431408
    .line 21431409
    .line 21431410
    move-result-object v2

    .line 21431411
    goto :goto_14

    .line 21431412
    :cond_22
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431413
    .line 21431414
    .line 21431415
    move-result-object v2

    .line 21431416
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431417
    .line 21431418
    .line 21431419
    move-result-object v2

    .line 21431420
    :goto_14
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 21431421
    .line 21431422
    .line 21431423
    move-result-object v3

    .line 21431424
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21431425
    .line 21431426
    .line 21431427
    move-result-object v3

    .line 21431428
    const-string v4, "exp_tag"

    .line 21431429
    .line 21431430
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431431
    .line 21431432
    .line 21431433
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21431434
    .line 21431435
    .line 21431436
    move-result-object v3

    .line 21431437
    const-string v4, "identity"

    .line 21431438
    .line 21431439
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431440
    .line 21431441
    .line 21431442
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431443
    .line 21431444
    .line 21431445
    move-result-object v3

    .line 21431446
    invoke-static {v3}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 21431447
    .line 21431448
    .line 21431449
    move-result v3

    .line 21431450
    const/4 v4, 0x1

    .line 21431451
    add-int/2addr v3, v4

    .line 21431452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431453
    .line 21431454
    .line 21431455
    move-result-object v3

    .line 21431456
    const-string v4, "index"

    .line 21431457
    .line 21431458
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431459
    .line 21431460
    .line 21431461
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 21431462
    .line 21431463
    .line 21431464
    move-result-object v3

    .line 21431465
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21431466
    .line 21431467
    .line 21431468
    move-result-object v3

    .line 21431469
    const-string v4, "llsid"

    .line 21431470
    .line 21431471
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431472
    .line 21431473
    .line 21431474
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21431475
    .line 21431476
    .line 21431477
    move-result-object v2

    .line 21431478
    const-string v3, "s_author_id"

    .line 21431479
    .line 21431480
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431481
    .line 21431482
    .line 21431483
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 21431484
    .line 21431485
    .line 21431486
    move-result-object v2

    .line 21431487
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21431488
    .line 21431489
    .line 21431490
    move-result-object v2

    .line 21431491
    const-string v3, "server_exp_tag"

    .line 21431492
    .line 21431493
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431494
    .line 21431495
    .line 21431496
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431497
    .line 21431498
    .line 21431499
    move-result-object v2

    .line 21431500
    const-string v3, "qPhoto.entity"

    .line 21431501
    .line 21431502
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431503
    .line 21431504
    .line 21431505
    const-string v3, "8"

    .line 21431506
    .line 21431507
    const/4 v4, 0x0

    .line 21431508
    invoke-static {v2, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431509
    .line 21431510
    .line 21431511
    move-result-object v3

    .line 21431512
    if-eq v3, v14, :cond_23

    .line 21431513
    .line 21431514
    check-cast v3, Ljava/lang/Number;

    .line 21431515
    .line 21431516
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21431517
    .line 21431518
    .line 21431519
    move-result v15

    .line 21431520
    goto :goto_18

    .line 21431521
    :cond_23
    const-string v3, "feed"

    .line 21431522
    .line 21431523
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431524
    .line 21431525
    .line 21431526
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 21431527
    .line 21431528
    if-eqz v3, :cond_24

    .line 21431529
    .line 21431530
    const/4 v15, 0x2

    .line 21431531
    goto :goto_18

    .line 21431532
    :cond_24
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 21431533
    .line 21431534
    if-nez v3, :cond_28

    .line 21431535
    .line 21431536
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 21431537
    .line 21431538
    if-nez v3, :cond_28

    .line 21431539
    .line 21431540
    invoke-static {v2}, Luy/p4;->I6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21431541
    .line 21431542
    .line 21431543
    move-result v3

    .line 21431544
    if-eqz v3, :cond_25

    .line 21431545
    .line 21431546
    goto :goto_15

    .line 21431547
    :cond_25
    invoke-static {v2}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 21431548
    .line 21431549
    .line 21431550
    move-result-object v3

    .line 21431551
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 21431552
    .line 21431553
    if-ne v3, v4, :cond_26

    .line 21431554
    .line 21431555
    const/4 v15, 0x3

    .line 21431556
    goto :goto_18

    .line 21431557
    :cond_26
    invoke-static {v2}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21431558
    .line 21431559
    .line 21431560
    move-result v2

    .line 21431561
    if-eqz v2, :cond_27

    .line 21431562
    .line 21431563
    const/4 v15, 0x7

    .line 21431564
    goto :goto_18

    .line 21431565
    :cond_27
    const/4 v15, 0x1

    .line 21431566
    goto :goto_18

    .line 21431567
    :cond_28
    :goto_15
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 21431568
    .line 21431569
    if-eqz v3, :cond_2b

    .line 21431570
    .line 21431571
    const-class v3, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 21431572
    .line 21431573
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21431574
    .line 21431575
    .line 21431576
    move-result-object v3

    .line 21431577
    const-string v4, "feed.get(ImageMeta::class.java)"

    .line 21431578
    .line 21431579
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431580
    .line 21431581
    .line 21431582
    check-cast v3, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 21431583
    .line 21431584
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 21431585
    .line 21431586
    .line 21431587
    move-result v4

    .line 21431588
    if-nez v4, :cond_2a

    .line 21431589
    .line 21431590
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 21431591
    .line 21431592
    .line 21431593
    move-result v4

    .line 21431594
    if-eqz v4, :cond_29

    .line 21431595
    .line 21431596
    goto :goto_16

    .line 21431597
    :cond_29
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 21431598
    .line 21431599
    .line 21431600
    move-result-object v3

    .line 21431601
    if-eqz v3, :cond_2b

    .line 21431602
    .line 21431603
    :cond_2a
    :goto_16
    const/4 v3, 0x6

    .line 21431604
    const/4 v15, 0x6

    .line 21431605
    goto :goto_17

    .line 21431606
    :cond_2b
    const/4 v15, 0x1

    .line 21431607
    :goto_17
    invoke-static {v2}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21431608
    .line 21431609
    .line 21431610
    move-result v2

    .line 21431611
    if-eqz v2, :cond_2c

    .line 21431612
    .line 21431613
    const/16 v15, 0x9

    .line 21431614
    .line 21431615
    :cond_2c
    :goto_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431616
    .line 21431617
    .line 21431618
    move-result-object v2

    .line 21431619
    move-object/from16 v3, v23

    .line 21431620
    .line 21431621
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431622
    .line 21431623
    .line 21431624
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21431625
    .line 21431626
    .line 21431627
    move-result-object v1

    .line 21431628
    const-string v2, "photoPackage.toString()"

    .line 21431629
    .line 21431630
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431631
    .line 21431632
    .line 21431633
    :goto_19
    const-string v2, "6"

    .line 21431634
    .line 21431635
    const/4 v4, 0x0

    .line 21431636
    invoke-static {v10, v4, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431637
    .line 21431638
    .line 21431639
    move-result-object v2

    .line 21431640
    const-string v4, "getUrlEncoder().encodeTo\u2026toString().toByteArray())"

    .line 21431641
    .line 21431642
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 21431643
    .line 21431644
    if-eq v2, v14, :cond_2d

    .line 21431645
    .line 21431646
    check-cast v2, Ljava/lang/String;

    .line 21431647
    .line 21431648
    goto :goto_1b

    .line 21431649
    :cond_2d
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 21431650
    .line 21431651
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 21431652
    .line 21431653
    .line 21431654
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21431655
    .line 21431656
    .line 21431657
    move-result-object v6

    .line 21431658
    if-eqz v6, :cond_2e

    .line 21431659
    .line 21431660
    array-length v7, v6

    .line 21431661
    const/4 v11, 0x0

    .line 21431662
    :goto_1a
    if-ge v11, v7, :cond_2e

    .line 21431663
    .line 21431664
    aget-object v13, v6, v11

    .line 21431665
    .line 21431666
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 21431667
    .line 21431668
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431669
    .line 21431670
    .line 21431671
    move-object/from16 v17, v6

    .line 21431672
    .line 21431673
    iget-object v6, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 21431674
    .line 21431675
    invoke-virtual {v15, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431676
    .line 21431677
    .line 21431678
    iget-object v6, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21431679
    .line 21431680
    invoke-virtual {v15, v12, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431681
    .line 21431682
    .line 21431683
    invoke-virtual {v2, v15}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 21431684
    .line 21431685
    .line 21431686
    add-int/lit8 v11, v11, 0x1

    .line 21431687
    .line 21431688
    move-object/from16 v6, v17

    .line 21431689
    .line 21431690
    goto :goto_1a

    .line 21431691
    :cond_2e
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 21431692
    .line 21431693
    .line 21431694
    move-result-object v6

    .line 21431695
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21431696
    .line 21431697
    .line 21431698
    move-result-object v2

    .line 21431699
    const-string v7, "coverImageArray.toString()"

    .line 21431700
    .line 21431701
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431702
    .line 21431703
    .line 21431704
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21431705
    .line 21431706
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21431707
    .line 21431708
    .line 21431709
    move-result-object v2

    .line 21431710
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431711
    .line 21431712
    .line 21431713
    invoke-virtual {v6, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21431714
    .line 21431715
    .line 21431716
    move-result-object v2

    .line 21431717
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431718
    .line 21431719
    .line 21431720
    :goto_1b
    const-string v6, "5"

    .line 21431721
    .line 21431722
    const/4 v7, 0x0

    .line 21431723
    invoke-static {v10, v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431724
    .line 21431725
    .line 21431726
    move-result-object v6

    .line 21431727
    const-string v8, "photoId"

    .line 21431728
    .line 21431729
    if-eq v6, v14, :cond_2f

    .line 21431730
    .line 21431731
    check-cast v6, Ljava/lang/String;

    .line 21431732
    .line 21431733
    const/4 v13, 0x0

    .line 21431734
    goto/16 :goto_1e

    .line 21431735
    .line 21431736
    :cond_2f
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 21431737
    .line 21431738
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431739
    .line 21431740
    .line 21431741
    iget-object v9, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431742
    .line 21431743
    const-string v11, "qPhoto.mEntity"

    .line 21431744
    .line 21431745
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431746
    .line 21431747
    .line 21431748
    invoke-static {v9}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21431749
    .line 21431750
    .line 21431751
    move-result-object v11

    .line 21431752
    invoke-static {v9}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431753
    .line 21431754
    .line 21431755
    move-result-object v13

    .line 21431756
    const-string v14, "photoCaption"

    .line 21431757
    .line 21431758
    invoke-virtual {v6, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431759
    .line 21431760
    .line 21431761
    invoke-static {v9}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431762
    .line 21431763
    .line 21431764
    move-result-object v13

    .line 21431765
    const-string v14, "authorId"

    .line 21431766
    .line 21431767
    invoke-virtual {v6, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431768
    .line 21431769
    .line 21431770
    invoke-static {v9}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431771
    .line 21431772
    .line 21431773
    move-result-object v13

    .line 21431774
    const-string v14, "authorName"

    .line 21431775
    .line 21431776
    invoke-virtual {v6, v14, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431777
    .line 21431778
    .line 21431779
    invoke-static {v9}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431780
    .line 21431781
    .line 21431782
    move-result-object v13

    .line 21431783
    invoke-virtual {v6, v8, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431784
    .line 21431785
    .line 21431786
    if-eqz v11, :cond_31

    .line 21431787
    .line 21431788
    array-length v13, v11

    .line 21431789
    if-nez v13, :cond_30

    .line 21431790
    .line 21431791
    const/4 v13, 0x1

    .line 21431792
    const/16 v35, 0x1

    .line 21431793
    .line 21431794
    goto :goto_1c

    .line 21431795
    :cond_30
    const/4 v13, 0x1

    .line 21431796
    const/16 v35, 0x0

    .line 21431797
    .line 21431798
    :goto_1c
    xor-int/lit8 v14, v35, 0x1

    .line 21431799
    .line 21431800
    if-eqz v14, :cond_31

    .line 21431801
    .line 21431802
    const/4 v13, 0x0

    .line 21431803
    aget-object v11, v11, v13

    .line 21431804
    .line 21431805
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 21431806
    .line 21431807
    .line 21431808
    move-result-object v11

    .line 21431809
    goto :goto_1d

    .line 21431810
    :cond_31
    const/4 v13, 0x0

    .line 21431811
    const-string v11, ""

    .line 21431812
    .line 21431813
    :goto_1d
    const-string v14, "photoCoverUrl"

    .line 21431814
    .line 21431815
    invoke-virtual {v6, v14, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431816
    .line 21431817
    .line 21431818
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21431819
    .line 21431820
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431821
    .line 21431822
    .line 21431823
    const-string v14, "kwai://work/"

    .line 21431824
    .line 21431825
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431826
    .line 21431827
    .line 21431828
    invoke-static {v9}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21431829
    .line 21431830
    .line 21431831
    move-result-object v9

    .line 21431832
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431833
    .line 21431834
    .line 21431835
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431836
    .line 21431837
    .line 21431838
    move-result-object v9

    .line 21431839
    const-string v11, "actionUrl"

    .line 21431840
    .line 21431841
    invoke-virtual {v6, v11, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431842
    .line 21431843
    .line 21431844
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 21431845
    .line 21431846
    .line 21431847
    move-result-object v9

    .line 21431848
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21431849
    .line 21431850
    .line 21431851
    move-result-object v6

    .line 21431852
    const-string v11, "friendFeedRefrence.toString()"

    .line 21431853
    .line 21431854
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431855
    .line 21431856
    .line 21431857
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21431858
    .line 21431859
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21431860
    .line 21431861
    .line 21431862
    move-result-object v6

    .line 21431863
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431864
    .line 21431865
    .line 21431866
    invoke-virtual {v9, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21431867
    .line 21431868
    .line 21431869
    move-result-object v6

    .line 21431870
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431871
    .line 21431872
    .line 21431873
    :goto_1e
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 21431874
    .line 21431875
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21431876
    .line 21431877
    .line 21431878
    move-object/from16 v5, v16

    .line 21431879
    .line 21431880
    move-object/from16 v9, v36

    .line 21431881
    .line 21431882
    invoke-virtual {v4, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431883
    .line 21431884
    .line 21431885
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21431886
    .line 21431887
    .line 21431888
    move-result v9

    .line 21431889
    const-string v11, "0"

    .line 21431890
    .line 21431891
    if-eqz v9, :cond_32

    .line 21431892
    .line 21431893
    move-object/from16 v9, v26

    .line 21431894
    .line 21431895
    goto :goto_1f

    .line 21431896
    :cond_32
    move-object v9, v11

    .line 21431897
    :goto_1f
    const-string v14, "isRecommend"

    .line 21431898
    .line 21431899
    invoke-virtual {v4, v14, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431900
    .line 21431901
    .line 21431902
    const-string v9, "untruncableText"

    .line 21431903
    .line 21431904
    move-object/from16 v14, p1

    .line 21431905
    .line 21431906
    invoke-virtual {v4, v9, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431907
    .line 21431908
    .line 21431909
    const-string v9, "truncableText"

    .line 21431910
    .line 21431911
    move-object/from16 v15, v37

    .line 21431912
    .line 21431913
    invoke-virtual {v4, v9, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431914
    .line 21431915
    .line 21431916
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21431917
    .line 21431918
    .line 21431919
    move-result-object v9

    .line 21431920
    invoke-virtual {v4, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431921
    .line 21431922
    .line 21431923
    const/4 v8, 0x1

    .line 21431924
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431925
    .line 21431926
    .line 21431927
    move-result-object v9

    .line 21431928
    const-string v8, "isNebula"

    .line 21431929
    .line 21431930
    invoke-virtual {v4, v8, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431931
    .line 21431932
    .line 21431933
    const-string v8, "referenceFeed"

    .line 21431934
    .line 21431935
    invoke-virtual {v4, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431936
    .line 21431937
    .line 21431938
    const-string v8, "currentUserInfo"

    .line 21431939
    .line 21431940
    invoke-virtual {v4, v8, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431941
    .line 21431942
    .line 21431943
    const-string v8, "userInfos"

    .line 21431944
    .line 21431945
    move-object/from16 v9, v21

    .line 21431946
    .line 21431947
    invoke-virtual {v4, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431948
    .line 21431949
    .line 21431950
    const-string v8, "photo_package"

    .line 21431951
    .line 21431952
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431953
    .line 21431954
    .line 21431955
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21431956
    .line 21431957
    .line 21431958
    move-result-object v8

    .line 21431959
    if-eqz v8, :cond_35

    .line 21431960
    .line 21431961
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21431962
    .line 21431963
    .line 21431964
    move-result-object v8

    .line 21431965
    if-eqz v8, :cond_33

    .line 21431966
    .line 21431967
    iget v8, v8, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 21431968
    .line 21431969
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431970
    .line 21431971
    .line 21431972
    move-result-object v8

    .line 21431973
    goto :goto_20

    .line 21431974
    :cond_33
    move-object v8, v7

    .line 21431975
    :goto_20
    const-string v7, "recommendNumber"

    .line 21431976
    .line 21431977
    invoke-virtual {v4, v7, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21431978
    .line 21431979
    .line 21431980
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21431981
    .line 21431982
    .line 21431983
    move-result-object v7

    .line 21431984
    if-eqz v7, :cond_34

    .line 21431985
    .line 21431986
    iget-object v7, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendComment:Ljava/lang/String;

    .line 21431987
    .line 21431988
    goto :goto_21

    .line 21431989
    :cond_34
    const/4 v7, 0x0

    .line 21431990
    :goto_21
    const-string v8, "recommendComment"

    .line 21431991
    .line 21431992
    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431993
    .line 21431994
    .line 21431995
    :cond_35
    const-string v7, "logExtraParams"

    .line 21431996
    .line 21431997
    move-object/from16 v8, v31

    .line 21431998
    .line 21431999
    invoke-virtual {v4, v7, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21432000
    .line 21432001
    .line 21432002
    const-string v7, "coverImageArray"

    .line 21432003
    .line 21432004
    invoke-virtual {v4, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432005
    .line 21432006
    .line 21432007
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21432008
    .line 21432009
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432010
    .line 21432011
    .line 21432012
    move-object/from16 v13, v27

    .line 21432013
    .line 21432014
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432015
    .line 21432016
    .line 21432017
    move-object/from16 p1, v11

    .line 21432018
    .line 21432019
    const-string v11, "://krn?bundleId="

    .line 21432020
    .line 21432021
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432022
    .line 21432023
    .line 21432024
    const-string v11, "FeedFriendsRecommendPage"

    .line 21432025
    .line 21432026
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432027
    .line 21432028
    .line 21432029
    const-string v13, "&componentName="

    .line 21432030
    .line 21432031
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432032
    .line 21432033
    .line 21432034
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432035
    .line 21432036
    .line 21432037
    const-string v11, "&dataParams="

    .line 21432038
    .line 21432039
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432040
    .line 21432041
    .line 21432042
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21432043
    .line 21432044
    .line 21432045
    move-result-object v4

    .line 21432046
    const-string v11, "utf-8"

    .line 21432047
    .line 21432048
    invoke-static {v4, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21432049
    .line 21432050
    .line 21432051
    move-result-object v4

    .line 21432052
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432053
    .line 21432054
    .line 21432055
    const-string v4, "&identifier="

    .line 21432056
    .line 21432057
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432058
    .line 21432059
    .line 21432060
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432061
    .line 21432062
    .line 21432063
    const-string v4, "&isRecommend="

    .line 21432064
    .line 21432065
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432066
    .line 21432067
    .line 21432068
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21432069
    .line 21432070
    .line 21432071
    move-result v4

    .line 21432072
    if-eqz v4, :cond_36

    .line 21432073
    .line 21432074
    move-object/from16 v11, v26

    .line 21432075
    .line 21432076
    goto :goto_22

    .line 21432077
    :cond_36
    move-object/from16 v11, p1

    .line 21432078
    .line 21432079
    :goto_22
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432080
    .line 21432081
    .line 21432082
    const-string v4, "&untruncableText="

    .line 21432083
    .line 21432084
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432085
    .line 21432086
    .line 21432087
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432088
    .line 21432089
    .line 21432090
    const-string v4, "&truncableText="

    .line 21432091
    .line 21432092
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432093
    .line 21432094
    .line 21432095
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432096
    .line 21432097
    .line 21432098
    const-string v4, "&photoId="

    .line 21432099
    .line 21432100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432101
    .line 21432102
    .line 21432103
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21432104
    .line 21432105
    .line 21432106
    move-result-object v4

    .line 21432107
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432108
    .line 21432109
    .line 21432110
    const-string v4, "&isNebula="

    .line 21432111
    .line 21432112
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432113
    .line 21432114
    .line 21432115
    const/4 v4, 0x1

    .line 21432116
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21432117
    .line 21432118
    .line 21432119
    const-string v4, "&referenceFeed="

    .line 21432120
    .line 21432121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432122
    .line 21432123
    .line 21432124
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432125
    .line 21432126
    .line 21432127
    const-string v4, "&currentUserInfo="

    .line 21432128
    .line 21432129
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432130
    .line 21432131
    .line 21432132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432133
    .line 21432134
    .line 21432135
    const-string v0, "&userInfos="

    .line 21432136
    .line 21432137
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432138
    .line 21432139
    .line 21432140
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432141
    .line 21432142
    .line 21432143
    const-string v0, "&photo_package="

    .line 21432144
    .line 21432145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432146
    .line 21432147
    .line 21432148
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432149
    .line 21432150
    .line 21432151
    const-string v0, "&recommendNumber="

    .line 21432152
    .line 21432153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432154
    .line 21432155
    .line 21432156
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21432157
    .line 21432158
    .line 21432159
    move-result-object v0

    .line 21432160
    iget v0, v0, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 21432161
    .line 21432162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21432163
    .line 21432164
    .line 21432165
    const-string v0, "&recommendComment="

    .line 21432166
    .line 21432167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432168
    .line 21432169
    .line 21432170
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 21432171
    .line 21432172
    .line 21432173
    move-result-object v0

    .line 21432174
    iget-object v0, v0, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendComment:Ljava/lang/String;

    .line 21432175
    .line 21432176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432177
    .line 21432178
    .line 21432179
    const-string v0, "&logExtraParams="

    .line 21432180
    .line 21432181
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432182
    .line 21432183
    .line 21432184
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21432185
    .line 21432186
    .line 21432187
    const-string v0, "&coverImageArray="

    .line 21432188
    .line 21432189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432190
    .line 21432191
    .line 21432192
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432193
    .line 21432194
    .line 21432195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432196
    .line 21432197
    .line 21432198
    move-result-object v2

    .line 21432199
    :goto_23
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21432200
    .line 21432201
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21432202
    .line 21432203
    .line 21432204
    const-string v1, "renderWay"

    .line 21432205
    .line 21432206
    move-object/from16 v4, v26

    .line 21432207
    .line 21432208
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432209
    .line 21432210
    .line 21432211
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21432212
    .line 21432213
    const-string v4, "disableDarkMode"

    .line 21432214
    .line 21432215
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21432216
    .line 21432217
    .line 21432218
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 21432219
    .line 21432220
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21432221
    .line 21432222
    .line 21432223
    const-string v6, "dragStyle"

    .line 21432224
    .line 21432225
    move-object/from16 v7, v34

    .line 21432226
    .line 21432227
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21432228
    .line 21432229
    .line 21432230
    const-string v6, "containerBackgroundColor"

    .line 21432231
    .line 21432232
    const-string v8, "#FFFFFF"

    .line 21432233
    .line 21432234
    invoke-virtual {v5, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432235
    .line 21432236
    .line 21432237
    const-string v6, "containerBackgroundColorDark"

    .line 21432238
    .line 21432239
    const-string v8, "#19191E"

    .line 21432240
    .line 21432241
    invoke-virtual {v5, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432242
    .line 21432243
    .line 21432244
    invoke-virtual {v5, v4, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21432245
    .line 21432246
    .line 21432247
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 21432248
    .line 21432249
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21432250
    .line 21432251
    .line 21432252
    invoke-virtual {v1, v3, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21432253
    .line 21432254
    .line 21432255
    invoke-virtual {v1, v12, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432256
    .line 21432257
    .line 21432258
    const/16 v2, 0x3fd

    .line 21432259
    .line 21432260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21432261
    .line 21432262
    .line 21432263
    move-result-object v2

    .line 21432264
    const-string v3, "bizType"

    .line 21432265
    .line 21432266
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21432267
    .line 21432268
    .line 21432269
    const-string v2, "titleStyle"

    .line 21432270
    .line 21432271
    invoke-virtual {v1, v2, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21432272
    .line 21432273
    .line 21432274
    const-string v2, "titleConfig"

    .line 21432275
    .line 21432276
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21432277
    .line 21432278
    .line 21432279
    const-string v0, "containerStyle"

    .line 21432280
    .line 21432281
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21432282
    .line 21432283
    .line 21432284
    const-string v0, "stateBarStyle"

    .line 21432285
    .line 21432286
    invoke-virtual {v1, v0, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21432287
    .line 21432288
    .line 21432289
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21432290
    .line 21432291
    .line 21432292
    move-result-object v0

    .line 21432293
    const-string v1, "jsonObject.toString()"

    .line 21432294
    .line 21432295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432296
    .line 21432297
    .line 21432298
    const-string v1, "UTF-8"

    .line 21432299
    .line 21432300
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21432301
    .line 21432302
    .line 21432303
    move-result-object v0

    .line 21432304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21432305
    .line 21432306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432307
    .line 21432308
    .line 21432309
    move-object/from16 v2, v27

    .line 21432310
    .line 21432311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432312
    .line 21432313
    .line 21432314
    const-string v2, "://codcontainer?containerParams="

    .line 21432315
    .line 21432316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432317
    .line 21432318
    .line 21432319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432320
    .line 21432321
    .line 21432322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432323
    .line 21432324
    .line 21432325
    move-result-object v4

    .line 21432326
    :goto_24
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21432327
    .line 21432328
    .line 21432329
    move-result-object v0

    .line 21432330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21432331
    .line 21432332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432333
    .line 21432334
    .line 21432335
    const-string v2, "openFriendRecommendPanel -> url "

    .line 21432336
    .line 21432337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432338
    .line 21432339
    .line 21432340
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432341
    .line 21432342
    .line 21432343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432344
    .line 21432345
    .line 21432346
    move-result-object v1

    .line 21432347
    const/4 v2, 0x0

    .line 21432348
    new-array v2, v2, [Ljava/lang/Object;

    .line 21432349
    .line 21432350
    const-string v3, "FriendRecommendUrlUtils"

    .line 21432351
    .line 21432352
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21432353
    .line 21432354
    .line 21432355
    new-instance v0, Ljava/util/HashMap;

    .line 21432356
    .line 21432357
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21432358
    .line 21432359
    .line 21432360
    const-string v1, "QPhoto"

    .line 21432361
    .line 21432362
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21432363
    .line 21432364
    .line 21432365
    const-string v1, "PLC_CONTAINER_ID"

    .line 21432366
    .line 21432367
    const-string v2, "FriendRecommend"

    .line 21432368
    .line 21432369
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21432370
    .line 21432371
    .line 21432372
    move-object/from16 v1, v22

    .line 21432373
    .line 21432374
    invoke-static {v1, v4, v0}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 21432375
    .line 21432376
    .line 21432377
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21432378
    .line 21432379
    new-instance v1, Llke/y0;

    .line 21432380
    .line 21432381
    const/4 v2, 0x1

    .line 21432382
    invoke-direct {v1, v2}, Llke/y0;-><init>(Z)V

    .line 21432383
    .line 21432384
    .line 21432385
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21432386
    .line 21432387
    .line 21432388
    new-instance v1, Li0e/e;

    .line 21432389
    .line 21432390
    invoke-direct {v1, v2}, Li0e/e;-><init>(Z)V

    .line 21432391
    .line 21432392
    .line 21432393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21432394
    .line 21432395
    .line 21432396
    :goto_25
    return-void
.end method
