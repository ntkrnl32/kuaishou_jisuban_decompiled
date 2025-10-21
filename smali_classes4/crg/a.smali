.class public final Lcrg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Lcrg/e;

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lcrg/a;

    .line 17891335
    .line 17891336
    const-string v4, "1"

    .line 17891337
    .line 17891338
    move-object/from16 v5, p0

    .line 17891339
    .line 17891340
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891341
    .line 17891342
    .line 17891343
    move-result v3

    .line 17891344
    if-eqz v3, :cond_0

    .line 17891345
    .line 17891346
    return-void

    .line 17891347
    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/model/ResponseData;

    .line 17891348
    .line 17891349
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ResponseData;->mData:Ljava/lang/Object;

    .line 17891350
    .line 17891351
    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

    .line 17891352
    .line 17891353
    if-nez v0, :cond_1

    .line 17891354
    .line 17891355
    goto/16 :goto_15

    .line 17891356
    .line 17891357
    :cond_1
    const-string v3, "it.mData ?: return@subscribeBy"

    .line 17891358
    .line 17891359
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserId()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v3

    .line 17891366
    if-nez v3, :cond_2

    .line 17891367
    .line 17891368
    goto/16 :goto_15

    .line 17891369
    .line 17891370
    :cond_2
    sget-object v4, Lcrg/h;->a:Lcrg/h;

    .line 17891371
    .line 17891372
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    const-class v6, Lcrg/h;

    .line 17891376
    .line 17891377
    const-string v7, "2"

    .line 17891378
    .line 17891379
    invoke-static {v3, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v8

    .line 17891383
    const-string v9, "3"

    .line 17891384
    .line 17891385
    const/4 v12, 0x0

    .line 17891386
    const/4 v10, 0x2

    .line 17891387
    const/4 v13, 0x1

    .line 17891388
    const/4 v11, 0x0

    .line 17891389
    if-eq v8, v2, :cond_3

    .line 17891390
    .line 17891391
    check-cast v8, Ljava/lang/Boolean;

    .line 17891392
    .line 17891393
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v3

    .line 17891397
    goto/16 :goto_3

    .line 17891398
    .line 17891399
    :cond_3
    const-string v8, "userId"

    .line 17891400
    .line 17891401
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891402
    .line 17891403
    .line 17891404
    sget-object v8, Lynb/c2;->a:Lynb/c2;

    .line 17891405
    .line 17891406
    const-class v8, Lynb/c2;

    .line 17891407
    .line 17891408
    const-string v14, "354"

    .line 17891409
    .line 17891410
    invoke-static {v12, v8, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v8

    .line 17891414
    if-eq v8, v2, :cond_4

    .line 17891415
    .line 17891416
    check-cast v8, Ljava/lang/Number;

    .line 17891417
    .line 17891418
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v8

    .line 17891422
    goto :goto_0

    .line 17891423
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v8

    .line 17891427
    const-string v14, "imShareBackTokenPopCount"

    .line 17891428
    .line 17891429
    invoke-interface {v8, v14, v11}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v8

    .line 17891433
    :goto_0
    invoke-static {v3, v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v6

    .line 17891437
    if-eq v6, v2, :cond_5

    .line 17891438
    .line 17891439
    check-cast v6, Ljava/lang/String;

    .line 17891440
    .line 17891441
    goto :goto_1

    .line 17891442
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v14

    .line 17891451
    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v14

    .line 17891455
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891456
    .line 17891457
    .line 17891458
    const/16 v14, 0x3a

    .line 17891459
    .line 17891460
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v15

    .line 17891467
    invoke-virtual {v15, v10}, Ljava/util/Calendar;->get(I)I

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v15

    .line 17891471
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v15

    .line 17891481
    const/4 v12, 0x5

    .line 17891482
    invoke-virtual {v15, v12}, Ljava/util/Calendar;->get(I)I

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v12

    .line 17891486
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891487
    .line 17891488
    .line 17891489
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v6

    .line 17891499
    :goto_1
    invoke-virtual {v4}, Lcrg/h;->b()Ljava/util/Map;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v3

    .line 17891503
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v3

    .line 17891507
    check-cast v3, Ljava/lang/Integer;

    .line 17891508
    .line 17891509
    if-eqz v3, :cond_6

    .line 17891510
    .line 17891511
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v3

    .line 17891515
    goto :goto_2

    .line 17891516
    :cond_6
    const/4 v3, 0x0

    .line 17891517
    :goto_2
    if-ge v3, v8, :cond_7

    .line 17891518
    .line 17891519
    invoke-virtual {v4}, Lcrg/h;->b()Ljava/util/Map;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v8

    .line 17891523
    add-int/2addr v3, v13

    .line 17891524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v3

    .line 17891528
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v4}, Lcrg/h;->b()Ljava/util/Map;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v3

    .line 17891535
    sget-object v6, Lgjj/b;->b:Landroid/content/SharedPreferences;

    .line 17891536
    .line 17891537
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v6

    .line 17891541
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v3

    .line 17891545
    const-string v8, "shareBackPopupFrequencyDailyMap"

    .line 17891546
    .line 17891547
    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891551
    .line 17891552
    .line 17891553
    const/4 v3, 0x1

    .line 17891554
    goto :goto_3

    .line 17891555
    :cond_7
    const/4 v3, 0x0

    .line 17891556
    :goto_3
    if-nez v3, :cond_8

    .line 17891557
    .line 17891558
    sget-object v0, Lo08/e$b;->e:Lo08/e$b;

    .line 17891559
    .line 17891560
    const-string v1, "IMFeedShareBackHandler exceed show limit"

    .line 17891561
    .line 17891562
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    goto/16 :goto_15

    .line 17891566
    .line 17891567
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getShareShowType()Ljava/lang/Integer;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v3

    .line 17891571
    const-string v12, "photo_duration"

    .line 17891572
    .line 17891573
    const-string v14, "photo_type"

    .line 17891574
    .line 17891575
    const-string v15, "QQ"

    .line 17891576
    .line 17891577
    const-string v6, "WECHAT"

    .line 17891578
    .line 17891579
    const-string v8, ""

    .line 17891580
    .line 17891581
    if-nez v3, :cond_9

    .line 17891582
    .line 17891583
    goto/16 :goto_a

    .line 17891584
    .line 17891585
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v11

    .line 17891589
    if-ne v11, v13, :cond_16

    .line 17891590
    .line 17891591
    sget-object v9, Lcrg/e;->a:Lcrg/e;

    .line 17891592
    .line 17891593
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-static {v0, v9, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v1

    .line 17891600
    if-eq v1, v2, :cond_a

    .line 17891601
    .line 17891602
    check-cast v1, Ljava/lang/Boolean;

    .line 17891603
    .line 17891604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v13

    .line 17891608
    move-object v1, v8

    .line 17891609
    goto/16 :goto_8

    .line 17891610
    .line 17891611
    :cond_a
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v1

    .line 17891619
    if-nez v1, :cond_b

    .line 17891620
    .line 17891621
    :goto_4
    move-object v1, v8

    .line 17891622
    const/4 v13, 0x0

    .line 17891623
    goto/16 :goto_8

    .line 17891624
    .line 17891625
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoId()Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v2

    .line 17891629
    if-nez v2, :cond_c

    .line 17891630
    .line 17891631
    goto :goto_4

    .line 17891632
    :cond_c
    invoke-virtual {v9, v1, v2}, Lcrg/e;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v2

    .line 17891636
    if-nez v2, :cond_d

    .line 17891637
    .line 17891638
    goto :goto_4

    .line 17891639
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserId()Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v2

    .line 17891643
    if-nez v2, :cond_e

    .line 17891644
    .line 17891645
    move-object v2, v8

    .line 17891646
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getHeadUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v3

    .line 17891650
    if-eqz v3, :cond_f

    .line 17891651
    .line 17891652
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v3

    .line 17891656
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891657
    .line 17891658
    if-eqz v3, :cond_f

    .line 17891659
    .line 17891660
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v3

    .line 17891664
    goto :goto_5

    .line 17891665
    :cond_f
    const/4 v3, 0x0

    .line 17891666
    :goto_5
    if-nez v3, :cond_10

    .line 17891667
    .line 17891668
    move-object v3, v8

    .line 17891669
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserName()Ljava/lang/String;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v7

    .line 17891673
    invoke-static {v2, v7}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v2

    .line 17891677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getShareChannel()Ljava/lang/String;

    .line 17891678
    .line 17891679
    .line 17891680
    move-result-object v7

    .line 17891681
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v6

    .line 17891685
    const v11, 0x7f11584d

    .line 17891686
    .line 17891687
    .line 17891688
    if-eqz v6, :cond_11

    .line 17891689
    .line 17891690
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v6

    .line 17891694
    new-array v7, v10, [Ljava/lang/Object;

    .line 17891695
    .line 17891696
    const/16 v16, 0x0

    .line 17891697
    .line 17891698
    aput-object v2, v7, v16

    .line 17891699
    .line 17891700
    const v2, 0x7f113c9d

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v2

    .line 17891707
    aput-object v2, v7, v13

    .line 17891708
    .line 17891709
    invoke-virtual {v6, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v2

    .line 17891713
    goto :goto_6

    .line 17891714
    :cond_11
    const/16 v16, 0x0

    .line 17891715
    .line 17891716
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891717
    .line 17891718
    .line 17891719
    move-result v6

    .line 17891720
    if-eqz v6, :cond_12

    .line 17891721
    .line 17891722
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v6

    .line 17891726
    new-array v7, v10, [Ljava/lang/Object;

    .line 17891727
    .line 17891728
    aput-object v2, v7, v16

    .line 17891729
    .line 17891730
    const v2, 0x7f112c4a

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v2

    .line 17891737
    aput-object v2, v7, v13

    .line 17891738
    .line 17891739
    invoke-virtual {v6, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v2

    .line 17891743
    goto :goto_6

    .line 17891744
    :cond_12
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v6

    .line 17891748
    const v7, 0x7f115891

    .line 17891749
    .line 17891750
    .line 17891751
    new-array v10, v13, [Ljava/lang/Object;

    .line 17891752
    .line 17891753
    aput-object v2, v10, v16

    .line 17891754
    .line 17891755
    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v2

    .line 17891759
    :goto_6
    const-string v6, "run {\n      val userName\u2026e\n        )\n      }\n    }"

    .line 17891760
    .line 17891761
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891762
    .line 17891763
    .line 17891764
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17891765
    .line 17891766
    .line 17891767
    move-result v6

    .line 17891768
    if-lez v6, :cond_13

    .line 17891769
    .line 17891770
    const v6, 0x7f1157c3

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17891774
    .line 17891775
    .line 17891776
    move-result v7

    .line 17891777
    invoke-virtual {v4, v7}, Lcrg/h;->a(I)Ljava/lang/String;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v4

    .line 17891781
    invoke-static {v6, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v4

    .line 17891785
    goto :goto_7

    .line 17891786
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayCount()I

    .line 17891787
    .line 17891788
    .line 17891789
    move-result v4

    .line 17891790
    const v6, 0x7f1157c4

    .line 17891791
    .line 17891792
    .line 17891793
    if-lez v4, :cond_14

    .line 17891794
    .line 17891795
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891796
    .line 17891797
    .line 17891798
    move-result-object v4

    .line 17891799
    goto :goto_7

    .line 17891800
    :cond_14
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891801
    .line 17891802
    .line 17891803
    move-result-object v4

    .line 17891804
    :goto_7
    invoke-virtual {v9, v0}, Lcrg/e;->a(Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;)Ljava/lang/String;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v15

    .line 17891808
    new-instance v6, Lbqi/f$a;

    .line 17891809
    .line 17891810
    invoke-direct {v6, v2}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 17891811
    .line 17891812
    .line 17891813
    invoke-virtual {v6, v3, v3}, Lbqi/f$a;->d(Ljava/lang/String;Ljava/lang/String;)Lbqi/f$a;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v2

    .line 17891817
    iget-object v3, v2, Lbqi/f$a;->a:Lbqi/f;

    .line 17891818
    .line 17891819
    iput-boolean v13, v3, Lbqi/f;->d:Z

    .line 17891820
    .line 17891821
    const-string v3, "subTitle"

    .line 17891822
    .line 17891823
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891824
    .line 17891825
    .line 17891826
    const v3, 0x7f051f3e

    .line 17891827
    .line 17891828
    .line 17891829
    invoke-virtual {v2, v4, v3}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v2

    .line 17891833
    const v3, 0x7f072461

    .line 17891834
    .line 17891835
    .line 17891836
    const/4 v6, 0x0

    .line 17891837
    invoke-virtual {v2, v3, v6}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v2

    .line 17891841
    new-instance v3, Lcrg/d;

    .line 17891842
    .line 17891843
    invoke-direct {v3, v0, v4, v15, v1}, Lcrg/d;-><init>(Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 17891844
    .line 17891845
    .line 17891846
    invoke-virtual {v2, v3}, Lbqi/f$a;->e(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 17891847
    .line 17891848
    .line 17891849
    move-result-object v2

    .line 17891850
    invoke-virtual {v2}, Lbqi/f$a;->a()Lbqi/f;

    .line 17891851
    .line 17891852
    .line 17891853
    move-result-object v2

    .line 17891854
    new-instance v3, Laqi/a$a;

    .line 17891855
    .line 17891856
    sget-object v6, Lbqi/b;->b:Lbqi/b$a;

    .line 17891857
    .line 17891858
    invoke-virtual {v6}, Lbqi/b$a;->c()Lbqi/b;

    .line 17891859
    .line 17891860
    .line 17891861
    move-result-object v6

    .line 17891862
    invoke-direct {v3, v1, v6, v2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 17891863
    .line 17891864
    .line 17891865
    sget-object v2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 17891866
    .line 17891867
    invoke-virtual {v3, v2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v2

    .line 17891871
    const-wide/32 v6, 0x88b8

    .line 17891872
    .line 17891873
    .line 17891874
    invoke-virtual {v2, v6, v7}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 17891875
    .line 17891876
    .line 17891877
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 17891878
    .line 17891879
    .line 17891880
    move-result v1

    .line 17891881
    invoke-virtual {v2, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 17891882
    .line 17891883
    .line 17891884
    new-instance v1, Lcrg/c;

    .line 17891885
    .line 17891886
    invoke-direct {v1}, Lcrg/c;-><init>()V

    .line 17891887
    .line 17891888
    .line 17891889
    invoke-virtual {v2, v1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-object v1

    .line 17891893
    invoke-virtual {v1}, Laqi/a$a;->a()Laqi/a;

    .line 17891894
    .line 17891895
    .line 17891896
    move-result-object v1

    .line 17891897
    invoke-virtual {v1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891898
    .line 17891899
    .line 17891900
    const-class v10, Lcrg/e;

    .line 17891901
    .line 17891902
    const-string v11, "7"

    .line 17891903
    .line 17891904
    move-object v6, v0

    .line 17891905
    move-object v7, v4

    .line 17891906
    move-object v1, v8

    .line 17891907
    move-object v8, v15

    .line 17891908
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891909
    .line 17891910
    .line 17891911
    move-result v2

    .line 17891912
    if-eqz v2, :cond_15

    .line 17891913
    .line 17891914
    goto :goto_8

    .line 17891915
    :cond_15
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891916
    .line 17891917
    .line 17891918
    move-result-object v2

    .line 17891919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoId()Ljava/lang/String;

    .line 17891920
    .line 17891921
    .line 17891922
    move-result-object v3

    .line 17891923
    const-string v6, "photo_id"

    .line 17891924
    .line 17891925
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891926
    .line 17891927
    .line 17891928
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoType()Ljava/lang/String;

    .line 17891929
    .line 17891930
    .line 17891931
    move-result-object v3

    .line 17891932
    invoke-virtual {v2, v14, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891933
    .line 17891934
    .line 17891935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17891936
    .line 17891937
    .line 17891938
    move-result v3

    .line 17891939
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891940
    .line 17891941
    .line 17891942
    move-result-object v3

    .line 17891943
    invoke-virtual {v2, v12, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891944
    .line 17891945
    .line 17891946
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891947
    .line 17891948
    .line 17891949
    move-result-object v2

    .line 17891950
    const-string v3, "SNACKBAR_COMMON_GUIDE"

    .line 17891951
    .line 17891952
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891953
    .line 17891954
    .line 17891955
    move-result-object v3

    .line 17891956
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891957
    .line 17891958
    .line 17891959
    move-result-object v6

    .line 17891960
    const/16 v7, 0x18

    .line 17891961
    .line 17891962
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object v7

    .line 17891966
    const-string v8, "bizType"

    .line 17891967
    .line 17891968
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891969
    .line 17891970
    .line 17891971
    const-string v7, "button_name"

    .line 17891972
    .line 17891973
    invoke-virtual {v6, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891974
    .line 17891975
    .line 17891976
    const-string v4, "link_url"

    .line 17891977
    .line 17891978
    invoke-virtual {v6, v4, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891979
    .line 17891980
    .line 17891981
    const-string v4, "extParams"

    .line 17891982
    .line 17891983
    invoke-virtual {v6, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891984
    .line 17891985
    .line 17891986
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891987
    .line 17891988
    .line 17891989
    move-result-object v2

    .line 17891990
    invoke-virtual {v3, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891991
    .line 17891992
    .line 17891993
    const/4 v7, 0x0

    .line 17891994
    invoke-virtual {v3, v7}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891995
    .line 17891996
    .line 17891997
    :goto_8
    move-object v8, v1

    .line 17891998
    :goto_9
    move v11, v13

    .line 17891999
    goto/16 :goto_14

    .line 17892000
    .line 17892001
    :cond_16
    :goto_a
    const/4 v7, 0x0

    .line 17892002
    if-nez v3, :cond_17

    .line 17892003
    .line 17892004
    goto/16 :goto_13

    .line 17892005
    .line 17892006
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17892007
    .line 17892008
    .line 17892009
    move-result v3

    .line 17892010
    if-ne v3, v10, :cond_28

    .line 17892011
    .line 17892012
    sget-object v3, Lcrg/e;->a:Lcrg/e;

    .line 17892013
    .line 17892014
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892015
    .line 17892016
    .line 17892017
    invoke-static {v0, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892018
    .line 17892019
    .line 17892020
    move-result-object v9

    .line 17892021
    if-eq v9, v2, :cond_18

    .line 17892022
    .line 17892023
    check-cast v9, Ljava/lang/Boolean;

    .line 17892024
    .line 17892025
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892026
    .line 17892027
    .line 17892028
    move-result v13

    .line 17892029
    goto :goto_9

    .line 17892030
    :cond_18
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17892031
    .line 17892032
    .line 17892033
    move-result-object v9

    .line 17892034
    invoke-virtual {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v9

    .line 17892038
    if-nez v9, :cond_19

    .line 17892039
    .line 17892040
    :goto_b
    const/4 v13, 0x0

    .line 17892041
    goto :goto_9

    .line 17892042
    :cond_19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoId()Ljava/lang/String;

    .line 17892043
    .line 17892044
    .line 17892045
    move-result-object v11

    .line 17892046
    if-nez v11, :cond_1a

    .line 17892047
    .line 17892048
    goto :goto_b

    .line 17892049
    :cond_1a
    const-string v7, "6"

    .line 17892050
    .line 17892051
    invoke-static {v9, v11, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v1

    .line 17892055
    if-eq v1, v2, :cond_1b

    .line 17892056
    .line 17892057
    check-cast v1, Ljava/lang/Boolean;

    .line 17892058
    .line 17892059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892060
    .line 17892061
    .line 17892062
    move-result v1

    .line 17892063
    goto :goto_f

    .line 17892064
    :cond_1b
    instance-of v1, v9, Lwu7/s;

    .line 17892065
    .line 17892066
    if-eqz v1, :cond_1f

    .line 17892067
    .line 17892068
    check-cast v9, Lwu7/s;

    .line 17892069
    .line 17892070
    invoke-interface {v9}, Lwu7/s;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17892071
    .line 17892072
    .line 17892073
    move-result-object v1

    .line 17892074
    if-eqz v1, :cond_1c

    .line 17892075
    .line 17892076
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892077
    .line 17892078
    .line 17892079
    move-result-object v1

    .line 17892080
    goto :goto_c

    .line 17892081
    :cond_1c
    const/4 v1, 0x0

    .line 17892082
    :goto_c
    instance-of v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892083
    .line 17892084
    if-eqz v2, :cond_1d

    .line 17892085
    .line 17892086
    goto :goto_d

    .line 17892087
    :cond_1d
    const/4 v1, 0x0

    .line 17892088
    :goto_d
    if-eqz v1, :cond_1e

    .line 17892089
    .line 17892090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17892091
    .line 17892092
    .line 17892093
    move-result-object v1

    .line 17892094
    goto :goto_e

    .line 17892095
    :cond_1e
    const/4 v1, 0x0

    .line 17892096
    :goto_e
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892097
    .line 17892098
    .line 17892099
    move-result v1

    .line 17892100
    goto :goto_f

    .line 17892101
    :cond_1f
    const/4 v1, 0x0

    .line 17892102
    :goto_f
    if-eqz v1, :cond_20

    .line 17892103
    .line 17892104
    goto :goto_b

    .line 17892105
    :cond_20
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserId()Ljava/lang/String;

    .line 17892106
    .line 17892107
    .line 17892108
    move-result-object v1

    .line 17892109
    if-nez v1, :cond_21

    .line 17892110
    .line 17892111
    move-object v1, v8

    .line 17892112
    :cond_21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getHeadUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17892113
    .line 17892114
    .line 17892115
    move-result-object v2

    .line 17892116
    if-eqz v2, :cond_22

    .line 17892117
    .line 17892118
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892119
    .line 17892120
    .line 17892121
    move-result-object v2

    .line 17892122
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17892123
    .line 17892124
    if-eqz v2, :cond_22

    .line 17892125
    .line 17892126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17892127
    .line 17892128
    .line 17892129
    move-result-object v2

    .line 17892130
    goto :goto_10

    .line 17892131
    :cond_22
    const/4 v2, 0x0

    .line 17892132
    :goto_10
    if-nez v2, :cond_23

    .line 17892133
    .line 17892134
    move-object v2, v8

    .line 17892135
    :cond_23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserName()Ljava/lang/String;

    .line 17892136
    .line 17892137
    .line 17892138
    move-result-object v7

    .line 17892139
    invoke-static {v1, v7}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17892140
    .line 17892141
    .line 17892142
    move-result-object v1

    .line 17892143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getShareChannel()Ljava/lang/String;

    .line 17892144
    .line 17892145
    .line 17892146
    move-result-object v7

    .line 17892147
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892148
    .line 17892149
    .line 17892150
    move-result v6

    .line 17892151
    const v9, 0x7f11588f

    .line 17892152
    .line 17892153
    .line 17892154
    if-eqz v6, :cond_24

    .line 17892155
    .line 17892156
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17892157
    .line 17892158
    .line 17892159
    move-result-object v6

    .line 17892160
    new-array v7, v10, [Ljava/lang/Object;

    .line 17892161
    .line 17892162
    const/4 v11, 0x0

    .line 17892163
    aput-object v1, v7, v11

    .line 17892164
    .line 17892165
    const v1, 0x7f113c9d

    .line 17892166
    .line 17892167
    .line 17892168
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892169
    .line 17892170
    .line 17892171
    move-result-object v1

    .line 17892172
    aput-object v1, v7, v13

    .line 17892173
    .line 17892174
    invoke-virtual {v6, v9, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17892175
    .line 17892176
    .line 17892177
    move-result-object v1

    .line 17892178
    goto :goto_11

    .line 17892179
    :cond_24
    const/4 v11, 0x0

    .line 17892180
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892181
    .line 17892182
    .line 17892183
    move-result v6

    .line 17892184
    if-eqz v6, :cond_25

    .line 17892185
    .line 17892186
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17892187
    .line 17892188
    .line 17892189
    move-result-object v6

    .line 17892190
    new-array v7, v10, [Ljava/lang/Object;

    .line 17892191
    .line 17892192
    aput-object v1, v7, v11

    .line 17892193
    .line 17892194
    const v1, 0x7f112c4a

    .line 17892195
    .line 17892196
    .line 17892197
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892198
    .line 17892199
    .line 17892200
    move-result-object v1

    .line 17892201
    aput-object v1, v7, v13

    .line 17892202
    .line 17892203
    invoke-virtual {v6, v9, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17892204
    .line 17892205
    .line 17892206
    move-result-object v1

    .line 17892207
    goto :goto_11

    .line 17892208
    :cond_25
    const v6, 0x7f115890

    .line 17892209
    .line 17892210
    .line 17892211
    invoke-static {v6, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17892212
    .line 17892213
    .line 17892214
    move-result-object v1

    .line 17892215
    :goto_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17892216
    .line 17892217
    .line 17892218
    move-result v6

    .line 17892219
    if-lez v6, :cond_26

    .line 17892220
    .line 17892221
    const v6, 0x7f11583c

    .line 17892222
    .line 17892223
    .line 17892224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17892225
    .line 17892226
    .line 17892227
    move-result v7

    .line 17892228
    invoke-virtual {v4, v7}, Lcrg/h;->a(I)Ljava/lang/String;

    .line 17892229
    .line 17892230
    .line 17892231
    move-result-object v4

    .line 17892232
    invoke-static {v6, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17892233
    .line 17892234
    .line 17892235
    move-result-object v4

    .line 17892236
    goto :goto_12

    .line 17892237
    :cond_26
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayCount()I

    .line 17892238
    .line 17892239
    .line 17892240
    move-result v4

    .line 17892241
    if-lez v4, :cond_27

    .line 17892242
    .line 17892243
    const v4, 0x7f11583d

    .line 17892244
    .line 17892245
    .line 17892246
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892247
    .line 17892248
    .line 17892249
    move-result-object v4

    .line 17892250
    goto :goto_12

    .line 17892251
    :cond_27
    const v4, 0x7f115886

    .line 17892252
    .line 17892253
    .line 17892254
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892255
    .line 17892256
    .line 17892257
    move-result-object v4

    .line 17892258
    :goto_12
    new-instance v6, Ljava/util/HashMap;

    .line 17892259
    .line 17892260
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 17892261
    .line 17892262
    .line 17892263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPlayTime()I

    .line 17892264
    .line 17892265
    .line 17892266
    move-result v7

    .line 17892267
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17892268
    .line 17892269
    .line 17892270
    move-result-object v7

    .line 17892271
    invoke-virtual {v6, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892272
    .line 17892273
    .line 17892274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoType()Ljava/lang/String;

    .line 17892275
    .line 17892276
    .line 17892277
    move-result-object v7

    .line 17892278
    invoke-virtual {v6, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892279
    .line 17892280
    .line 17892281
    new-instance v7, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892282
    .line 17892283
    invoke-direct {v7}, Lcom/kwai/library/push/model/InAppNotification$b;-><init>()V

    .line 17892284
    .line 17892285
    .line 17892286
    const-string v9, "212"

    .line 17892287
    .line 17892288
    invoke-virtual {v7, v9}, Lcom/kwai/library/push/model/InAppNotification$b;->b(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892289
    .line 17892290
    .line 17892291
    invoke-virtual {v7, v2}, Lcom/kwai/library/push/model/InAppNotification$b;->k(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892292
    .line 17892293
    .line 17892294
    move-result-object v2

    .line 17892295
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/model/InAppNotification$b;->q(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892296
    .line 17892297
    .line 17892298
    invoke-virtual {v2, v4}, Lcom/kwai/library/push/model/InAppNotification$b;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892299
    .line 17892300
    .line 17892301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoCover()Ljava/lang/String;

    .line 17892302
    .line 17892303
    .line 17892304
    move-result-object v1

    .line 17892305
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/model/InAppNotification$b;->l(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892306
    .line 17892307
    .line 17892308
    sget-object v1, Lcom/kwai/library/push/model/PushViewStyle;->V3:Lcom/kwai/library/push/model/PushViewStyle;

    .line 17892309
    .line 17892310
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892311
    .line 17892312
    .line 17892313
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17892314
    .line 17892315
    .line 17892316
    move-result-object v1

    .line 17892317
    const v4, 0x7f11381f

    .line 17892318
    .line 17892319
    .line 17892320
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17892321
    .line 17892322
    .line 17892323
    move-result-object v1

    .line 17892324
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/model/InAppNotification$b;->d(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892325
    .line 17892326
    .line 17892327
    invoke-virtual {v3, v0}, Lcrg/e;->a(Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;)Ljava/lang/String;

    .line 17892328
    .line 17892329
    .line 17892330
    move-result-object v1

    .line 17892331
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/model/InAppNotification$b;->n(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892332
    .line 17892333
    .line 17892334
    invoke-virtual {v2, v6}, Lcom/kwai/library/push/model/InAppNotification$b;->h(Ljava/util/Map;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 17892335
    .line 17892336
    .line 17892337
    invoke-virtual {v2}, Lcom/kwai/library/push/model/InAppNotification$b;->a()Lcom/kwai/library/push/model/InAppNotification;

    .line 17892338
    .line 17892339
    .line 17892340
    move-result-object v1

    .line 17892341
    const-string v2, "Builder()\n      .setBizT\u2026extraInfo)\n      .build()"

    .line 17892342
    .line 17892343
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892344
    .line 17892345
    .line 17892346
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17892347
    .line 17892348
    .line 17892349
    move-result-object v2

    .line 17892350
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 17892351
    .line 17892352
    .line 17892353
    goto/16 :goto_9

    .line 17892354
    .line 17892355
    :cond_28
    :goto_13
    const/4 v11, 0x0

    .line 17892356
    :goto_14
    if-eqz v11, :cond_29

    .line 17892357
    .line 17892358
    sget-object v1, Lo08/e$b;->e:Lo08/e$b;

    .line 17892359
    .line 17892360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17892361
    .line 17892362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892363
    .line 17892364
    .line 17892365
    const-string v3, "IMFeedShareBackHandler show popup && clear clipBoard: "

    .line 17892366
    .line 17892367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892368
    .line 17892369
    .line 17892370
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17892371
    .line 17892372
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892373
    .line 17892374
    .line 17892375
    move-result-object v0

    .line 17892376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892377
    .line 17892378
    .line 17892379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892380
    .line 17892381
    .line 17892382
    move-result-object v0

    .line 17892383
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17892384
    .line 17892385
    .line 17892386
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17892387
    .line 17892388
    .line 17892389
    move-result-object v0

    .line 17892390
    invoke-virtual {v0, v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 17892391
    .line 17892392
    .line 17892393
    :cond_29
    :goto_15
    return-void
.end method
