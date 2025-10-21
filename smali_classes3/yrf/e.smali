.class public final Lyrf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic e:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljz7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lyrf/e;->b:J

    iput-object p3, p0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lyrf/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p5, p0, Lyrf/e;->e:Ljz7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 5177344
    move-object/from16 v0, p0

    .line 5177345
    .line 5177346
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 5177347
    .line 5177348
    const-class v2, Lyrf/f;

    .line 5177349
    .line 5177350
    const-class v3, Lyrf/e;

    .line 5177351
    .line 5177352
    const-string v4, "1"

    .line 5177353
    .line 5177354
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5177355
    .line 5177356
    .line 5177357
    move-result v3

    .line 5177358
    if-eqz v3, :cond_0

    .line 5177359
    .line 5177360
    return-void

    .line 5177361
    :cond_0
    sget-object v3, Lyrf/f;->b:Llz0/a;

    .line 5177362
    .line 5177363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5177364
    .line 5177365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5177366
    .line 5177367
    .line 5177368
    const-string v4, "GrowthNegBehHelper#onDetachPhoto doing : playDuration = "

    .line 5177369
    .line 5177370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177371
    .line 5177372
    .line 5177373
    iget-wide v4, v0, Lyrf/e;->b:J

    .line 5177374
    .line 5177375
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5177376
    .line 5177377
    .line 5177378
    const-string v4, ", photo = "

    .line 5177379
    .line 5177380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177381
    .line 5177382
    .line 5177383
    sget-object v11, Lyrf/f;->a:Lyrf/f;

    .line 5177384
    .line 5177385
    iget-object v5, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177386
    .line 5177387
    invoke-virtual {v11, v5}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5177388
    .line 5177389
    .line 5177390
    move-result-object v5

    .line 5177391
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177392
    .line 5177393
    .line 5177394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5177395
    .line 5177396
    .line 5177397
    move-result-object v3

    .line 5177398
    invoke-static {v3}, Llz0/a;->e(Ljava/lang/String;)V

    .line 5177399
    .line 5177400
    .line 5177401
    iget-object v3, v0, Lyrf/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5177402
    .line 5177403
    if-nez v3, :cond_1

    .line 5177404
    .line 5177405
    return-void

    .line 5177406
    :cond_1
    iget-object v3, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177407
    .line 5177408
    if-nez v3, :cond_2

    .line 5177409
    .line 5177410
    return-void

    .line 5177411
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5177412
    .line 5177413
    .line 5177414
    move-result-object v3

    .line 5177415
    if-nez v3, :cond_3

    .line 5177416
    .line 5177417
    return-void

    .line 5177418
    :cond_3
    sput-object v3, Lyrf/f;->q:Ljava/lang/String;

    .line 5177419
    .line 5177420
    iget-wide v5, v0, Lyrf/e;->b:J

    .line 5177421
    .line 5177422
    const-wide/16 v7, 0x0

    .line 5177423
    .line 5177424
    cmp-long v9, v5, v7

    .line 5177425
    .line 5177426
    if-gez v9, :cond_4

    .line 5177427
    .line 5177428
    return-void

    .line 5177429
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5177430
    .line 5177431
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 5177432
    .line 5177433
    .line 5177434
    move-result v12

    .line 5177435
    sget-object v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5177436
    .line 5177437
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 5177438
    .line 5177439
    .line 5177440
    move-result v13

    .line 5177441
    sget-object v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5177442
    .line 5177443
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 5177444
    .line 5177445
    .line 5177446
    move-result v14

    .line 5177447
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5177448
    .line 5177449
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5177450
    .line 5177451
    .line 5177452
    const-string v6, "GrowthNegBehHelper#onDetachPhoto : fastSlideEnable = "

    .line 5177453
    .line 5177454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177455
    .line 5177456
    .line 5177457
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5177458
    .line 5177459
    .line 5177460
    const-string v6, ", categoryFastSlideEnable = "

    .line 5177461
    .line 5177462
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177463
    .line 5177464
    .line 5177465
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5177466
    .line 5177467
    .line 5177468
    const-string v6, ", durationFastSlideEnable = "

    .line 5177469
    .line 5177470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177471
    .line 5177472
    .line 5177473
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5177474
    .line 5177475
    .line 5177476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5177477
    .line 5177478
    .line 5177479
    move-result-object v5

    .line 5177480
    invoke-static {v5}, Llz0/a;->d(Ljava/lang/String;)V

    .line 5177481
    .line 5177482
    .line 5177483
    sget-object v5, Lyrf/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5177484
    .line 5177485
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 5177486
    .line 5177487
    .line 5177488
    move-result v6

    .line 5177489
    const/4 v15, 0x2

    .line 5177490
    const/4 v10, 0x0

    .line 5177491
    if-eqz v6, :cond_5

    .line 5177492
    .line 5177493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5177494
    .line 5177495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5177496
    .line 5177497
    .line 5177498
    const-string v2, "GrowthNegBehHelper#onDetachPhoto : has handle and return !!! photo = "

    .line 5177499
    .line 5177500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177501
    .line 5177502
    .line 5177503
    iget-object v2, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177504
    .line 5177505
    invoke-virtual {v11, v2}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5177506
    .line 5177507
    .line 5177508
    move-result-object v2

    .line 5177509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177510
    .line 5177511
    .line 5177512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5177513
    .line 5177514
    .line 5177515
    move-result-object v1

    .line 5177516
    invoke-static {v1, v10, v15, v10}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5177517
    .line 5177518
    .line 5177519
    return-void

    .line 5177520
    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5177521
    .line 5177522
    .line 5177523
    sget-object v5, Luuf/g;->a:Luuf/g;

    .line 5177524
    .line 5177525
    invoke-virtual {v5}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5177526
    .line 5177527
    .line 5177528
    move-result-object v5

    .line 5177529
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 5177530
    .line 5177531
    .line 5177532
    move-result v3

    .line 5177533
    iget-object v5, v0, Lyrf/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5177534
    .line 5177535
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 5177536
    .line 5177537
    .line 5177538
    move-result v5

    .line 5177539
    iget-object v6, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177540
    .line 5177541
    invoke-static {v6}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5177542
    .line 5177543
    .line 5177544
    move-result v6

    .line 5177545
    const/4 v9, 0x1

    .line 5177546
    const/4 v8, 0x0

    .line 5177547
    if-nez v3, :cond_42

    .line 5177548
    .line 5177549
    if-nez v5, :cond_42

    .line 5177550
    .line 5177551
    if-nez v6, :cond_42

    .line 5177552
    .line 5177553
    iget-wide v6, v0, Lyrf/e;->b:J

    .line 5177554
    .line 5177555
    iget-object v3, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177556
    .line 5177557
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177558
    .line 5177559
    .line 5177560
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5177561
    .line 5177562
    .line 5177563
    move-result v5

    .line 5177564
    if-eqz v5, :cond_6

    .line 5177565
    .line 5177566
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5177567
    .line 5177568
    .line 5177569
    move-result-object v5

    .line 5177570
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5177571
    .line 5177572
    .line 5177573
    move-result-object v16

    .line 5177574
    const-class v17, Lyrf/f;

    .line 5177575
    .line 5177576
    const-string v18, "9"

    .line 5177577
    .line 5177578
    move/from16 v19, v13

    .line 5177579
    .line 5177580
    move/from16 v20, v14

    .line 5177581
    .line 5177582
    move-wide v13, v6

    .line 5177583
    move-object v6, v3

    .line 5177584
    move-object/from16 v7, v16

    .line 5177585
    .line 5177586
    move-object v8, v11

    .line 5177587
    move-object/from16 v9, v17

    .line 5177588
    .line 5177589
    move-object v15, v10

    .line 5177590
    move-object/from16 v10, v18

    .line 5177591
    .line 5177592
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177593
    .line 5177594
    .line 5177595
    move-result-object v5

    .line 5177596
    if-eq v5, v1, :cond_7

    .line 5177597
    .line 5177598
    check-cast v5, Lkotlin/Pair;

    .line 5177599
    .line 5177600
    goto/16 :goto_7

    .line 5177601
    .line 5177602
    :cond_6
    move-object v15, v10

    .line 5177603
    move/from16 v19, v13

    .line 5177604
    .line 5177605
    move/from16 v20, v14

    .line 5177606
    .line 5177607
    move-wide v13, v6

    .line 5177608
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5177609
    .line 5177610
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5177611
    .line 5177612
    .line 5177613
    const-string v6, "GrowthNegBehHelper#handleFastSlide : playDuration = "

    .line 5177614
    .line 5177615
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177616
    .line 5177617
    .line 5177618
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5177619
    .line 5177620
    .line 5177621
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177622
    .line 5177623
    .line 5177624
    invoke-virtual {v11, v3}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5177625
    .line 5177626
    .line 5177627
    move-result-object v6

    .line 5177628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177629
    .line 5177630
    .line 5177631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5177632
    .line 5177633
    .line 5177634
    move-result-object v5

    .line 5177635
    invoke-static {v5}, Llz0/a;->e(Ljava/lang/String;)V

    .line 5177636
    .line 5177637
    .line 5177638
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5177639
    .line 5177640
    invoke-static {v5, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5177641
    .line 5177642
    .line 5177643
    move-result-object v5

    .line 5177644
    sget-object v6, Lyrf/c;->a:Lyrf/c;

    .line 5177645
    .line 5177646
    invoke-virtual {v6}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 5177647
    .line 5177648
    .line 5177649
    move-result-object v6

    .line 5177650
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->fastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 5177651
    .line 5177652
    .line 5177653
    move-result-object v6

    .line 5177654
    long-to-float v7, v13

    .line 5177655
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->playTimeMs()F

    .line 5177656
    .line 5177657
    .line 5177658
    move-result v8

    .line 5177659
    cmpg-float v7, v7, v8

    .line 5177660
    .line 5177661
    if-gez v7, :cond_8

    .line 5177662
    .line 5177663
    const/4 v9, 0x1

    .line 5177664
    goto :goto_0

    .line 5177665
    :cond_8
    const/4 v9, 0x0

    .line 5177666
    :goto_0
    sget-object v7, Lyrf/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5177667
    .line 5177668
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5177669
    .line 5177670
    .line 5177671
    move-result-object v8

    .line 5177672
    invoke-static {v3, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5177673
    .line 5177674
    .line 5177675
    move-result-object v8

    .line 5177676
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5177677
    .line 5177678
    .line 5177679
    new-instance v8, Ljava/lang/StringBuilder;

    .line 5177680
    .line 5177681
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 5177682
    .line 5177683
    .line 5177684
    const-string v10, "GrowthNegBehHelper#handleFastSlide : fastSlide = "

    .line 5177685
    .line 5177686
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177687
    .line 5177688
    .line 5177689
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5177690
    .line 5177691
    .line 5177692
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177693
    .line 5177694
    .line 5177695
    invoke-virtual {v11, v3}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5177696
    .line 5177697
    .line 5177698
    move-result-object v3

    .line 5177699
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5177700
    .line 5177701
    .line 5177702
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5177703
    .line 5177704
    .line 5177705
    move-result-object v3

    .line 5177706
    const/4 v8, 0x2

    .line 5177707
    invoke-static {v3, v15, v8, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5177708
    .line 5177709
    .line 5177710
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->count()I

    .line 5177711
    .line 5177712
    .line 5177713
    move-result v3

    .line 5177714
    mul-int/lit8 v8, v3, 0xa

    .line 5177715
    .line 5177716
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5177717
    .line 5177718
    .line 5177719
    move-result v7

    .line 5177720
    if-le v7, v8, :cond_9

    .line 5177721
    .line 5177722
    :goto_1
    sget-object v7, Lyrf/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5177723
    .line 5177724
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5177725
    .line 5177726
    .line 5177727
    move-result v8

    .line 5177728
    if-le v8, v3, :cond_9

    .line 5177729
    .line 5177730
    invoke-static {v7}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 5177731
    .line 5177732
    .line 5177733
    goto :goto_1

    .line 5177734
    :cond_9
    sget-object v7, Lyrf/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5177735
    .line 5177736
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5177737
    .line 5177738
    .line 5177739
    move-result v8

    .line 5177740
    if-lt v8, v3, :cond_13

    .line 5177741
    .line 5177742
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 5177743
    .line 5177744
    .line 5177745
    move-result-object v7

    .line 5177746
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 5177747
    .line 5177748
    .line 5177749
    move-result v8

    .line 5177750
    if-ne v8, v3, :cond_13

    .line 5177751
    .line 5177752
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 5177753
    .line 5177754
    .line 5177755
    move-result v3

    .line 5177756
    if-eqz v3, :cond_a

    .line 5177757
    .line 5177758
    goto :goto_2

    .line 5177759
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5177760
    .line 5177761
    .line 5177762
    move-result-object v3

    .line 5177763
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5177764
    .line 5177765
    .line 5177766
    move-result v8

    .line 5177767
    if-eqz v8, :cond_c

    .line 5177768
    .line 5177769
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5177770
    .line 5177771
    .line 5177772
    move-result-object v8

    .line 5177773
    check-cast v8, Lkotlin/Pair;

    .line 5177774
    .line 5177775
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 5177776
    .line 5177777
    .line 5177778
    move-result-object v8

    .line 5177779
    check-cast v8, Ljava/lang/Boolean;

    .line 5177780
    .line 5177781
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177782
    .line 5177783
    .line 5177784
    move-result v8

    .line 5177785
    if-nez v8, :cond_b

    .line 5177786
    .line 5177787
    const/4 v9, 0x0

    .line 5177788
    goto :goto_3

    .line 5177789
    :cond_c
    :goto_2
    const/4 v9, 0x1

    .line 5177790
    :goto_3
    if-eqz v9, :cond_13

    .line 5177791
    .line 5177792
    const-string v3, "GrowthNegBehHelper#handleFastSlide : FastSlide =====> "

    .line 5177793
    .line 5177794
    const/4 v5, 0x2

    .line 5177795
    invoke-static {v3, v15, v5, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5177796
    .line 5177797
    .line 5177798
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5177799
    .line 5177800
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5177801
    .line 5177802
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5177803
    .line 5177804
    .line 5177805
    move-result-object v3

    .line 5177806
    invoke-static {}, Lw89/d;->a()J

    .line 5177807
    .line 5177808
    .line 5177809
    move-result-wide v8

    .line 5177810
    if-eqz v12, :cond_e

    .line 5177811
    .line 5177812
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5177813
    .line 5177814
    .line 5177815
    move-result-object v5

    .line 5177816
    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 5177817
    .line 5177818
    .line 5177819
    move-result v10

    .line 5177820
    if-eqz v10, :cond_e

    .line 5177821
    .line 5177822
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5177823
    .line 5177824
    .line 5177825
    move-result-object v10

    .line 5177826
    check-cast v10, Lkotlin/Pair;

    .line 5177827
    .line 5177828
    sget-object v22, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177829
    .line 5177830
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5177831
    .line 5177832
    .line 5177833
    move-result-object v10

    .line 5177834
    move-object/from16 v23, v10

    .line 5177835
    .line 5177836
    check-cast v23, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177837
    .line 5177838
    sget-object v10, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5177839
    .line 5177840
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 5177841
    .line 5177842
    .line 5177843
    move-result-object v24

    .line 5177844
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 5177845
    .line 5177846
    .line 5177847
    move-result v25

    .line 5177848
    move-wide/from16 v26, v8

    .line 5177849
    .line 5177850
    invoke-virtual/range {v22 .. v27}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 5177851
    .line 5177852
    .line 5177853
    move-result v10

    .line 5177854
    if-eqz v10, :cond_d

    .line 5177855
    .line 5177856
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5177857
    .line 5177858
    invoke-static {v3, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5177859
    .line 5177860
    .line 5177861
    move-result-object v3

    .line 5177862
    goto :goto_4

    .line 5177863
    :cond_e
    sget-object v5, Lyrf/f;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177864
    .line 5177865
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 5177866
    .line 5177867
    .line 5177868
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5177869
    .line 5177870
    .line 5177871
    move-result-object v5

    .line 5177872
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5177873
    .line 5177874
    .line 5177875
    move-result-object v5

    .line 5177876
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 5177877
    .line 5177878
    .line 5177879
    move-result v10

    .line 5177880
    if-eqz v10, :cond_f

    .line 5177881
    .line 5177882
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5177883
    .line 5177884
    .line 5177885
    move-result-object v10

    .line 5177886
    check-cast v10, Lkotlin/Pair;

    .line 5177887
    .line 5177888
    sget-object v22, Lyrf/f;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177889
    .line 5177890
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5177891
    .line 5177892
    .line 5177893
    move-result-object v10

    .line 5177894
    move-object/from16 v23, v10

    .line 5177895
    .line 5177896
    check-cast v23, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177897
    .line 5177898
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 5177899
    .line 5177900
    .line 5177901
    move-result v25

    .line 5177902
    const-string v24, ""

    .line 5177903
    .line 5177904
    move-wide/from16 v26, v8

    .line 5177905
    .line 5177906
    invoke-virtual/range {v22 .. v27}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 5177907
    .line 5177908
    .line 5177909
    goto :goto_5

    .line 5177910
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5177911
    .line 5177912
    .line 5177913
    move-result-object v5

    .line 5177914
    const/4 v7, 0x0

    .line 5177915
    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 5177916
    .line 5177917
    .line 5177918
    move-result v10

    .line 5177919
    if-eqz v10, :cond_11

    .line 5177920
    .line 5177921
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5177922
    .line 5177923
    .line 5177924
    move-result-object v10

    .line 5177925
    check-cast v10, Lkotlin/Pair;

    .line 5177926
    .line 5177927
    sget-object v22, Lyrf/f;->k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177928
    .line 5177929
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5177930
    .line 5177931
    .line 5177932
    move-result-object v11

    .line 5177933
    move-object/from16 v23, v11

    .line 5177934
    .line 5177935
    check-cast v23, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177936
    .line 5177937
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 5177938
    .line 5177939
    .line 5177940
    move-result v25

    .line 5177941
    const-string v24, ""

    .line 5177942
    .line 5177943
    move-wide/from16 v26, v8

    .line 5177944
    .line 5177945
    invoke-virtual/range {v22 .. v27}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 5177946
    .line 5177947
    .line 5177948
    sget-object v22, Lyrf/f;->e:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177949
    .line 5177950
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5177951
    .line 5177952
    .line 5177953
    move-result-object v10

    .line 5177954
    move-object/from16 v23, v10

    .line 5177955
    .line 5177956
    check-cast v23, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177957
    .line 5177958
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 5177959
    .line 5177960
    .line 5177961
    move-result v25

    .line 5177962
    const-string v24, ""

    .line 5177963
    .line 5177964
    invoke-virtual/range {v22 .. v27}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 5177965
    .line 5177966
    .line 5177967
    move-result v10

    .line 5177968
    if-eqz v10, :cond_10

    .line 5177969
    .line 5177970
    const/4 v7, 0x1

    .line 5177971
    goto :goto_6

    .line 5177972
    :cond_11
    if-eqz v7, :cond_12

    .line 5177973
    .line 5177974
    sget-object v5, Lyrf/f;->a:Lyrf/f;

    .line 5177975
    .line 5177976
    sget-object v6, Lyrf/f;->e:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5177977
    .line 5177978
    const-string v7, "KEY_FAST_CATEGORY_LIST"

    .line 5177979
    .line 5177980
    invoke-virtual {v5, v7, v6}, Lyrf/f;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;)V

    .line 5177981
    .line 5177982
    .line 5177983
    :cond_12
    move-object v5, v3

    .line 5177984
    :cond_13
    :goto_7
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 5177985
    .line 5177986
    .line 5177987
    move-result-object v3

    .line 5177988
    check-cast v3, Ljava/lang/Boolean;

    .line 5177989
    .line 5177990
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177991
    .line 5177992
    .line 5177993
    move-result v3

    .line 5177994
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 5177995
    .line 5177996
    .line 5177997
    move-result-object v5

    .line 5177998
    check-cast v5, Ljava/lang/Boolean;

    .line 5177999
    .line 5178000
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178001
    .line 5178002
    .line 5178003
    move-result v9

    .line 5178004
    sget-object v5, Lyrf/f;->b:Llz0/a;

    .line 5178005
    .line 5178006
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5178007
    .line 5178008
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178009
    .line 5178010
    .line 5178011
    const-string v6, "GrowthNegBehHelper#onDetachPhoto : handle ==== isFastSlide = "

    .line 5178012
    .line 5178013
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178014
    .line 5178015
    .line 5178016
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178017
    .line 5178018
    .line 5178019
    const-string v7, ", fastSlideChanged = "

    .line 5178020
    .line 5178021
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178022
    .line 5178023
    .line 5178024
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178025
    .line 5178026
    .line 5178027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178028
    .line 5178029
    .line 5178030
    move-result-object v5

    .line 5178031
    const/4 v8, 0x2

    .line 5178032
    invoke-static {v5, v15, v8, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178033
    .line 5178034
    .line 5178035
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5178036
    .line 5178037
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178038
    .line 5178039
    .line 5178040
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178041
    .line 5178042
    .line 5178043
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178044
    .line 5178045
    .line 5178046
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178047
    .line 5178048
    .line 5178049
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178050
    .line 5178051
    .line 5178052
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178053
    .line 5178054
    .line 5178055
    move-result-object v3

    .line 5178056
    invoke-static {v3, v15, v8, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178057
    .line 5178058
    .line 5178059
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 5178060
    .line 5178061
    iget-wide v5, v0, Lyrf/e;->b:J

    .line 5178062
    .line 5178063
    iget-object v7, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5178064
    .line 5178065
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178066
    .line 5178067
    .line 5178068
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5178069
    .line 5178070
    .line 5178071
    move-result v8

    .line 5178072
    const-string v10, ""

    .line 5178073
    .line 5178074
    const/16 v11, 0xa

    .line 5178075
    .line 5178076
    if-eqz v8, :cond_14

    .line 5178077
    .line 5178078
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5178079
    .line 5178080
    .line 5178081
    move-result-object v22

    .line 5178082
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178083
    .line 5178084
    .line 5178085
    move-result-object v24

    .line 5178086
    const-class v26, Lyrf/f;

    .line 5178087
    .line 5178088
    const-string v27, "10"

    .line 5178089
    .line 5178090
    move-object/from16 v23, v7

    .line 5178091
    .line 5178092
    move-object/from16 v25, v3

    .line 5178093
    .line 5178094
    invoke-static/range {v22 .. v27}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178095
    .line 5178096
    .line 5178097
    move-result-object v8

    .line 5178098
    if-eq v8, v1, :cond_14

    .line 5178099
    .line 5178100
    check-cast v8, Lkotlin/Triple;

    .line 5178101
    .line 5178102
    goto/16 :goto_15

    .line 5178103
    .line 5178104
    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    .line 5178105
    .line 5178106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178107
    .line 5178108
    .line 5178109
    const-string v12, "GrowthNegBehHelper#handleCategoryFastSlide : playDuration = "

    .line 5178110
    .line 5178111
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178112
    .line 5178113
    .line 5178114
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5178115
    .line 5178116
    .line 5178117
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178118
    .line 5178119
    .line 5178120
    invoke-virtual {v3, v7}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5178121
    .line 5178122
    .line 5178123
    move-result-object v12

    .line 5178124
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178125
    .line 5178126
    .line 5178127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178128
    .line 5178129
    .line 5178130
    move-result-object v8

    .line 5178131
    invoke-static {v8}, Llz0/a;->e(Ljava/lang/String;)V

    .line 5178132
    .line 5178133
    .line 5178134
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5178135
    .line 5178136
    .line 5178137
    move-result-object v8

    .line 5178138
    if-nez v8, :cond_15

    .line 5178139
    .line 5178140
    move-object v8, v10

    .line 5178141
    :cond_15
    sget-object v12, Lyrf/c;->a:Lyrf/c;

    .line 5178142
    .line 5178143
    invoke-virtual {v12}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 5178144
    .line 5178145
    .line 5178146
    move-result-object v12

    .line 5178147
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 5178148
    .line 5178149
    .line 5178150
    move-result-object v12

    .line 5178151
    long-to-float v5, v5

    .line 5178152
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTimeMs()F

    .line 5178153
    .line 5178154
    .line 5178155
    move-result v6

    .line 5178156
    cmpg-float v5, v5, v6

    .line 5178157
    .line 5178158
    if-gez v5, :cond_16

    .line 5178159
    .line 5178160
    const/4 v5, 0x1

    .line 5178161
    goto :goto_8

    .line 5178162
    :cond_16
    const/4 v5, 0x0

    .line 5178163
    :goto_8
    sget-object v6, Lyrf/f;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178164
    .line 5178165
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178166
    .line 5178167
    .line 5178168
    move-result-object v13

    .line 5178169
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5178170
    .line 5178171
    .line 5178172
    move-result-object v13

    .line 5178173
    invoke-virtual {v6, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5178174
    .line 5178175
    .line 5178176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 5178177
    .line 5178178
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178179
    .line 5178180
    .line 5178181
    const-string v14, "GrowthNegBehHelper#handleCategoryFastSlide : fastSlide = "

    .line 5178182
    .line 5178183
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178184
    .line 5178185
    .line 5178186
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178187
    .line 5178188
    .line 5178189
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178190
    .line 5178191
    .line 5178192
    invoke-virtual {v3, v7}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5178193
    .line 5178194
    .line 5178195
    move-result-object v3

    .line 5178196
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178197
    .line 5178198
    .line 5178199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178200
    .line 5178201
    .line 5178202
    move-result-object v3

    .line 5178203
    const/4 v5, 0x2

    .line 5178204
    invoke-static {v3, v15, v5, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178205
    .line 5178206
    .line 5178207
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->count()I

    .line 5178208
    .line 5178209
    .line 5178210
    move-result v3

    .line 5178211
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 5178212
    .line 5178213
    .line 5178214
    move-result v5

    .line 5178215
    mul-int/lit8 v7, v3, 0xa

    .line 5178216
    .line 5178217
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178218
    .line 5178219
    .line 5178220
    move-result v6

    .line 5178221
    if-le v6, v7, :cond_17

    .line 5178222
    .line 5178223
    :goto_9
    sget-object v6, Lyrf/f;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178224
    .line 5178225
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178226
    .line 5178227
    .line 5178228
    move-result v7

    .line 5178229
    if-le v7, v3, :cond_17

    .line 5178230
    .line 5178231
    invoke-static {v6}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 5178232
    .line 5178233
    .line 5178234
    goto :goto_9

    .line 5178235
    :cond_17
    sget-object v6, Lyrf/f;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178236
    .line 5178237
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178238
    .line 5178239
    .line 5178240
    move-result v7

    .line 5178241
    if-lt v7, v5, :cond_28

    .line 5178242
    .line 5178243
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 5178244
    .line 5178245
    .line 5178246
    move-result-object v6

    .line 5178247
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 5178248
    .line 5178249
    .line 5178250
    move-result v7

    .line 5178251
    if-gt v5, v7, :cond_18

    .line 5178252
    .line 5178253
    if-gt v7, v3, :cond_18

    .line 5178254
    .line 5178255
    const/4 v3, 0x1

    .line 5178256
    goto :goto_a

    .line 5178257
    :cond_18
    const/4 v3, 0x0

    .line 5178258
    :goto_a
    if-eqz v3, :cond_28

    .line 5178259
    .line 5178260
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 5178261
    .line 5178262
    new-instance v5, Ljava/util/ArrayList;

    .line 5178263
    .line 5178264
    invoke-static {v6, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 5178265
    .line 5178266
    .line 5178267
    move-result v7

    .line 5178268
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 5178269
    .line 5178270
    .line 5178271
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178272
    .line 5178273
    .line 5178274
    move-result-object v6

    .line 5178275
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 5178276
    .line 5178277
    .line 5178278
    move-result v7

    .line 5178279
    if-eqz v7, :cond_19

    .line 5178280
    .line 5178281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178282
    .line 5178283
    .line 5178284
    move-result-object v7

    .line 5178285
    check-cast v7, Lkotlin/Pair;

    .line 5178286
    .line 5178287
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5178288
    .line 5178289
    .line 5178290
    move-result-object v7

    .line 5178291
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5178292
    .line 5178293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178294
    .line 5178295
    .line 5178296
    goto :goto_b

    .line 5178297
    :cond_19
    sget-object v6, Lyrf/c;->a:Lyrf/c;

    .line 5178298
    .line 5178299
    invoke-virtual {v6}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 5178300
    .line 5178301
    .line 5178302
    move-result-object v6

    .line 5178303
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 5178304
    .line 5178305
    .line 5178306
    move-result-object v6

    .line 5178307
    sget-object v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5178308
    .line 5178309
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 5178310
    .line 5178311
    .line 5178312
    move-result-object v7

    .line 5178313
    invoke-virtual {v3, v5, v6, v7}, Lyrf/f;->k(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5178314
    .line 5178315
    .line 5178316
    move-result-object v3

    .line 5178317
    new-instance v5, Ljava/util/ArrayList;

    .line 5178318
    .line 5178319
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5178320
    .line 5178321
    .line 5178322
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178323
    .line 5178324
    .line 5178325
    move-result-object v3

    .line 5178326
    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5178327
    .line 5178328
    .line 5178329
    move-result v6

    .line 5178330
    if-eqz v6, :cond_1d

    .line 5178331
    .line 5178332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178333
    .line 5178334
    .line 5178335
    move-result-object v6

    .line 5178336
    move-object v7, v6

    .line 5178337
    check-cast v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178338
    .line 5178339
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 5178340
    .line 5178341
    if-eqz v7, :cond_1b

    .line 5178342
    .line 5178343
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 5178344
    .line 5178345
    .line 5178346
    move-result v7

    .line 5178347
    goto :goto_d

    .line 5178348
    :cond_1b
    const/4 v7, 0x0

    .line 5178349
    :goto_d
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 5178350
    .line 5178351
    .line 5178352
    move-result v13

    .line 5178353
    if-lt v7, v13, :cond_1c

    .line 5178354
    .line 5178355
    const/4 v7, 0x1

    .line 5178356
    goto :goto_e

    .line 5178357
    :cond_1c
    const/4 v7, 0x0

    .line 5178358
    :goto_e
    if-eqz v7, :cond_1a

    .line 5178359
    .line 5178360
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178361
    .line 5178362
    .line 5178363
    goto :goto_c

    .line 5178364
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5178365
    .line 5178366
    .line 5178367
    move-result v3

    .line 5178368
    const/4 v6, 0x1

    .line 5178369
    xor-int/2addr v3, v6

    .line 5178370
    if-eqz v3, :cond_27

    .line 5178371
    .line 5178372
    const-string v3, "GrowthNegBehHelper#handleCategoryFastSlide : CategoryFastSlide =====> "

    .line 5178373
    .line 5178374
    const/4 v7, 0x2

    .line 5178375
    invoke-static {v3, v15, v7, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178376
    .line 5178377
    .line 5178378
    if-eqz v19, :cond_1f

    .line 5178379
    .line 5178380
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5178381
    .line 5178382
    .line 5178383
    move-result-object v3

    .line 5178384
    const/4 v7, 0x0

    .line 5178385
    :cond_1e
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5178386
    .line 5178387
    .line 5178388
    move-result v12

    .line 5178389
    if-eqz v12, :cond_20

    .line 5178390
    .line 5178391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178392
    .line 5178393
    .line 5178394
    move-result-object v12

    .line 5178395
    check-cast v12, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178396
    .line 5178397
    sget-object v13, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178398
    .line 5178399
    invoke-virtual {v13, v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5178400
    .line 5178401
    .line 5178402
    move-result v12

    .line 5178403
    if-eqz v12, :cond_1e

    .line 5178404
    .line 5178405
    const/4 v7, 0x1

    .line 5178406
    goto :goto_f

    .line 5178407
    :cond_1f
    const/4 v7, 0x0

    .line 5178408
    :cond_20
    sget-object v3, Lyrf/f;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178409
    .line 5178410
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 5178411
    .line 5178412
    .line 5178413
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5178414
    .line 5178415
    .line 5178416
    move-result-object v3

    .line 5178417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178418
    .line 5178419
    .line 5178420
    move-result-object v3

    .line 5178421
    const/4 v12, 0x0

    .line 5178422
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5178423
    .line 5178424
    .line 5178425
    move-result v13

    .line 5178426
    if-eqz v13, :cond_23

    .line 5178427
    .line 5178428
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178429
    .line 5178430
    .line 5178431
    move-result-object v13

    .line 5178432
    check-cast v13, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178433
    .line 5178434
    sget-object v14, Lyrf/f;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178435
    .line 5178436
    const/16 v22, 0x0

    .line 5178437
    .line 5178438
    const/16 v23, 0x0

    .line 5178439
    .line 5178440
    const/16 v24, 0x0

    .line 5178441
    .line 5178442
    const-wide/16 v25, 0x0

    .line 5178443
    .line 5178444
    const/16 v27, 0x0

    .line 5178445
    .line 5178446
    const/16 v29, 0x1f

    .line 5178447
    .line 5178448
    const/16 v30, 0x0

    .line 5178449
    .line 5178450
    const-string v28, ""

    .line 5178451
    .line 5178452
    move-object/from16 v21, v13

    .line 5178453
    .line 5178454
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178455
    .line 5178456
    .line 5178457
    move-result-object v11

    .line 5178458
    invoke-virtual {v14, v11}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5178459
    .line 5178460
    .line 5178461
    iget-object v11, v13, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 5178462
    .line 5178463
    if-eqz v11, :cond_21

    .line 5178464
    .line 5178465
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5178466
    .line 5178467
    .line 5178468
    move-result v11

    .line 5178469
    if-ne v11, v6, :cond_21

    .line 5178470
    .line 5178471
    const/4 v11, 0x1

    .line 5178472
    goto :goto_11

    .line 5178473
    :cond_21
    const/4 v11, 0x0

    .line 5178474
    :goto_11
    if-eqz v11, :cond_22

    .line 5178475
    .line 5178476
    const/16 v11, 0xa

    .line 5178477
    .line 5178478
    const/4 v12, 0x1

    .line 5178479
    goto :goto_10

    .line 5178480
    :cond_22
    const/16 v11, 0xa

    .line 5178481
    .line 5178482
    goto :goto_10

    .line 5178483
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5178484
    .line 5178485
    .line 5178486
    move-result-object v3

    .line 5178487
    const/4 v5, 0x0

    .line 5178488
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5178489
    .line 5178490
    .line 5178491
    move-result v8

    .line 5178492
    if-eqz v8, :cond_25

    .line 5178493
    .line 5178494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178495
    .line 5178496
    .line 5178497
    move-result-object v8

    .line 5178498
    check-cast v8, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178499
    .line 5178500
    sget-object v11, Lyrf/f;->l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178501
    .line 5178502
    const/4 v13, 0x0

    .line 5178503
    const/4 v14, 0x0

    .line 5178504
    const/16 v18, 0x0

    .line 5178505
    .line 5178506
    const-wide/16 v31, 0x0

    .line 5178507
    .line 5178508
    const/16 v19, 0x0

    .line 5178509
    .line 5178510
    const/16 v33, 0x1f

    .line 5178511
    .line 5178512
    const/16 v34, 0x0

    .line 5178513
    .line 5178514
    const/16 v22, 0x0

    .line 5178515
    .line 5178516
    const/16 v23, 0x0

    .line 5178517
    .line 5178518
    const/16 v24, 0x0

    .line 5178519
    .line 5178520
    const-wide/16 v25, 0x0

    .line 5178521
    .line 5178522
    const/16 v27, 0x0

    .line 5178523
    .line 5178524
    const/16 v29, 0x1f

    .line 5178525
    .line 5178526
    const/16 v30, 0x0

    .line 5178527
    .line 5178528
    const-string v28, ""

    .line 5178529
    .line 5178530
    move-object/from16 v21, v8

    .line 5178531
    .line 5178532
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178533
    .line 5178534
    .line 5178535
    move-result-object v6

    .line 5178536
    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5178537
    .line 5178538
    .line 5178539
    sget-object v6, Lyrf/f;->f:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178540
    .line 5178541
    const-string v28, ""

    .line 5178542
    .line 5178543
    move/from16 v22, v13

    .line 5178544
    .line 5178545
    move/from16 v23, v14

    .line 5178546
    .line 5178547
    move/from16 v24, v18

    .line 5178548
    .line 5178549
    move-wide/from16 v25, v31

    .line 5178550
    .line 5178551
    move-object/from16 v27, v19

    .line 5178552
    .line 5178553
    move/from16 v29, v33

    .line 5178554
    .line 5178555
    move-object/from16 v30, v34

    .line 5178556
    .line 5178557
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5178558
    .line 5178559
    .line 5178560
    move-result-object v8

    .line 5178561
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5178562
    .line 5178563
    .line 5178564
    move-result v6

    .line 5178565
    if-eqz v6, :cond_24

    .line 5178566
    .line 5178567
    const/4 v5, 0x1

    .line 5178568
    :cond_24
    const/4 v6, 0x1

    .line 5178569
    goto :goto_12

    .line 5178570
    :cond_25
    if-eqz v5, :cond_26

    .line 5178571
    .line 5178572
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 5178573
    .line 5178574
    sget-object v5, Lyrf/f;->f:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5178575
    .line 5178576
    const-string v6, "KEY_C_FAST_CATEGORY_LIST"

    .line 5178577
    .line 5178578
    invoke-virtual {v3, v6, v5}, Lyrf/f;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;)V

    .line 5178579
    .line 5178580
    .line 5178581
    :cond_26
    move v8, v7

    .line 5178582
    const/4 v3, 0x1

    .line 5178583
    goto :goto_13

    .line 5178584
    :cond_27
    const/4 v3, 0x0

    .line 5178585
    const/4 v8, 0x0

    .line 5178586
    const/4 v12, 0x0

    .line 5178587
    :goto_13
    move/from16 v35, v8

    .line 5178588
    .line 5178589
    move v8, v3

    .line 5178590
    move/from16 v3, v35

    .line 5178591
    .line 5178592
    goto :goto_14

    .line 5178593
    :cond_28
    const/4 v3, 0x0

    .line 5178594
    const/4 v8, 0x0

    .line 5178595
    const/4 v12, 0x0

    .line 5178596
    :goto_14
    new-instance v5, Lkotlin/Triple;

    .line 5178597
    .line 5178598
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178599
    .line 5178600
    .line 5178601
    move-result-object v6

    .line 5178602
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178603
    .line 5178604
    .line 5178605
    move-result-object v3

    .line 5178606
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178607
    .line 5178608
    .line 5178609
    move-result-object v7

    .line 5178610
    invoke-direct {v5, v6, v3, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5178611
    .line 5178612
    .line 5178613
    move-object v8, v5

    .line 5178614
    :goto_15
    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 5178615
    .line 5178616
    .line 5178617
    move-result-object v3

    .line 5178618
    check-cast v3, Ljava/lang/Boolean;

    .line 5178619
    .line 5178620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178621
    .line 5178622
    .line 5178623
    move-result v3

    .line 5178624
    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 5178625
    .line 5178626
    .line 5178627
    move-result-object v5

    .line 5178628
    check-cast v5, Ljava/lang/Boolean;

    .line 5178629
    .line 5178630
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178631
    .line 5178632
    .line 5178633
    move-result v5

    .line 5178634
    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 5178635
    .line 5178636
    .line 5178637
    move-result-object v6

    .line 5178638
    check-cast v6, Ljava/lang/Boolean;

    .line 5178639
    .line 5178640
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178641
    .line 5178642
    .line 5178643
    move-result v6

    .line 5178644
    sget-object v7, Lyrf/f;->b:Llz0/a;

    .line 5178645
    .line 5178646
    new-instance v7, Ljava/lang/StringBuilder;

    .line 5178647
    .line 5178648
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178649
    .line 5178650
    .line 5178651
    const-string v8, "GrowthNegBehHelper#onDetachPhoto : handle ==== isCategoryFastSlide = "

    .line 5178652
    .line 5178653
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178654
    .line 5178655
    .line 5178656
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178657
    .line 5178658
    .line 5178659
    const-string v11, ", categoryFastSlideChanged = "

    .line 5178660
    .line 5178661
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178662
    .line 5178663
    .line 5178664
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178665
    .line 5178666
    .line 5178667
    const-string v12, ", categoryLastHitCategory = "

    .line 5178668
    .line 5178669
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178670
    .line 5178671
    .line 5178672
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178673
    .line 5178674
    .line 5178675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178676
    .line 5178677
    .line 5178678
    move-result-object v7

    .line 5178679
    const/4 v13, 0x2

    .line 5178680
    invoke-static {v7, v15, v13, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178681
    .line 5178682
    .line 5178683
    new-instance v7, Ljava/lang/StringBuilder;

    .line 5178684
    .line 5178685
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178686
    .line 5178687
    .line 5178688
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178689
    .line 5178690
    .line 5178691
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178692
    .line 5178693
    .line 5178694
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178695
    .line 5178696
    .line 5178697
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178698
    .line 5178699
    .line 5178700
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178701
    .line 5178702
    .line 5178703
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178704
    .line 5178705
    .line 5178706
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178707
    .line 5178708
    .line 5178709
    move-result-object v3

    .line 5178710
    invoke-static {v3, v15, v13, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178711
    .line 5178712
    .line 5178713
    if-eqz v5, :cond_29

    .line 5178714
    .line 5178715
    const/4 v9, 0x1

    .line 5178716
    :cond_29
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 5178717
    .line 5178718
    iget-wide v5, v0, Lyrf/e;->b:J

    .line 5178719
    .line 5178720
    iget-object v7, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5178721
    .line 5178722
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178723
    .line 5178724
    .line 5178725
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5178726
    .line 5178727
    .line 5178728
    move-result v2

    .line 5178729
    if-eqz v2, :cond_2a

    .line 5178730
    .line 5178731
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5178732
    .line 5178733
    .line 5178734
    move-result-object v21

    .line 5178735
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178736
    .line 5178737
    .line 5178738
    move-result-object v23

    .line 5178739
    const-class v25, Lyrf/f;

    .line 5178740
    .line 5178741
    const-string v26, "11"

    .line 5178742
    .line 5178743
    move-object/from16 v22, v7

    .line 5178744
    .line 5178745
    move-object/from16 v24, v3

    .line 5178746
    .line 5178747
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178748
    .line 5178749
    .line 5178750
    move-result-object v2

    .line 5178751
    if-eq v2, v1, :cond_2a

    .line 5178752
    .line 5178753
    check-cast v2, Lkotlin/Triple;

    .line 5178754
    .line 5178755
    goto/16 :goto_26

    .line 5178756
    .line 5178757
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5178758
    .line 5178759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178760
    .line 5178761
    .line 5178762
    const-string v2, "GrowthNegBehHelper#handleDurationFastSlide : playDuration = "

    .line 5178763
    .line 5178764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178765
    .line 5178766
    .line 5178767
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5178768
    .line 5178769
    .line 5178770
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178771
    .line 5178772
    .line 5178773
    invoke-virtual {v3, v7}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5178774
    .line 5178775
    .line 5178776
    move-result-object v2

    .line 5178777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178778
    .line 5178779
    .line 5178780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178781
    .line 5178782
    .line 5178783
    move-result-object v1

    .line 5178784
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 5178785
    .line 5178786
    .line 5178787
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5178788
    .line 5178789
    .line 5178790
    move-result-object v1

    .line 5178791
    if-nez v1, :cond_2b

    .line 5178792
    .line 5178793
    goto :goto_16

    .line 5178794
    :cond_2b
    move-object v10, v1

    .line 5178795
    :goto_16
    sget-object v1, Lyrf/c;->a:Lyrf/c;

    .line 5178796
    .line 5178797
    invoke-virtual {v1}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 5178798
    .line 5178799
    .line 5178800
    move-result-object v1

    .line 5178801
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->durationFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 5178802
    .line 5178803
    .line 5178804
    move-result-object v1

    .line 5178805
    long-to-float v2, v5

    .line 5178806
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTimeMs()F

    .line 5178807
    .line 5178808
    .line 5178809
    move-result v5

    .line 5178810
    cmpg-float v2, v2, v5

    .line 5178811
    .line 5178812
    if-gez v2, :cond_2c

    .line 5178813
    .line 5178814
    const/4 v2, 0x1

    .line 5178815
    goto :goto_17

    .line 5178816
    :cond_2c
    const/4 v2, 0x0

    .line 5178817
    :goto_17
    invoke-static {}, Lw89/d;->a()J

    .line 5178818
    .line 5178819
    .line 5178820
    move-result-wide v5

    .line 5178821
    sget-object v8, Lyrf/f;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178822
    .line 5178823
    new-instance v11, Lkotlin/Triple;

    .line 5178824
    .line 5178825
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5178826
    .line 5178827
    .line 5178828
    move-result-object v12

    .line 5178829
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178830
    .line 5178831
    .line 5178832
    move-result-object v13

    .line 5178833
    invoke-direct {v11, v7, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5178834
    .line 5178835
    .line 5178836
    invoke-virtual {v8, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5178837
    .line 5178838
    .line 5178839
    new-instance v11, Ljava/lang/StringBuilder;

    .line 5178840
    .line 5178841
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178842
    .line 5178843
    .line 5178844
    const-string v12, "GrowthNegBehHelper#handleDurationFastSlide : fastSlide = "

    .line 5178845
    .line 5178846
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178847
    .line 5178848
    .line 5178849
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178850
    .line 5178851
    .line 5178852
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178853
    .line 5178854
    .line 5178855
    invoke-virtual {v3, v7}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5178856
    .line 5178857
    .line 5178858
    move-result-object v2

    .line 5178859
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178860
    .line 5178861
    .line 5178862
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178863
    .line 5178864
    .line 5178865
    move-result-object v2

    .line 5178866
    const/4 v3, 0x2

    .line 5178867
    invoke-static {v2, v15, v3, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5178868
    .line 5178869
    .line 5178870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->durationMs()J

    .line 5178871
    .line 5178872
    .line 5178873
    move-result-wide v2

    .line 5178874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 5178875
    .line 5178876
    .line 5178877
    move-result v4

    .line 5178878
    const/16 v7, 0xa

    .line 5178879
    .line 5178880
    int-to-long v11, v7

    .line 5178881
    mul-long v11, v11, v2

    .line 5178882
    .line 5178883
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178884
    .line 5178885
    .line 5178886
    move-result v13

    .line 5178887
    if-le v13, v7, :cond_2d

    .line 5178888
    .line 5178889
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 5178890
    .line 5178891
    .line 5178892
    move-result-object v7

    .line 5178893
    check-cast v7, Lkotlin/Triple;

    .line 5178894
    .line 5178895
    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 5178896
    .line 5178897
    .line 5178898
    move-result-object v7

    .line 5178899
    check-cast v7, Ljava/lang/Number;

    .line 5178900
    .line 5178901
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 5178902
    .line 5178903
    .line 5178904
    move-result-wide v7

    .line 5178905
    sub-long v11, v5, v11

    .line 5178906
    .line 5178907
    cmp-long v13, v7, v11

    .line 5178908
    .line 5178909
    if-gez v13, :cond_2d

    .line 5178910
    .line 5178911
    :goto_18
    sget-object v7, Lyrf/f;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178912
    .line 5178913
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178914
    .line 5178915
    .line 5178916
    move-result v8

    .line 5178917
    const/16 v11, 0xa

    .line 5178918
    .line 5178919
    if-le v8, v11, :cond_2d

    .line 5178920
    .line 5178921
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 5178922
    .line 5178923
    .line 5178924
    move-result-object v8

    .line 5178925
    check-cast v8, Lkotlin/Triple;

    .line 5178926
    .line 5178927
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 5178928
    .line 5178929
    .line 5178930
    move-result-object v8

    .line 5178931
    check-cast v8, Ljava/lang/Number;

    .line 5178932
    .line 5178933
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 5178934
    .line 5178935
    .line 5178936
    move-result-wide v11

    .line 5178937
    sub-long v13, v5, v2

    .line 5178938
    .line 5178939
    cmp-long v8, v11, v13

    .line 5178940
    .line 5178941
    if-gez v8, :cond_2d

    .line 5178942
    .line 5178943
    invoke-static {v7}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 5178944
    .line 5178945
    .line 5178946
    goto :goto_18

    .line 5178947
    :cond_2d
    sget-object v7, Lyrf/f;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5178948
    .line 5178949
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5178950
    .line 5178951
    .line 5178952
    move-result v8

    .line 5178953
    if-lt v8, v4, :cond_41

    .line 5178954
    .line 5178955
    new-instance v8, Ljava/util/ArrayList;

    .line 5178956
    .line 5178957
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 5178958
    .line 5178959
    .line 5178960
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178961
    .line 5178962
    .line 5178963
    move-result-object v7

    .line 5178964
    :cond_2e
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 5178965
    .line 5178966
    .line 5178967
    move-result v11

    .line 5178968
    if-eqz v11, :cond_30

    .line 5178969
    .line 5178970
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178971
    .line 5178972
    .line 5178973
    move-result-object v11

    .line 5178974
    move-object v12, v11

    .line 5178975
    check-cast v12, Lkotlin/Triple;

    .line 5178976
    .line 5178977
    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 5178978
    .line 5178979
    .line 5178980
    move-result-object v12

    .line 5178981
    check-cast v12, Ljava/lang/Number;

    .line 5178982
    .line 5178983
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 5178984
    .line 5178985
    .line 5178986
    move-result-wide v12

    .line 5178987
    sub-long v18, v5, v2

    .line 5178988
    .line 5178989
    cmp-long v14, v12, v18

    .line 5178990
    .line 5178991
    if-ltz v14, :cond_2f

    .line 5178992
    .line 5178993
    const/4 v12, 0x1

    .line 5178994
    goto :goto_1a

    .line 5178995
    :cond_2f
    const/4 v12, 0x0

    .line 5178996
    :goto_1a
    if-eqz v12, :cond_2e

    .line 5178997
    .line 5178998
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178999
    .line 5179000
    .line 5179001
    goto :goto_19

    .line 5179002
    :cond_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 5179003
    .line 5179004
    .line 5179005
    move-result v2

    .line 5179006
    if-lt v2, v4, :cond_41

    .line 5179007
    .line 5179008
    sget-object v2, Lyrf/f;->a:Lyrf/f;

    .line 5179009
    .line 5179010
    new-instance v3, Ljava/util/ArrayList;

    .line 5179011
    .line 5179012
    const/16 v4, 0xa

    .line 5179013
    .line 5179014
    invoke-static {v8, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 5179015
    .line 5179016
    .line 5179017
    move-result v4

    .line 5179018
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5179019
    .line 5179020
    .line 5179021
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5179022
    .line 5179023
    .line 5179024
    move-result-object v4

    .line 5179025
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5179026
    .line 5179027
    .line 5179028
    move-result v5

    .line 5179029
    if-eqz v5, :cond_31

    .line 5179030
    .line 5179031
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179032
    .line 5179033
    .line 5179034
    move-result-object v5

    .line 5179035
    check-cast v5, Lkotlin/Triple;

    .line 5179036
    .line 5179037
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 5179038
    .line 5179039
    .line 5179040
    move-result-object v5

    .line 5179041
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5179042
    .line 5179043
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5179044
    .line 5179045
    .line 5179046
    goto :goto_1b

    .line 5179047
    :cond_31
    sget-object v4, Lyrf/c;->a:Lyrf/c;

    .line 5179048
    .line 5179049
    invoke-virtual {v4}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 5179050
    .line 5179051
    .line 5179052
    move-result-object v4

    .line 5179053
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->durationFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 5179054
    .line 5179055
    .line 5179056
    move-result-object v4

    .line 5179057
    sget-object v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 5179058
    .line 5179059
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 5179060
    .line 5179061
    .line 5179062
    move-result-object v5

    .line 5179063
    invoke-virtual {v2, v3, v4, v5}, Lyrf/f;->k(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5179064
    .line 5179065
    .line 5179066
    move-result-object v2

    .line 5179067
    new-instance v3, Ljava/util/ArrayList;

    .line 5179068
    .line 5179069
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5179070
    .line 5179071
    .line 5179072
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5179073
    .line 5179074
    .line 5179075
    move-result-object v2

    .line 5179076
    :cond_32
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 5179077
    .line 5179078
    .line 5179079
    move-result v4

    .line 5179080
    if-eqz v4, :cond_35

    .line 5179081
    .line 5179082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179083
    .line 5179084
    .line 5179085
    move-result-object v4

    .line 5179086
    move-object v5, v4

    .line 5179087
    check-cast v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179088
    .line 5179089
    iget-object v5, v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 5179090
    .line 5179091
    if-eqz v5, :cond_33

    .line 5179092
    .line 5179093
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 5179094
    .line 5179095
    .line 5179096
    move-result v8

    .line 5179097
    goto :goto_1d

    .line 5179098
    :cond_33
    const/4 v8, 0x0

    .line 5179099
    :goto_1d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 5179100
    .line 5179101
    .line 5179102
    move-result v5

    .line 5179103
    if-lt v8, v5, :cond_34

    .line 5179104
    .line 5179105
    const/4 v5, 0x1

    .line 5179106
    goto :goto_1e

    .line 5179107
    :cond_34
    const/4 v5, 0x0

    .line 5179108
    :goto_1e
    if-eqz v5, :cond_32

    .line 5179109
    .line 5179110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5179111
    .line 5179112
    .line 5179113
    goto :goto_1c

    .line 5179114
    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5179115
    .line 5179116
    .line 5179117
    move-result v1

    .line 5179118
    const/4 v2, 0x1

    .line 5179119
    xor-int/2addr v1, v2

    .line 5179120
    if-eqz v1, :cond_40

    .line 5179121
    .line 5179122
    const-string v1, "GrowthNegBehHelper#handleDurationFastSlide : CategoryFastSlide =====> "

    .line 5179123
    .line 5179124
    const/4 v2, 0x2

    .line 5179125
    invoke-static {v1, v15, v2, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5179126
    .line 5179127
    .line 5179128
    if-eqz v20, :cond_38

    .line 5179129
    .line 5179130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5179131
    .line 5179132
    .line 5179133
    move-result-object v1

    .line 5179134
    const/4 v2, 0x0

    .line 5179135
    :cond_36
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5179136
    .line 5179137
    .line 5179138
    move-result v4

    .line 5179139
    if-eqz v4, :cond_37

    .line 5179140
    .line 5179141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179142
    .line 5179143
    .line 5179144
    move-result-object v4

    .line 5179145
    check-cast v4, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179146
    .line 5179147
    sget-object v5, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179148
    .line 5179149
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5179150
    .line 5179151
    .line 5179152
    move-result v4

    .line 5179153
    if-eqz v4, :cond_36

    .line 5179154
    .line 5179155
    const/4 v2, 0x1

    .line 5179156
    goto :goto_1f

    .line 5179157
    :cond_37
    move v8, v2

    .line 5179158
    goto :goto_20

    .line 5179159
    :cond_38
    const/4 v8, 0x0

    .line 5179160
    :goto_20
    sget-object v1, Lyrf/f;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179161
    .line 5179162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 5179163
    .line 5179164
    .line 5179165
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5179166
    .line 5179167
    .line 5179168
    move-result-object v1

    .line 5179169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5179170
    .line 5179171
    .line 5179172
    move-result-object v1

    .line 5179173
    const/4 v2, 0x0

    .line 5179174
    :cond_39
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5179175
    .line 5179176
    .line 5179177
    move-result v4

    .line 5179178
    if-eqz v4, :cond_3c

    .line 5179179
    .line 5179180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179181
    .line 5179182
    .line 5179183
    move-result-object v4

    .line 5179184
    check-cast v4, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179185
    .line 5179186
    sget-object v5, Lyrf/f;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179187
    .line 5179188
    const/16 v22, 0x0

    .line 5179189
    .line 5179190
    const/16 v23, 0x0

    .line 5179191
    .line 5179192
    const/16 v24, 0x0

    .line 5179193
    .line 5179194
    const-wide/16 v25, 0x0

    .line 5179195
    .line 5179196
    const/16 v27, 0x0

    .line 5179197
    .line 5179198
    const/16 v29, 0x1f

    .line 5179199
    .line 5179200
    const/16 v30, 0x0

    .line 5179201
    .line 5179202
    const-string v28, ""

    .line 5179203
    .line 5179204
    move-object/from16 v21, v4

    .line 5179205
    .line 5179206
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179207
    .line 5179208
    .line 5179209
    move-result-object v6

    .line 5179210
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5179211
    .line 5179212
    .line 5179213
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 5179214
    .line 5179215
    if-eqz v4, :cond_3a

    .line 5179216
    .line 5179217
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5179218
    .line 5179219
    .line 5179220
    move-result v4

    .line 5179221
    const/4 v5, 0x1

    .line 5179222
    if-ne v4, v5, :cond_3b

    .line 5179223
    .line 5179224
    const/4 v4, 0x1

    .line 5179225
    goto :goto_22

    .line 5179226
    :cond_3a
    const/4 v5, 0x1

    .line 5179227
    :cond_3b
    const/4 v4, 0x0

    .line 5179228
    :goto_22
    if-eqz v4, :cond_39

    .line 5179229
    .line 5179230
    const/4 v2, 0x1

    .line 5179231
    goto :goto_21

    .line 5179232
    :cond_3c
    const/4 v5, 0x1

    .line 5179233
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5179234
    .line 5179235
    .line 5179236
    move-result-object v1

    .line 5179237
    const/4 v3, 0x0

    .line 5179238
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5179239
    .line 5179240
    .line 5179241
    move-result v4

    .line 5179242
    if-eqz v4, :cond_3e

    .line 5179243
    .line 5179244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179245
    .line 5179246
    .line 5179247
    move-result-object v4

    .line 5179248
    check-cast v4, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179249
    .line 5179250
    sget-object v6, Lyrf/f;->m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179251
    .line 5179252
    const/4 v7, 0x0

    .line 5179253
    const/4 v10, 0x0

    .line 5179254
    const/4 v11, 0x0

    .line 5179255
    const-wide/16 v12, 0x0

    .line 5179256
    .line 5179257
    const/4 v14, 0x0

    .line 5179258
    const/16 v17, 0x1f

    .line 5179259
    .line 5179260
    const/16 v18, 0x0

    .line 5179261
    .line 5179262
    const/16 v22, 0x0

    .line 5179263
    .line 5179264
    const/16 v23, 0x0

    .line 5179265
    .line 5179266
    const/16 v24, 0x0

    .line 5179267
    .line 5179268
    const-wide/16 v25, 0x0

    .line 5179269
    .line 5179270
    const/16 v27, 0x0

    .line 5179271
    .line 5179272
    const/16 v29, 0x1f

    .line 5179273
    .line 5179274
    const/16 v30, 0x0

    .line 5179275
    .line 5179276
    const-string v28, ""

    .line 5179277
    .line 5179278
    move-object/from16 v21, v4

    .line 5179279
    .line 5179280
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179281
    .line 5179282
    .line 5179283
    move-result-object v5

    .line 5179284
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5179285
    .line 5179286
    .line 5179287
    sget-object v5, Lyrf/f;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179288
    .line 5179289
    const-string v28, ""

    .line 5179290
    .line 5179291
    move/from16 v22, v7

    .line 5179292
    .line 5179293
    move/from16 v23, v10

    .line 5179294
    .line 5179295
    move/from16 v24, v11

    .line 5179296
    .line 5179297
    move-wide/from16 v25, v12

    .line 5179298
    .line 5179299
    move-object/from16 v27, v14

    .line 5179300
    .line 5179301
    move/from16 v29, v17

    .line 5179302
    .line 5179303
    move-object/from16 v30, v18

    .line 5179304
    .line 5179305
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 5179306
    .line 5179307
    .line 5179308
    move-result-object v4

    .line 5179309
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 5179310
    .line 5179311
    .line 5179312
    move-result v4

    .line 5179313
    if-eqz v4, :cond_3d

    .line 5179314
    .line 5179315
    const/4 v3, 0x1

    .line 5179316
    :cond_3d
    const/4 v5, 0x1

    .line 5179317
    goto :goto_23

    .line 5179318
    :cond_3e
    if-eqz v3, :cond_3f

    .line 5179319
    .line 5179320
    sget-object v1, Lyrf/f;->a:Lyrf/f;

    .line 5179321
    .line 5179322
    sget-object v3, Lyrf/f;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179323
    .line 5179324
    const-string v4, "KEY_D_FAST_CATEGORY_LIST"

    .line 5179325
    .line 5179326
    invoke-virtual {v1, v4, v3}, Lyrf/f;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;)V

    .line 5179327
    .line 5179328
    .line 5179329
    :cond_3f
    const/4 v1, 0x1

    .line 5179330
    goto :goto_24

    .line 5179331
    :cond_40
    const/4 v1, 0x0

    .line 5179332
    const/4 v2, 0x0

    .line 5179333
    const/4 v8, 0x0

    .line 5179334
    :goto_24
    move/from16 v35, v8

    .line 5179335
    .line 5179336
    move v8, v1

    .line 5179337
    move/from16 v1, v35

    .line 5179338
    .line 5179339
    goto :goto_25

    .line 5179340
    :cond_41
    const/4 v1, 0x0

    .line 5179341
    const/4 v2, 0x0

    .line 5179342
    const/4 v8, 0x0

    .line 5179343
    :goto_25
    new-instance v3, Lkotlin/Triple;

    .line 5179344
    .line 5179345
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5179346
    .line 5179347
    .line 5179348
    move-result-object v4

    .line 5179349
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5179350
    .line 5179351
    .line 5179352
    move-result-object v1

    .line 5179353
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5179354
    .line 5179355
    .line 5179356
    move-result-object v2

    .line 5179357
    invoke-direct {v3, v4, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5179358
    .line 5179359
    .line 5179360
    move-object v2, v3

    .line 5179361
    :goto_26
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 5179362
    .line 5179363
    .line 5179364
    move-result-object v1

    .line 5179365
    check-cast v1, Ljava/lang/Boolean;

    .line 5179366
    .line 5179367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179368
    .line 5179369
    .line 5179370
    move-result v1

    .line 5179371
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 5179372
    .line 5179373
    .line 5179374
    move-result-object v3

    .line 5179375
    check-cast v3, Ljava/lang/Boolean;

    .line 5179376
    .line 5179377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179378
    .line 5179379
    .line 5179380
    move-result v3

    .line 5179381
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 5179382
    .line 5179383
    .line 5179384
    move-result-object v2

    .line 5179385
    check-cast v2, Ljava/lang/Boolean;

    .line 5179386
    .line 5179387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179388
    .line 5179389
    .line 5179390
    move-result v2

    .line 5179391
    sget-object v4, Lyrf/f;->b:Llz0/a;

    .line 5179392
    .line 5179393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5179394
    .line 5179395
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179396
    .line 5179397
    .line 5179398
    const-string v5, "GrowthNegBehHelper#onDetachPhoto : handle ==== isDurationFastSlide = "

    .line 5179399
    .line 5179400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179401
    .line 5179402
    .line 5179403
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179404
    .line 5179405
    .line 5179406
    const-string v6, ", durationFastSlideChanged = "

    .line 5179407
    .line 5179408
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179409
    .line 5179410
    .line 5179411
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179412
    .line 5179413
    .line 5179414
    const-string v7, ", durationLastHitCategory = "

    .line 5179415
    .line 5179416
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179417
    .line 5179418
    .line 5179419
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179420
    .line 5179421
    .line 5179422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179423
    .line 5179424
    .line 5179425
    move-result-object v4

    .line 5179426
    const/4 v8, 0x2

    .line 5179427
    invoke-static {v4, v15, v8, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5179428
    .line 5179429
    .line 5179430
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5179431
    .line 5179432
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179433
    .line 5179434
    .line 5179435
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179436
    .line 5179437
    .line 5179438
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179439
    .line 5179440
    .line 5179441
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179442
    .line 5179443
    .line 5179444
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179445
    .line 5179446
    .line 5179447
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179448
    .line 5179449
    .line 5179450
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179451
    .line 5179452
    .line 5179453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179454
    .line 5179455
    .line 5179456
    move-result-object v1

    .line 5179457
    invoke-static {v1, v15, v8, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5179458
    .line 5179459
    .line 5179460
    if-eqz v3, :cond_43

    .line 5179461
    .line 5179462
    const/4 v9, 0x1

    .line 5179463
    goto :goto_27

    .line 5179464
    :cond_42
    move-object v15, v10

    .line 5179465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5179466
    .line 5179467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179468
    .line 5179469
    .line 5179470
    const-string v2, "GrowthNegBehHelper#onDetachPhoto : not handle ==== positive = "

    .line 5179471
    .line 5179472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179473
    .line 5179474
    .line 5179475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179476
    .line 5179477
    .line 5179478
    const-string v2, ", profile = "

    .line 5179479
    .line 5179480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179481
    .line 5179482
    .line 5179483
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179484
    .line 5179485
    .line 5179486
    const-string v2, ", serial ="

    .line 5179487
    .line 5179488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179489
    .line 5179490
    .line 5179491
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179492
    .line 5179493
    .line 5179494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179495
    .line 5179496
    .line 5179497
    move-result-object v1

    .line 5179498
    const/4 v2, 0x2

    .line 5179499
    invoke-static {v1, v15, v2, v15}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5179500
    .line 5179501
    .line 5179502
    const/4 v9, 0x0

    .line 5179503
    :cond_43
    :goto_27
    if-eqz v9, :cond_44

    .line 5179504
    .line 5179505
    sget-object v1, Lyrf/f;->a:Lyrf/f;

    .line 5179506
    .line 5179507
    sget-object v2, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 5179508
    .line 5179509
    const-string v3, "KEY_CATEGORY_LIST"

    .line 5179510
    .line 5179511
    invoke-virtual {v1, v3, v2}, Lyrf/f;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;)V

    .line 5179512
    .line 5179513
    .line 5179514
    iget-object v2, v0, Lyrf/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5179515
    .line 5179516
    iget-object v3, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5179517
    .line 5179518
    iget-object v4, v0, Lyrf/e;->e:Ljz7/b;

    .line 5179519
    .line 5179520
    const/4 v5, 0x0

    .line 5179521
    invoke-virtual {v1, v2, v3, v4, v5}, Lyrf/f;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljz7/b;Z)Z

    .line 5179522
    .line 5179523
    .line 5179524
    move-result v1

    .line 5179525
    if-eqz v1, :cond_44

    .line 5179526
    .line 5179527
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 5179528
    .line 5179529
    new-instance v2, Lyrf/d;

    .line 5179530
    .line 5179531
    iget-object v3, v0, Lyrf/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5179532
    .line 5179533
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5179534
    .line 5179535
    .line 5179536
    move-result-object v3

    .line 5179537
    invoke-direct {v2, v3}, Lyrf/d;-><init>(Ljava/lang/String;)V

    .line 5179538
    .line 5179539
    .line 5179540
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 5179541
    .line 5179542
    .line 5179543
    :cond_44
    return-void
.end method
