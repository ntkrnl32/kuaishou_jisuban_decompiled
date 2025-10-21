.class public final synthetic Lw6f/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Lcgh/r;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lvaf/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Lcgh/r;Ljava/lang/String;ZZIZLvaf/a;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/c1;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/c1;->c:Lcgh/r;

    iput-object p3, p0, Lw6f/c1;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lw6f/c1;->e:Z

    iput-boolean p5, p0, Lw6f/c1;->f:Z

    iput p6, p0, Lw6f/c1;->g:I

    iput-object p8, p0, Lw6f/c1;->h:Lvaf/a;

    iput-object p9, p0, Lw6f/c1;->i:Ljava/lang/String;

    iput p10, p0, Lw6f/c1;->j:I

    iput-boolean p11, p0, Lw6f/c1;->k:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 5177344
    move-object/from16 v0, p0

    .line 5177345
    .line 5177346
    iget-object v13, v0, Lw6f/c1;->b:Lw6f/l1;

    .line 5177347
    .line 5177348
    iget-object v2, v0, Lw6f/c1;->c:Lcgh/r;

    .line 5177349
    .line 5177350
    iget-object v14, v0, Lw6f/c1;->d:Ljava/lang/String;

    .line 5177351
    .line 5177352
    iget-boolean v4, v0, Lw6f/c1;->e:Z

    .line 5177353
    .line 5177354
    iget-boolean v5, v0, Lw6f/c1;->f:Z

    .line 5177355
    .line 5177356
    iget v6, v0, Lw6f/c1;->g:I

    .line 5177357
    .line 5177358
    iget-object v15, v0, Lw6f/c1;->h:Lvaf/a;

    .line 5177359
    .line 5177360
    iget-object v12, v0, Lw6f/c1;->i:Ljava/lang/String;

    .line 5177361
    .line 5177362
    iget v11, v0, Lw6f/c1;->j:I

    .line 5177363
    .line 5177364
    iget-boolean v10, v0, Lw6f/c1;->k:Z

    .line 5177365
    .line 5177366
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177367
    .line 5177368
    .line 5177369
    const-class v1, Lw6f/l1;

    .line 5177370
    .line 5177371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 5177372
    .line 5177373
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->i()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5177374
    .line 5177375
    .line 5177376
    move-result-object v7

    .line 5177377
    const/4 v8, 0x0

    .line 5177378
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5177379
    .line 5177380
    .line 5177381
    move-result v9

    .line 5177382
    iput-boolean v9, v13, Lw6f/l1;->f0:Z

    .line 5177383
    .line 5177384
    const v7, -0x500d8a20

    .line 5177385
    .line 5177386
    .line 5177387
    if-eqz v9, :cond_0

    .line 5177388
    .line 5177389
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5177390
    .line 5177391
    .line 5177392
    move-result-object v16

    .line 5177393
    move-object/from16 v8, v16

    .line 5177394
    .line 5177395
    check-cast v8, Lcom/yxcorp/gifshow/l0;

    .line 5177396
    .line 5177397
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5177398
    .line 5177399
    .line 5177400
    move-result-object v7

    .line 5177401
    const/16 v0, -0x14

    .line 5177402
    .line 5177403
    invoke-interface {v8, v7, v0}, Lcom/yxcorp/gifshow/l0;->r1(Ljava/lang/Thread;I)Z

    .line 5177404
    .line 5177405
    .line 5177406
    :cond_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 5177407
    .line 5177408
    const-class v7, Lr8f/g;

    .line 5177409
    .line 5177410
    const-class v8, Lz1e/c;

    .line 5177411
    .line 5177412
    move/from16 v17, v10

    .line 5177413
    .line 5177414
    const-string v10, "65"

    .line 5177415
    .line 5177416
    invoke-static {v1, v10, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5177417
    .line 5177418
    .line 5177419
    move-result-object v10

    .line 5177420
    move/from16 v18, v11

    .line 5177421
    .line 5177422
    const-string v11, "2"

    .line 5177423
    .line 5177424
    move-object/from16 v19, v12

    .line 5177425
    .line 5177426
    const-string v12, "4"

    .line 5177427
    .line 5177428
    move-object/from16 v20, v15

    .line 5177429
    .line 5177430
    const-string v15, "3"

    .line 5177431
    .line 5177432
    move/from16 v21, v6

    .line 5177433
    .line 5177434
    if-eq v10, v3, :cond_1

    .line 5177435
    .line 5177436
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 5177437
    .line 5177438
    move-object/from16 v25, v1

    .line 5177439
    .line 5177440
    move-object/from16 v26, v2

    .line 5177441
    .line 5177442
    move/from16 v22, v4

    .line 5177443
    .line 5177444
    move/from16 v23, v5

    .line 5177445
    .line 5177446
    move/from16 v31, v9

    .line 5177447
    .line 5177448
    move-object v9, v10

    .line 5177449
    move-object v1, v11

    .line 5177450
    move-object/from16 v27, v12

    .line 5177451
    .line 5177452
    move-object/from16 v32, v13

    .line 5177453
    .line 5177454
    move-object/from16 v24, v14

    .line 5177455
    .line 5177456
    move-object v0, v15

    .line 5177457
    const/4 v4, 0x0

    .line 5177458
    goto/16 :goto_34

    .line 5177459
    .line 5177460
    :cond_1
    invoke-virtual {v13}, Lhs7/e;->b4()Ljava/lang/String;

    .line 5177461
    .line 5177462
    .line 5177463
    move-result-object v10

    .line 5177464
    iget-boolean v6, v13, Lw6f/l1;->T:Z

    .line 5177465
    .line 5177466
    if-nez v6, :cond_2

    .line 5177467
    .line 5177468
    iget-boolean v6, v13, Lw6f/l1;->U:Z

    .line 5177469
    .line 5177470
    if-nez v6, :cond_2

    .line 5177471
    .line 5177472
    const v6, -0x500d8a20

    .line 5177473
    .line 5177474
    .line 5177475
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5177476
    .line 5177477
    .line 5177478
    move-result-object v22

    .line 5177479
    check-cast v22, Lcom/yxcorp/gifshow/l0;

    .line 5177480
    .line 5177481
    invoke-interface/range {v22 .. v22}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 5177482
    .line 5177483
    .line 5177484
    move-result v6

    .line 5177485
    iput-boolean v6, v13, Lw6f/l1;->T:Z

    .line 5177486
    .line 5177487
    const/4 v6, 0x1

    .line 5177488
    iput-boolean v6, v13, Lw6f/l1;->U:Z

    .line 5177489
    .line 5177490
    goto :goto_0

    .line 5177491
    :cond_2
    const/4 v6, 0x0

    .line 5177492
    iput-boolean v6, v13, Lw6f/l1;->T:Z

    .line 5177493
    .line 5177494
    :goto_0
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 5177495
    .line 5177496
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5177497
    .line 5177498
    .line 5177499
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 5177500
    .line 5177501
    .line 5177502
    move-result-object v22

    .line 5177503
    invoke-interface/range {v22 .. v22}, Ljz8/c;->a()Landroid/app/Application;

    .line 5177504
    .line 5177505
    .line 5177506
    move-result-object v22

    .line 5177507
    move/from16 v23, v5

    .line 5177508
    .line 5177509
    invoke-static/range {v22 .. v22}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 5177510
    .line 5177511
    .line 5177512
    move-result-object v5

    .line 5177513
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5177514
    .line 5177515
    .line 5177516
    move-result v22

    .line 5177517
    if-nez v22, :cond_3

    .line 5177518
    .line 5177519
    move/from16 v22, v4

    .line 5177520
    .line 5177521
    const-string v4, "imei"

    .line 5177522
    .line 5177523
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177524
    .line 5177525
    .line 5177526
    goto :goto_1

    .line 5177527
    :cond_3
    move/from16 v22, v4

    .line 5177528
    .line 5177529
    :goto_1
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 5177530
    .line 5177531
    .line 5177532
    move-result-object v4

    .line 5177533
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5177534
    .line 5177535
    .line 5177536
    move-result v5

    .line 5177537
    if-nez v5, :cond_4

    .line 5177538
    .line 5177539
    const-string v5, "oaid"

    .line 5177540
    .line 5177541
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177542
    .line 5177543
    .line 5177544
    :cond_4
    const-string v4, "67"

    .line 5177545
    .line 5177546
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177547
    .line 5177548
    .line 5177549
    move-result-object v4

    .line 5177550
    if-eq v4, v3, :cond_5

    .line 5177551
    .line 5177552
    check-cast v4, Ljava/lang/Boolean;

    .line 5177553
    .line 5177554
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177555
    .line 5177556
    .line 5177557
    move-result v4

    .line 5177558
    goto :goto_2

    .line 5177559
    :cond_5
    const-string v4, "click_tab"

    .line 5177560
    .line 5177561
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177562
    .line 5177563
    .line 5177564
    move-result v4

    .line 5177565
    :goto_2
    const-string v5, "1"

    .line 5177566
    .line 5177567
    if-eqz v4, :cond_6

    .line 5177568
    .line 5177569
    const-string v4, "tabRefresh"

    .line 5177570
    .line 5177571
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177572
    .line 5177573
    .line 5177574
    :cond_6
    const-string v4, "66"

    .line 5177575
    .line 5177576
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177577
    .line 5177578
    .line 5177579
    move-result-object v4

    .line 5177580
    if-eq v4, v3, :cond_7

    .line 5177581
    .line 5177582
    check-cast v4, Ljava/lang/Boolean;

    .line 5177583
    .line 5177584
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177585
    .line 5177586
    .line 5177587
    move-result v4

    .line 5177588
    goto :goto_3

    .line 5177589
    :cond_7
    const-string v4, "pull"

    .line 5177590
    .line 5177591
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177592
    .line 5177593
    .line 5177594
    move-result v4

    .line 5177595
    :goto_3
    if-eqz v4, :cond_8

    .line 5177596
    .line 5177597
    const-string v4, "pullUpFresh"

    .line 5177598
    .line 5177599
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177600
    .line 5177601
    .line 5177602
    :cond_8
    const-string v4, "70"

    .line 5177603
    .line 5177604
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177605
    .line 5177606
    .line 5177607
    move-result-object v4

    .line 5177608
    if-eq v4, v3, :cond_9

    .line 5177609
    .line 5177610
    check-cast v4, Ljava/lang/Boolean;

    .line 5177611
    .line 5177612
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177613
    .line 5177614
    .line 5177615
    move-result v4

    .line 5177616
    goto :goto_4

    .line 5177617
    :cond_9
    const-string v4, "click_back"

    .line 5177618
    .line 5177619
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177620
    .line 5177621
    .line 5177622
    move-result v4

    .line 5177623
    :goto_4
    if-eqz v4, :cond_a

    .line 5177624
    .line 5177625
    const-string v4, "backFresh"

    .line 5177626
    .line 5177627
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177628
    .line 5177629
    .line 5177630
    :cond_a
    const-string v4, "71"

    .line 5177631
    .line 5177632
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177633
    .line 5177634
    .line 5177635
    move-result-object v4

    .line 5177636
    if-eq v4, v3, :cond_b

    .line 5177637
    .line 5177638
    check-cast v4, Ljava/lang/Boolean;

    .line 5177639
    .line 5177640
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177641
    .line 5177642
    .line 5177643
    move-result v4

    .line 5177644
    goto :goto_5

    .line 5177645
    :cond_b
    const-string v4, "returnRefresh"

    .line 5177646
    .line 5177647
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177648
    .line 5177649
    .line 5177650
    move-result v4

    .line 5177651
    :goto_5
    if-eqz v4, :cond_c

    .line 5177652
    .line 5177653
    const-string v4, "returnFresh"

    .line 5177654
    .line 5177655
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177656
    .line 5177657
    .line 5177658
    :cond_c
    const-string v4, "72"

    .line 5177659
    .line 5177660
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177661
    .line 5177662
    .line 5177663
    move-result-object v4

    .line 5177664
    move-object/from16 v24, v14

    .line 5177665
    .line 5177666
    const-string v14, "hotStartRefresh"

    .line 5177667
    .line 5177668
    if-eq v4, v3, :cond_d

    .line 5177669
    .line 5177670
    check-cast v4, Ljava/lang/Boolean;

    .line 5177671
    .line 5177672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177673
    .line 5177674
    .line 5177675
    move-result v4

    .line 5177676
    goto :goto_6

    .line 5177677
    :cond_d
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177678
    .line 5177679
    .line 5177680
    move-result v4

    .line 5177681
    :goto_6
    if-eqz v4, :cond_e

    .line 5177682
    .line 5177683
    invoke-virtual {v6, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177684
    .line 5177685
    .line 5177686
    :cond_e
    const-string v4, "73"

    .line 5177687
    .line 5177688
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177689
    .line 5177690
    .line 5177691
    move-result-object v4

    .line 5177692
    const-string v14, "switchTabRefresh"

    .line 5177693
    .line 5177694
    if-eq v4, v3, :cond_f

    .line 5177695
    .line 5177696
    check-cast v4, Ljava/lang/Boolean;

    .line 5177697
    .line 5177698
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177699
    .line 5177700
    .line 5177701
    move-result v4

    .line 5177702
    goto :goto_7

    .line 5177703
    :cond_f
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177704
    .line 5177705
    .line 5177706
    move-result v4

    .line 5177707
    :goto_7
    if-eqz v4, :cond_10

    .line 5177708
    .line 5177709
    invoke-virtual {v6, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177710
    .line 5177711
    .line 5177712
    :cond_10
    const-string v4, "74"

    .line 5177713
    .line 5177714
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177715
    .line 5177716
    .line 5177717
    move-result-object v4

    .line 5177718
    const-string v14, "loginRefresh"

    .line 5177719
    .line 5177720
    if-eq v4, v3, :cond_11

    .line 5177721
    .line 5177722
    check-cast v4, Ljava/lang/Boolean;

    .line 5177723
    .line 5177724
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177725
    .line 5177726
    .line 5177727
    move-result v4

    .line 5177728
    goto :goto_8

    .line 5177729
    :cond_11
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177730
    .line 5177731
    .line 5177732
    move-result v4

    .line 5177733
    :goto_8
    if-eqz v4, :cond_12

    .line 5177734
    .line 5177735
    invoke-virtual {v6, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177736
    .line 5177737
    .line 5177738
    :cond_12
    const-string v4, "75"

    .line 5177739
    .line 5177740
    invoke-static {v10, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177741
    .line 5177742
    .line 5177743
    move-result-object v4

    .line 5177744
    if-eq v4, v3, :cond_13

    .line 5177745
    .line 5177746
    check-cast v4, Ljava/lang/Boolean;

    .line 5177747
    .line 5177748
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177749
    .line 5177750
    .line 5177751
    move-result v4

    .line 5177752
    goto :goto_9

    .line 5177753
    :cond_13
    const-string v4, "on_app_foreground"

    .line 5177754
    .line 5177755
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5177756
    .line 5177757
    .line 5177758
    move-result v4

    .line 5177759
    :goto_9
    if-eqz v4, :cond_14

    .line 5177760
    .line 5177761
    const-string v4, "hotFresh"

    .line 5177762
    .line 5177763
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177764
    .line 5177765
    .line 5177766
    :cond_14
    if-nez v9, :cond_15

    .line 5177767
    .line 5177768
    iget-boolean v4, v13, Lw6f/l1;->T:Z

    .line 5177769
    .line 5177770
    if-eqz v4, :cond_15

    .line 5177771
    .line 5177772
    const-string v4, "warmStart"

    .line 5177773
    .line 5177774
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5177775
    .line 5177776
    .line 5177777
    :cond_15
    sget-object v4, Lp48/d;->a:Lp48/d;

    .line 5177778
    .line 5177779
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177780
    .line 5177781
    .line 5177782
    sget-boolean v10, Lp48/d;->b:Z

    .line 5177783
    .line 5177784
    if-eqz v10, :cond_17

    .line 5177785
    .line 5177786
    const-class v10, Lp48/d;

    .line 5177787
    .line 5177788
    const-string v14, "5"

    .line 5177789
    .line 5177790
    invoke-static {v4, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177791
    .line 5177792
    .line 5177793
    move-result-object v4

    .line 5177794
    if-eq v4, v3, :cond_16

    .line 5177795
    .line 5177796
    check-cast v4, Ljava/lang/Number;

    .line 5177797
    .line 5177798
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 5177799
    .line 5177800
    .line 5177801
    move-result-wide v25

    .line 5177802
    move-object v10, v15

    .line 5177803
    goto :goto_a

    .line 5177804
    :cond_16
    sget-object v4, Lp48/d;->c:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 5177805
    .line 5177806
    move-object v10, v15

    .line 5177807
    const-wide/16 v14, 0x0

    .line 5177808
    .line 5177809
    invoke-virtual {v4, v14, v15}, Lcom/google/common/util/concurrent/AtomicDouble;->getAndSet(D)D

    .line 5177810
    .line 5177811
    .line 5177812
    move-result-wide v25

    .line 5177813
    :goto_a
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5177814
    .line 5177815
    .line 5177816
    move-result-object v4

    .line 5177817
    const-string v14, "reqDowngradePredict"

    .line 5177818
    .line 5177819
    invoke-virtual {v6, v14, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5177820
    .line 5177821
    .line 5177822
    goto :goto_b

    .line 5177823
    :cond_17
    move-object v10, v15

    .line 5177824
    :goto_b
    sget-object v4, Lcom/kwai/edge/reco/report/EveRecoReporter;->a:Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 5177825
    .line 5177826
    invoke-virtual {v4}, Lcom/kwai/edge/reco/report/EveRecoReporter;->a()Z

    .line 5177827
    .line 5177828
    .line 5177829
    move-result v14

    .line 5177830
    if-eqz v14, :cond_1a

    .line 5177831
    .line 5177832
    const-class v14, Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 5177833
    .line 5177834
    const/4 v15, 0x0

    .line 5177835
    invoke-static {v15, v14, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177836
    .line 5177837
    .line 5177838
    move-result-object v14

    .line 5177839
    if-eq v14, v3, :cond_18

    .line 5177840
    .line 5177841
    check-cast v14, Lcom/google/gson/JsonArray;

    .line 5177842
    .line 5177843
    goto :goto_d

    .line 5177844
    :cond_18
    new-instance v14, Lcom/google/gson/JsonArray;

    .line 5177845
    .line 5177846
    invoke-direct {v14}, Lcom/google/gson/JsonArray;-><init>()V

    .line 5177847
    .line 5177848
    .line 5177849
    invoke-virtual {v4}, Lcom/kwai/edge/reco/report/EveRecoReporter;->b()Ljava/util/List;

    .line 5177850
    .line 5177851
    .line 5177852
    move-result-object v4

    .line 5177853
    const-string v15, "playRecords"

    .line 5177854
    .line 5177855
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5177856
    .line 5177857
    .line 5177858
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5177859
    .line 5177860
    .line 5177861
    move-result-object v4

    .line 5177862
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5177863
    .line 5177864
    .line 5177865
    move-result v15

    .line 5177866
    if-eqz v15, :cond_19

    .line 5177867
    .line 5177868
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5177869
    .line 5177870
    .line 5177871
    move-result-object v15

    .line 5177872
    check-cast v15, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;

    .line 5177873
    .line 5177874
    move-object/from16 v25, v4

    .line 5177875
    .line 5177876
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5177877
    .line 5177878
    invoke-virtual {v4, v15}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 5177879
    .line 5177880
    .line 5177881
    move-result-object v4

    .line 5177882
    invoke-virtual {v14, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 5177883
    .line 5177884
    .line 5177885
    move-object/from16 v4, v25

    .line 5177886
    .line 5177887
    goto :goto_c

    .line 5177888
    :cond_19
    :goto_d
    const-string v4, "lastConsumedFeeds"

    .line 5177889
    .line 5177890
    invoke-virtual {v6, v4, v14}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 5177891
    .line 5177892
    .line 5177893
    :cond_1a
    iget-object v4, v13, Lw6f/l1;->V:Ljag/b;

    .line 5177894
    .line 5177895
    if-eqz v4, :cond_1b

    .line 5177896
    .line 5177897
    iget-object v14, v4, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 5177898
    .line 5177899
    if-eqz v14, :cond_1b

    .line 5177900
    .line 5177901
    iget-wide v14, v4, Ljag/b;->b:J

    .line 5177902
    .line 5177903
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5177904
    .line 5177905
    .line 5177906
    move-result-object v4

    .line 5177907
    const-string v14, "videoPlayedDuration"

    .line 5177908
    .line 5177909
    invoke-virtual {v6, v14, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5177910
    .line 5177911
    .line 5177912
    iget-object v4, v13, Lw6f/l1;->V:Ljag/b;

    .line 5177913
    .line 5177914
    iget-wide v14, v4, Ljag/b;->k:J

    .line 5177915
    .line 5177916
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5177917
    .line 5177918
    .line 5177919
    move-result-object v4

    .line 5177920
    const-string v14, "apiCost"

    .line 5177921
    .line 5177922
    invoke-virtual {v6, v14, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5177923
    .line 5177924
    .line 5177925
    iget-object v4, v13, Lw6f/l1;->V:Ljag/b;

    .line 5177926
    .line 5177927
    iget-object v4, v4, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 5177928
    .line 5177929
    iget v4, v4, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 5177930
    .line 5177931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5177932
    .line 5177933
    .line 5177934
    move-result-object v4

    .line 5177935
    const-string v14, "loadMoreCount"

    .line 5177936
    .line 5177937
    invoke-virtual {v6, v14, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5177938
    .line 5177939
    .line 5177940
    :cond_1b
    const-string v4, ""

    .line 5177941
    .line 5177942
    const-string v14, "app_selection"

    .line 5177943
    .line 5177944
    invoke-static {v14, v14, v4}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5177945
    .line 5177946
    .line 5177947
    move-result v14

    .line 5177948
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5177949
    .line 5177950
    .line 5177951
    move-result-object v14

    .line 5177952
    const-string v15, "isGpsAuthorized"

    .line 5177953
    .line 5177954
    invoke-virtual {v6, v15, v14}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5177955
    .line 5177956
    .line 5177957
    const-string v14, "89"

    .line 5177958
    .line 5177959
    invoke-static {v13, v1, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177960
    .line 5177961
    .line 5177962
    move-result-object v14

    .line 5177963
    if-eq v14, v3, :cond_1c

    .line 5177964
    .line 5177965
    check-cast v14, Ljava/lang/Number;

    .line 5177966
    .line 5177967
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 5177968
    .line 5177969
    .line 5177970
    move-result v14

    .line 5177971
    move-object/from16 v25, v1

    .line 5177972
    .line 5177973
    move-object/from16 v26, v2

    .line 5177974
    .line 5177975
    move-object/from16 v30, v4

    .line 5177976
    .line 5177977
    move-object/from16 v28, v10

    .line 5177978
    .line 5177979
    move-object/from16 v29, v11

    .line 5177980
    .line 5177981
    move-object/from16 v27, v12

    .line 5177982
    .line 5177983
    move v1, v14

    .line 5177984
    goto/16 :goto_e

    .line 5177985
    .line 5177986
    :cond_1c
    iget-object v14, v13, Lw6f/l1;->n0:Lls/x;

    .line 5177987
    .line 5177988
    invoke-interface {v14}, Lls/x;->get()Ljava/lang/Object;

    .line 5177989
    .line 5177990
    .line 5177991
    move-result-object v14

    .line 5177992
    check-cast v14, Ljava/lang/Boolean;

    .line 5177993
    .line 5177994
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177995
    .line 5177996
    .line 5177997
    move-result v14

    .line 5177998
    if-eqz v14, :cond_1d

    .line 5177999
    .line 5178000
    move-object/from16 v25, v1

    .line 5178001
    .line 5178002
    move-object/from16 v26, v2

    .line 5178003
    .line 5178004
    move-object/from16 v30, v4

    .line 5178005
    .line 5178006
    move-object/from16 v28, v10

    .line 5178007
    .line 5178008
    move-object/from16 v29, v11

    .line 5178009
    .line 5178010
    move-object/from16 v27, v12

    .line 5178011
    .line 5178012
    const/4 v1, 0x0

    .line 5178013
    goto :goto_e

    .line 5178014
    :cond_1d
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 5178015
    .line 5178016
    .line 5178017
    move-result v14

    .line 5178018
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 5178019
    .line 5178020
    .line 5178021
    move-result-object v15

    .line 5178022
    invoke-static {v15}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 5178023
    .line 5178024
    .line 5178025
    move-result v15

    .line 5178026
    const-string v25, "app_universal"

    .line 5178027
    .line 5178028
    move-object/from16 v26, v2

    .line 5178029
    .line 5178030
    invoke-static/range {v25 .. v25}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 5178031
    .line 5178032
    .line 5178033
    move-result v2

    .line 5178034
    move-object/from16 v25, v1

    .line 5178035
    .line 5178036
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 5178037
    .line 5178038
    .line 5178039
    move-result-object v1

    .line 5178040
    move-object/from16 v27, v12

    .line 5178041
    .line 5178042
    sget-object v12, Lw6f/l1;->v0:Ljava/lang/String;

    .line 5178043
    .line 5178044
    move-object/from16 v28, v10

    .line 5178045
    .line 5178046
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5178047
    .line 5178048
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178049
    .line 5178050
    .line 5178051
    move-object/from16 v29, v11

    .line 5178052
    .line 5178053
    const-string v11, "gpsOpen-"

    .line 5178054
    .line 5178055
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178056
    .line 5178057
    .line 5178058
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178059
    .line 5178060
    .line 5178061
    const-string v11, "; locationPermission-"

    .line 5178062
    .line 5178063
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178064
    .line 5178065
    .line 5178066
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178067
    .line 5178068
    .line 5178069
    const-string v11, "; hasFeaturedPermission-"

    .line 5178070
    .line 5178071
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178072
    .line 5178073
    .line 5178074
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178075
    .line 5178076
    .line 5178077
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178078
    .line 5178079
    .line 5178080
    move-result-object v10

    .line 5178081
    move-object/from16 v30, v4

    .line 5178082
    .line 5178083
    const/4 v11, 0x0

    .line 5178084
    new-array v4, v11, [Ljava/lang/Object;

    .line 5178085
    .line 5178086
    invoke-virtual {v1, v12, v10, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5178087
    .line 5178088
    .line 5178089
    if-eqz v14, :cond_1e

    .line 5178090
    .line 5178091
    if-eqz v15, :cond_1e

    .line 5178092
    .line 5178093
    if-nez v2, :cond_1e

    .line 5178094
    .line 5178095
    const/4 v1, 0x2

    .line 5178096
    goto :goto_e

    .line 5178097
    :cond_1e
    const/4 v1, 0x1

    .line 5178098
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178099
    .line 5178100
    .line 5178101
    move-result-object v1

    .line 5178102
    const-string v2, "isFeedLocationAuthorized"

    .line 5178103
    .line 5178104
    invoke-virtual {v6, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5178105
    .line 5178106
    .line 5178107
    invoke-virtual {v13}, Lqvh/t0;->V()Z

    .line 5178108
    .line 5178109
    .line 5178110
    move-result v1

    .line 5178111
    if-nez v1, :cond_1f

    .line 5178112
    .line 5178113
    iget-object v1, v13, Lw6f/l1;->q0:Ljava/lang/String;

    .line 5178114
    .line 5178115
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5178116
    .line 5178117
    .line 5178118
    move-result v1

    .line 5178119
    if-eqz v1, :cond_20

    .line 5178120
    .line 5178121
    :cond_1f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5178122
    .line 5178123
    .line 5178124
    move-result-object v1

    .line 5178125
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 5178126
    .line 5178127
    .line 5178128
    move-result-object v1

    .line 5178129
    iput-object v1, v13, Lw6f/l1;->q0:Ljava/lang/String;

    .line 5178130
    .line 5178131
    iget-object v2, v13, Lw6f/l1;->e0:Lw6f/v;

    .line 5178132
    .line 5178133
    if-eqz v2, :cond_20

    .line 5178134
    .line 5178135
    invoke-virtual {v2, v1}, Lux7/s;->o(Ljava/lang/String;)V

    .line 5178136
    .line 5178137
    .line 5178138
    :cond_20
    iget-object v1, v13, Lw6f/l1;->q0:Ljava/lang/String;

    .line 5178139
    .line 5178140
    const-string v2, "refresh_id"

    .line 5178141
    .line 5178142
    invoke-virtual {v6, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178143
    .line 5178144
    .line 5178145
    const-string v1, "8"

    .line 5178146
    .line 5178147
    const-string v2, "9"

    .line 5178148
    .line 5178149
    if-eqz v9, :cond_42

    .line 5178150
    .line 5178151
    invoke-virtual {v13}, Lw6f/l1;->Z4()Z

    .line 5178152
    .line 5178153
    .line 5178154
    move-result v4

    .line 5178155
    invoke-virtual {v13}, Lw6f/l1;->c5()Z

    .line 5178156
    .line 5178157
    .line 5178158
    move-result v10

    .line 5178159
    invoke-virtual {v13}, Lw6f/l1;->S4()Z

    .line 5178160
    .line 5178161
    .line 5178162
    move-result v11

    .line 5178163
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 5178164
    .line 5178165
    .line 5178166
    move-result-object v12

    .line 5178167
    sget-object v14, Lw6f/l1;->v0:Ljava/lang/String;

    .line 5178168
    .line 5178169
    new-instance v15, Ljava/lang/StringBuilder;

    .line 5178170
    .line 5178171
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178172
    .line 5178173
    .line 5178174
    move/from16 v31, v9

    .line 5178175
    .line 5178176
    const-string v9, "getRecoReportContext isEnablePreCache:"

    .line 5178177
    .line 5178178
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178179
    .line 5178180
    .line 5178181
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178182
    .line 5178183
    .line 5178184
    const-string v9, ", isUsingPrefetchCache:"

    .line 5178185
    .line 5178186
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178187
    .line 5178188
    .line 5178189
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178190
    .line 5178191
    .line 5178192
    const-string v9, ", isIgnoreCache:"

    .line 5178193
    .line 5178194
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178195
    .line 5178196
    .line 5178197
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5178198
    .line 5178199
    .line 5178200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178201
    .line 5178202
    .line 5178203
    move-result-object v9

    .line 5178204
    move-object/from16 v32, v13

    .line 5178205
    .line 5178206
    const/4 v15, 0x0

    .line 5178207
    new-array v13, v15, [Ljava/lang/Object;

    .line 5178208
    .line 5178209
    invoke-virtual {v12, v14, v9, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5178210
    .line 5178211
    .line 5178212
    const-string v9, "useCacheCount"

    .line 5178213
    .line 5178214
    if-eqz v4, :cond_41

    .line 5178215
    .line 5178216
    if-eqz v10, :cond_41

    .line 5178217
    .line 5178218
    if-nez v11, :cond_41

    .line 5178219
    .line 5178220
    invoke-static {}, Lr8f/g;->g()Z

    .line 5178221
    .line 5178222
    .line 5178223
    move-result v4

    .line 5178224
    if-eqz v4, :cond_2e

    .line 5178225
    .line 5178226
    const-string v4, "7"

    .line 5178227
    .line 5178228
    const/4 v10, 0x0

    .line 5178229
    invoke-static {v10, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178230
    .line 5178231
    .line 5178232
    move-result-object v4

    .line 5178233
    if-eq v4, v3, :cond_21

    .line 5178234
    .line 5178235
    check-cast v4, Ljava/lang/Number;

    .line 5178236
    .line 5178237
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 5178238
    .line 5178239
    .line 5178240
    move-result v4

    .line 5178241
    goto :goto_13

    .line 5178242
    :cond_21
    sget-object v4, Lr8f/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178243
    .line 5178244
    const/4 v10, 0x0

    .line 5178245
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5178246
    .line 5178247
    .line 5178248
    move-result v4

    .line 5178249
    if-eqz v4, :cond_25

    .line 5178250
    .line 5178251
    sget-object v4, Lr8f/g;->a:Lr8f/g;

    .line 5178252
    .line 5178253
    invoke-virtual {v4}, Lr8f/g;->c()Ljava/util/Map;

    .line 5178254
    .line 5178255
    .line 5178256
    move-result-object v4

    .line 5178257
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178258
    .line 5178259
    .line 5178260
    move-result-object v4

    .line 5178261
    instance-of v10, v4, Ljava/lang/Integer;

    .line 5178262
    .line 5178263
    if-eqz v10, :cond_22

    .line 5178264
    .line 5178265
    check-cast v4, Ljava/lang/Integer;

    .line 5178266
    .line 5178267
    goto :goto_f

    .line 5178268
    :cond_22
    const/4 v4, 0x0

    .line 5178269
    :goto_f
    if-eqz v4, :cond_23

    .line 5178270
    .line 5178271
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 5178272
    .line 5178273
    .line 5178274
    move-result v4

    .line 5178275
    goto :goto_10

    .line 5178276
    :cond_23
    const/4 v4, 0x0

    .line 5178277
    :goto_10
    sget-object v10, Lr8f/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178278
    .line 5178279
    const/4 v11, 0x1

    .line 5178280
    if-ne v4, v11, :cond_24

    .line 5178281
    .line 5178282
    const/4 v11, 0x1

    .line 5178283
    goto :goto_11

    .line 5178284
    :cond_24
    const/4 v11, 0x0

    .line 5178285
    :goto_11
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5178286
    .line 5178287
    .line 5178288
    goto :goto_12

    .line 5178289
    :cond_25
    const/4 v4, 0x0

    .line 5178290
    :goto_12
    sget-object v10, Lr8f/g;->b:Ljava/lang/String;

    .line 5178291
    .line 5178292
    new-instance v11, Ljava/lang/StringBuilder;

    .line 5178293
    .line 5178294
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178295
    .line 5178296
    .line 5178297
    const-string v12, "getUseCacheCount return:"

    .line 5178298
    .line 5178299
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178300
    .line 5178301
    .line 5178302
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5178303
    .line 5178304
    .line 5178305
    const-string v12, ", useCache:"

    .line 5178306
    .line 5178307
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178308
    .line 5178309
    .line 5178310
    sget-object v12, Lr8f/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178311
    .line 5178312
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5178313
    .line 5178314
    .line 5178315
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178316
    .line 5178317
    .line 5178318
    move-result-object v11

    .line 5178319
    invoke-static {v10, v11}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178320
    .line 5178321
    .line 5178322
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178323
    .line 5178324
    .line 5178325
    move-result-object v4

    .line 5178326
    invoke-virtual {v6, v9, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5178327
    .line 5178328
    .line 5178329
    const/4 v4, 0x0

    .line 5178330
    invoke-static {v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178331
    .line 5178332
    .line 5178333
    move-result-object v9

    .line 5178334
    if-eq v9, v3, :cond_26

    .line 5178335
    .line 5178336
    check-cast v9, Ljava/lang/String;

    .line 5178337
    .line 5178338
    goto :goto_17

    .line 5178339
    :cond_26
    sget-object v4, Lr8f/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178340
    .line 5178341
    const/4 v9, 0x0

    .line 5178342
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5178343
    .line 5178344
    .line 5178345
    move-result v4

    .line 5178346
    if-eqz v4, :cond_29

    .line 5178347
    .line 5178348
    sget-object v4, Lr8f/g;->a:Lr8f/g;

    .line 5178349
    .line 5178350
    invoke-virtual {v4}, Lr8f/g;->c()Ljava/util/Map;

    .line 5178351
    .line 5178352
    .line 5178353
    move-result-object v4

    .line 5178354
    const-string v9, "pid"

    .line 5178355
    .line 5178356
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178357
    .line 5178358
    .line 5178359
    move-result-object v4

    .line 5178360
    instance-of v9, v4, Ljava/lang/String;

    .line 5178361
    .line 5178362
    if-eqz v9, :cond_27

    .line 5178363
    .line 5178364
    check-cast v4, Ljava/lang/String;

    .line 5178365
    .line 5178366
    goto :goto_14

    .line 5178367
    :cond_27
    const/4 v4, 0x0

    .line 5178368
    :goto_14
    if-nez v4, :cond_28

    .line 5178369
    .line 5178370
    goto :goto_15

    .line 5178371
    :cond_28
    move-object v9, v4

    .line 5178372
    goto :goto_16

    .line 5178373
    :cond_29
    :goto_15
    move-object/from16 v9, v30

    .line 5178374
    .line 5178375
    :goto_16
    sget-object v4, Lr8f/g;->b:Ljava/lang/String;

    .line 5178376
    .line 5178377
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5178378
    .line 5178379
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178380
    .line 5178381
    .line 5178382
    const-string v11, "getCachePhotoId return:"

    .line 5178383
    .line 5178384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178385
    .line 5178386
    .line 5178387
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178388
    .line 5178389
    .line 5178390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178391
    .line 5178392
    .line 5178393
    move-result-object v10

    .line 5178394
    invoke-static {v4, v10}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178395
    .line 5178396
    .line 5178397
    :goto_17
    const-string v4, "fid"

    .line 5178398
    .line 5178399
    invoke-virtual {v6, v4, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178400
    .line 5178401
    .line 5178402
    const/4 v4, 0x0

    .line 5178403
    invoke-static {v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178404
    .line 5178405
    .line 5178406
    move-result-object v7

    .line 5178407
    const-string v4, "aid"

    .line 5178408
    .line 5178409
    if-eq v7, v3, :cond_2a

    .line 5178410
    .line 5178411
    check-cast v7, Ljava/lang/String;

    .line 5178412
    .line 5178413
    goto :goto_19

    .line 5178414
    :cond_2a
    sget-object v7, Lr8f/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178415
    .line 5178416
    const/4 v9, 0x0

    .line 5178417
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5178418
    .line 5178419
    .line 5178420
    move-result v7

    .line 5178421
    if-eqz v7, :cond_2c

    .line 5178422
    .line 5178423
    sget-object v7, Lr8f/g;->a:Lr8f/g;

    .line 5178424
    .line 5178425
    invoke-virtual {v7}, Lr8f/g;->c()Ljava/util/Map;

    .line 5178426
    .line 5178427
    .line 5178428
    move-result-object v7

    .line 5178429
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178430
    .line 5178431
    .line 5178432
    move-result-object v7

    .line 5178433
    instance-of v9, v7, Ljava/lang/String;

    .line 5178434
    .line 5178435
    if-eqz v9, :cond_2b

    .line 5178436
    .line 5178437
    check-cast v7, Ljava/lang/String;

    .line 5178438
    .line 5178439
    goto :goto_18

    .line 5178440
    :cond_2b
    const/4 v7, 0x0

    .line 5178441
    :goto_18
    if-nez v7, :cond_2d

    .line 5178442
    .line 5178443
    :cond_2c
    move-object/from16 v7, v30

    .line 5178444
    .line 5178445
    :cond_2d
    sget-object v9, Lr8f/g;->b:Ljava/lang/String;

    .line 5178446
    .line 5178447
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5178448
    .line 5178449
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178450
    .line 5178451
    .line 5178452
    const-string v11, "getCacheAuthorId return:"

    .line 5178453
    .line 5178454
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178455
    .line 5178456
    .line 5178457
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178458
    .line 5178459
    .line 5178460
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178461
    .line 5178462
    .line 5178463
    move-result-object v10

    .line 5178464
    invoke-static {v9, v10}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178465
    .line 5178466
    .line 5178467
    :goto_19
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178468
    .line 5178469
    .line 5178470
    goto/16 :goto_27

    .line 5178471
    .line 5178472
    :cond_2e
    sget-object v4, Lq8f/r;->a:Lq8f/r;

    .line 5178473
    .line 5178474
    const-class v4, Lq8f/r;

    .line 5178475
    .line 5178476
    const/4 v7, 0x0

    .line 5178477
    invoke-static {v7, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178478
    .line 5178479
    .line 5178480
    move-result-object v10

    .line 5178481
    if-eq v10, v3, :cond_2f

    .line 5178482
    .line 5178483
    check-cast v10, Ljava/lang/Number;

    .line 5178484
    .line 5178485
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 5178486
    .line 5178487
    .line 5178488
    move-result v4

    .line 5178489
    goto/16 :goto_26

    .line 5178490
    .line 5178491
    :cond_2f
    invoke-static {}, Lq8f/h;->j()Z

    .line 5178492
    .line 5178493
    .line 5178494
    move-result v7

    .line 5178495
    if-eqz v7, :cond_40

    .line 5178496
    .line 5178497
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 5178498
    .line 5178499
    .line 5178500
    move-result-object v7

    .line 5178501
    if-eqz v7, :cond_40

    .line 5178502
    .line 5178503
    sget-object v7, Lq8f/r;->a:Lq8f/r;

    .line 5178504
    .line 5178505
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178506
    .line 5178507
    .line 5178508
    invoke-static {v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178509
    .line 5178510
    .line 5178511
    move-result-object v4

    .line 5178512
    if-eq v4, v3, :cond_30

    .line 5178513
    .line 5178514
    goto :goto_1a

    .line 5178515
    :cond_30
    sget-object v4, Lq8f/r;->e:Ltek/u;

    .line 5178516
    .line 5178517
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5178518
    .line 5178519
    .line 5178520
    move-result-object v4

    .line 5178521
    :goto_1a
    check-cast v4, Ljava/lang/Boolean;

    .line 5178522
    .line 5178523
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178524
    .line 5178525
    .line 5178526
    move-result v4

    .line 5178527
    if-nez v4, :cond_40

    .line 5178528
    .line 5178529
    sget-object v4, Lq8f/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178530
    .line 5178531
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5178532
    .line 5178533
    .line 5178534
    move-result v4

    .line 5178535
    if-eqz v4, :cond_31

    .line 5178536
    .line 5178537
    goto/16 :goto_25

    .line 5178538
    .line 5178539
    :cond_31
    const-string v4, "NasaSlidePageList"

    .line 5178540
    .line 5178541
    const-string v7, "useLocalCacheCountWhenColdStart begin"

    .line 5178542
    .line 5178543
    invoke-static {v4, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178544
    .line 5178545
    .line 5178546
    sget-object v7, Lq8f/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5178547
    .line 5178548
    const/4 v10, 0x1

    .line 5178549
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5178550
    .line 5178551
    .line 5178552
    const v7, -0x251ed381

    .line 5178553
    .line 5178554
    .line 5178555
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5178556
    .line 5178557
    .line 5178558
    move-result-object v10

    .line 5178559
    check-cast v10, Li9f/q0;

    .line 5178560
    .line 5178561
    invoke-virtual {v10}, Li9f/q0;->u()Ljava/util/List;

    .line 5178562
    .line 5178563
    .line 5178564
    move-result-object v10

    .line 5178565
    if-eqz v10, :cond_36

    .line 5178566
    .line 5178567
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178568
    .line 5178569
    .line 5178570
    move-result-object v10

    .line 5178571
    :cond_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 5178572
    .line 5178573
    .line 5178574
    move-result v11

    .line 5178575
    if-eqz v11, :cond_35

    .line 5178576
    .line 5178577
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178578
    .line 5178579
    .line 5178580
    move-result-object v11

    .line 5178581
    move-object v12, v11

    .line 5178582
    check-cast v12, Lt8f/f;

    .line 5178583
    .line 5178584
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5178585
    .line 5178586
    .line 5178587
    move-result-object v13

    .line 5178588
    check-cast v13, Li9f/q0;

    .line 5178589
    .line 5178590
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178591
    .line 5178592
    .line 5178593
    const-class v14, Li9f/q0;

    .line 5178594
    .line 5178595
    const-string v15, "45"

    .line 5178596
    .line 5178597
    invoke-static {v12, v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178598
    .line 5178599
    .line 5178600
    move-result-object v14

    .line 5178601
    if-eq v14, v3, :cond_33

    .line 5178602
    .line 5178603
    check-cast v14, Ljava/lang/Boolean;

    .line 5178604
    .line 5178605
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178606
    .line 5178607
    .line 5178608
    move-result v12

    .line 5178609
    goto :goto_1b

    .line 5178610
    :cond_33
    if-eqz v12, :cond_34

    .line 5178611
    .line 5178612
    iget-object v14, v12, Lt8f/f;->photoId:Ljava/lang/String;

    .line 5178613
    .line 5178614
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5178615
    .line 5178616
    .line 5178617
    move-result v14

    .line 5178618
    if-nez v14, :cond_34

    .line 5178619
    .line 5178620
    iget-boolean v14, v12, Lt8f/f;->mCanUse:Z

    .line 5178621
    .line 5178622
    if-eqz v14, :cond_34

    .line 5178623
    .line 5178624
    iget-object v14, v12, Lt8f/f;->photoId:Ljava/lang/String;

    .line 5178625
    .line 5178626
    invoke-virtual {v13, v14}, Li9f/q0;->E(Ljava/lang/String;)Z

    .line 5178627
    .line 5178628
    .line 5178629
    move-result v14

    .line 5178630
    if-nez v14, :cond_34

    .line 5178631
    .line 5178632
    iget-object v14, v12, Lt8f/f;->photoId:Ljava/lang/String;

    .line 5178633
    .line 5178634
    invoke-virtual {v13, v14}, Li9f/q0;->K(Ljava/lang/String;)Z

    .line 5178635
    .line 5178636
    .line 5178637
    move-result v13

    .line 5178638
    if-nez v13, :cond_34

    .line 5178639
    .line 5178640
    iget-wide v12, v12, Lt8f/f;->createTimestamp:J

    .line 5178641
    .line 5178642
    invoke-static {v12, v13}, Lu8f/g;->j(J)Z

    .line 5178643
    .line 5178644
    .line 5178645
    move-result v12

    .line 5178646
    if-eqz v12, :cond_34

    .line 5178647
    .line 5178648
    const/4 v12, 0x1

    .line 5178649
    goto :goto_1b

    .line 5178650
    :cond_34
    const/4 v12, 0x0

    .line 5178651
    :goto_1b
    if-eqz v12, :cond_32

    .line 5178652
    .line 5178653
    goto :goto_1c

    .line 5178654
    :cond_35
    const/4 v11, 0x0

    .line 5178655
    :goto_1c
    move-object v7, v11

    .line 5178656
    check-cast v7, Lt8f/f;

    .line 5178657
    .line 5178658
    goto :goto_1d

    .line 5178659
    :cond_36
    const/4 v7, 0x0

    .line 5178660
    :goto_1d
    invoke-static {}, Lq8f/h;->b()Ljava/util/List;

    .line 5178661
    .line 5178662
    .line 5178663
    move-result-object v10

    .line 5178664
    if-eqz v10, :cond_39

    .line 5178665
    .line 5178666
    new-instance v11, Ljava/util/ArrayList;

    .line 5178667
    .line 5178668
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 5178669
    .line 5178670
    .line 5178671
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178672
    .line 5178673
    .line 5178674
    move-result-object v10

    .line 5178675
    :cond_37
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 5178676
    .line 5178677
    .line 5178678
    move-result v12

    .line 5178679
    if-eqz v12, :cond_3a

    .line 5178680
    .line 5178681
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178682
    .line 5178683
    .line 5178684
    move-result-object v12

    .line 5178685
    move-object v13, v12

    .line 5178686
    check-cast v13, Lt8f/f;

    .line 5178687
    .line 5178688
    iget-wide v14, v13, Lt8f/f;->createTimestamp:J

    .line 5178689
    .line 5178690
    invoke-static {v14, v15}, Lq8f/h;->l(J)Z

    .line 5178691
    .line 5178692
    .line 5178693
    move-result v14

    .line 5178694
    if-eqz v14, :cond_38

    .line 5178695
    .line 5178696
    sget-object v14, Lq8f/r;->a:Lq8f/r;

    .line 5178697
    .line 5178698
    iget-object v13, v13, Lt8f/f;->photoId:Ljava/lang/String;

    .line 5178699
    .line 5178700
    invoke-virtual {v14, v13}, Lq8f/r;->d(Ljava/lang/String;)Z

    .line 5178701
    .line 5178702
    .line 5178703
    move-result v13

    .line 5178704
    if-nez v13, :cond_38

    .line 5178705
    .line 5178706
    const/4 v13, 0x1

    .line 5178707
    goto :goto_1f

    .line 5178708
    :cond_38
    const/4 v13, 0x0

    .line 5178709
    :goto_1f
    if-eqz v13, :cond_37

    .line 5178710
    .line 5178711
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178712
    .line 5178713
    .line 5178714
    goto :goto_1e

    .line 5178715
    :cond_39
    const/4 v11, 0x0

    .line 5178716
    :cond_3a
    if-nez v7, :cond_3d

    .line 5178717
    .line 5178718
    if-eqz v11, :cond_3b

    .line 5178719
    .line 5178720
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 5178721
    .line 5178722
    .line 5178723
    move-result v10

    .line 5178724
    const/4 v12, 0x1

    .line 5178725
    xor-int/2addr v10, v12

    .line 5178726
    if-ne v10, v12, :cond_3b

    .line 5178727
    .line 5178728
    const/4 v10, 0x1

    .line 5178729
    goto :goto_20

    .line 5178730
    :cond_3b
    const/4 v10, 0x0

    .line 5178731
    :goto_20
    if-nez v10, :cond_3d

    .line 5178732
    .line 5178733
    invoke-static {}, Lq8f/r;->c()Z

    .line 5178734
    .line 5178735
    .line 5178736
    move-result v10

    .line 5178737
    if-eqz v10, :cond_3c

    .line 5178738
    .line 5178739
    goto :goto_21

    .line 5178740
    :cond_3c
    const/4 v10, 0x0

    .line 5178741
    goto :goto_22

    .line 5178742
    :cond_3d
    :goto_21
    const/4 v10, 0x1

    .line 5178743
    :goto_22
    sget-object v12, Lq8f/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5178744
    .line 5178745
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5178746
    .line 5178747
    .line 5178748
    const v12, -0x500d8a20

    .line 5178749
    .line 5178750
    .line 5178751
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5178752
    .line 5178753
    .line 5178754
    move-result-object v12

    .line 5178755
    check-cast v12, Lcom/yxcorp/gifshow/l0;

    .line 5178756
    .line 5178757
    int-to-long v13, v10

    .line 5178758
    invoke-interface {v12, v13, v14}, Lcom/yxcorp/gifshow/l0;->H1(J)V

    .line 5178759
    .line 5178760
    .line 5178761
    new-instance v12, Ljava/lang/StringBuilder;

    .line 5178762
    .line 5178763
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178764
    .line 5178765
    .line 5178766
    const-string v13, "useLocalCacheCountWhenColdStart ret: "

    .line 5178767
    .line 5178768
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178769
    .line 5178770
    .line 5178771
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5178772
    .line 5178773
    .line 5178774
    const-string v13, ", prefetch:"

    .line 5178775
    .line 5178776
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178777
    .line 5178778
    .line 5178779
    if-eqz v7, :cond_3e

    .line 5178780
    .line 5178781
    const/4 v7, 0x1

    .line 5178782
    goto :goto_23

    .line 5178783
    :cond_3e
    const/4 v7, 0x0

    .line 5178784
    :goto_23
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5178785
    .line 5178786
    .line 5178787
    const-string v7, ", dynamic:"

    .line 5178788
    .line 5178789
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178790
    .line 5178791
    .line 5178792
    if-eqz v11, :cond_3f

    .line 5178793
    .line 5178794
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 5178795
    .line 5178796
    .line 5178797
    move-result v7

    .line 5178798
    goto :goto_24

    .line 5178799
    :cond_3f
    const/4 v7, 0x0

    .line 5178800
    :goto_24
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5178801
    .line 5178802
    .line 5178803
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178804
    .line 5178805
    .line 5178806
    move-result-object v7

    .line 5178807
    invoke-static {v4, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178808
    .line 5178809
    .line 5178810
    move v4, v10

    .line 5178811
    goto :goto_26

    .line 5178812
    :cond_40
    :goto_25
    const/4 v4, 0x0

    .line 5178813
    :goto_26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178814
    .line 5178815
    .line 5178816
    move-result-object v4

    .line 5178817
    invoke-virtual {v6, v9, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5178818
    .line 5178819
    .line 5178820
    goto :goto_27

    .line 5178821
    :cond_41
    const/4 v4, 0x0

    .line 5178822
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178823
    .line 5178824
    .line 5178825
    move-result-object v7

    .line 5178826
    invoke-virtual {v6, v9, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5178827
    .line 5178828
    .line 5178829
    goto :goto_27

    .line 5178830
    :cond_42
    move/from16 v31, v9

    .line 5178831
    .line 5178832
    move-object/from16 v32, v13

    .line 5178833
    .line 5178834
    :goto_27
    invoke-static {}, Ln5k/d;->k()Z

    .line 5178835
    .line 5178836
    .line 5178837
    move-result v4

    .line 5178838
    if-eqz v4, :cond_43

    .line 5178839
    .line 5178840
    invoke-static {}, Ln5k/d;->g()Z

    .line 5178841
    .line 5178842
    .line 5178843
    move-result v4

    .line 5178844
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178845
    .line 5178846
    .line 5178847
    move-result-object v4

    .line 5178848
    const-string v7, "is_landscape"

    .line 5178849
    .line 5178850
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5178851
    .line 5178852
    .line 5178853
    :cond_43
    const v4, 0x31a55ac8

    .line 5178854
    .line 5178855
    .line 5178856
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 5178857
    .line 5178858
    .line 5178859
    move-result-object v4

    .line 5178860
    check-cast v4, Lae8/a;

    .line 5178861
    .line 5178862
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 5178863
    .line 5178864
    .line 5178865
    move-result-object v7

    .line 5178866
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 5178867
    .line 5178868
    .line 5178869
    move-result-object v7

    .line 5178870
    invoke-interface {v4, v7}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 5178871
    .line 5178872
    .line 5178873
    move-result v4

    .line 5178874
    if-eqz v4, :cond_44

    .line 5178875
    .line 5178876
    const-string v4, "TRUE"

    .line 5178877
    .line 5178878
    goto :goto_28

    .line 5178879
    :cond_44
    const-string v4, "FALSE"

    .line 5178880
    .line 5178881
    :goto_28
    const-string v7, "smallWindowPlay"

    .line 5178882
    .line 5178883
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178884
    .line 5178885
    .line 5178886
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 5178887
    .line 5178888
    const/4 v4, 0x0

    .line 5178889
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178890
    .line 5178891
    .line 5178892
    move-result-object v1

    .line 5178893
    if-eq v1, v3, :cond_45

    .line 5178894
    .line 5178895
    goto :goto_29

    .line 5178896
    :cond_45
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a0:Lls/x;

    .line 5178897
    .line 5178898
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 5178899
    .line 5178900
    .line 5178901
    move-result-object v1

    .line 5178902
    :goto_29
    check-cast v1, Ljava/lang/Boolean;

    .line 5178903
    .line 5178904
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178905
    .line 5178906
    .line 5178907
    move-result v1

    .line 5178908
    const-string v7, "Consume_Default"

    .line 5178909
    .line 5178910
    if-nez v1, :cond_4c

    .line 5178911
    .line 5178912
    invoke-static {v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178913
    .line 5178914
    .line 5178915
    move-result-object v1

    .line 5178916
    const-string v4, "lowActiveUserInterestLabels"

    .line 5178917
    .line 5178918
    if-eq v1, v3, :cond_46

    .line 5178919
    .line 5178920
    check-cast v1, Ljava/lang/String;

    .line 5178921
    .line 5178922
    move-object/from16 v5, v30

    .line 5178923
    .line 5178924
    goto :goto_2b

    .line 5178925
    :cond_46
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 5178926
    .line 5178927
    .line 5178928
    move-result-object v1

    .line 5178929
    if-nez v1, :cond_47

    .line 5178930
    .line 5178931
    move-object/from16 v5, v30

    .line 5178932
    .line 5178933
    goto :goto_2a

    .line 5178934
    :cond_47
    const/4 v5, 0x0

    .line 5178935
    invoke-static {v1, v7, v5}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5178936
    .line 5178937
    .line 5178938
    move-result-object v1

    .line 5178939
    move-object/from16 v5, v30

    .line 5178940
    .line 5178941
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5178942
    .line 5178943
    .line 5178944
    move-result-object v1

    .line 5178945
    if-nez v1, :cond_48

    .line 5178946
    .line 5178947
    :goto_2a
    move-object v1, v5

    .line 5178948
    :cond_48
    :goto_2b
    invoke-virtual {v6, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178949
    .line 5178950
    .line 5178951
    move-object/from16 v1, v29

    .line 5178952
    .line 5178953
    const/4 v4, 0x0

    .line 5178954
    invoke-static {v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178955
    .line 5178956
    .line 5178957
    move-result-object v9

    .line 5178958
    const-string v4, "lowActiveUserLabelsSubmitted"

    .line 5178959
    .line 5178960
    if-eq v9, v3, :cond_49

    .line 5178961
    .line 5178962
    check-cast v9, Ljava/lang/Boolean;

    .line 5178963
    .line 5178964
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178965
    .line 5178966
    .line 5178967
    move-result v9

    .line 5178968
    goto :goto_2d

    .line 5178969
    :cond_49
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 5178970
    .line 5178971
    .line 5178972
    move-result-object v9

    .line 5178973
    if-nez v9, :cond_4a

    .line 5178974
    .line 5178975
    goto :goto_2c

    .line 5178976
    :cond_4a
    const/4 v10, 0x0

    .line 5178977
    invoke-static {v9, v7, v10}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5178978
    .line 5178979
    .line 5178980
    move-result-object v9

    .line 5178981
    const-string v10, "false"

    .line 5178982
    .line 5178983
    invoke-interface {v9, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5178984
    .line 5178985
    .line 5178986
    move-result-object v9

    .line 5178987
    if-eqz v9, :cond_4b

    .line 5178988
    .line 5178989
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 5178990
    .line 5178991
    .line 5178992
    move-result v9

    .line 5178993
    goto :goto_2d

    .line 5178994
    :cond_4b
    :goto_2c
    const/4 v9, 0x0

    .line 5178995
    :goto_2d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178996
    .line 5178997
    .line 5178998
    move-result-object v9

    .line 5178999
    invoke-virtual {v6, v4, v9}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5179000
    .line 5179001
    .line 5179002
    const/4 v4, 0x0

    .line 5179003
    goto :goto_2e

    .line 5179004
    :cond_4c
    move-object/from16 v1, v29

    .line 5179005
    .line 5179006
    move-object/from16 v5, v30

    .line 5179007
    .line 5179008
    :goto_2e
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179009
    .line 5179010
    .line 5179011
    move-result-object v0

    .line 5179012
    if-eq v0, v3, :cond_4d

    .line 5179013
    .line 5179014
    goto :goto_2f

    .line 5179015
    :cond_4d
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b0:Lls/x;

    .line 5179016
    .line 5179017
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 5179018
    .line 5179019
    .line 5179020
    move-result-object v0

    .line 5179021
    :goto_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 5179022
    .line 5179023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179024
    .line 5179025
    .line 5179026
    move-result v0

    .line 5179027
    if-nez v0, :cond_52

    .line 5179028
    .line 5179029
    move-object/from16 v0, v28

    .line 5179030
    .line 5179031
    invoke-static {v4, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179032
    .line 5179033
    .line 5179034
    move-result-object v2

    .line 5179035
    const-string v4, "lowActiveUserInterestVideos"

    .line 5179036
    .line 5179037
    if-eq v2, v3, :cond_4e

    .line 5179038
    .line 5179039
    check-cast v2, Ljava/lang/String;

    .line 5179040
    .line 5179041
    goto :goto_31

    .line 5179042
    :cond_4e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 5179043
    .line 5179044
    .line 5179045
    move-result-object v2

    .line 5179046
    if-nez v2, :cond_4f

    .line 5179047
    .line 5179048
    goto :goto_30

    .line 5179049
    :cond_4f
    const/4 v8, 0x0

    .line 5179050
    invoke-static {v2, v7, v8}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5179051
    .line 5179052
    .line 5179053
    move-result-object v9

    .line 5179054
    const-string v8, "lowActiveUserInterestVideosTimstamp"

    .line 5179055
    .line 5179056
    invoke-interface {v9, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5179057
    .line 5179058
    .line 5179059
    move-result-object v8

    .line 5179060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5179061
    .line 5179062
    .line 5179063
    move-result-wide v9

    .line 5179064
    if-eqz v8, :cond_50

    .line 5179065
    .line 5179066
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5179067
    .line 5179068
    .line 5179069
    move-result v11

    .line 5179070
    if-nez v11, :cond_50

    .line 5179071
    .line 5179072
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 5179073
    .line 5179074
    .line 5179075
    move-result-wide v11

    .line 5179076
    sub-long/2addr v11, v9

    .line 5179077
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 5179078
    .line 5179079
    .line 5179080
    move-result-wide v8

    .line 5179081
    const-wide v10, 0x9a7ec800L

    .line 5179082
    .line 5179083
    .line 5179084
    .line 5179085
    .line 5179086
    cmp-long v12, v8, v10

    .line 5179087
    .line 5179088
    if-lez v12, :cond_50

    .line 5179089
    .line 5179090
    goto :goto_30

    .line 5179091
    :cond_50
    const/4 v8, 0x0

    .line 5179092
    invoke-static {v2, v7, v8}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5179093
    .line 5179094
    .line 5179095
    move-result-object v2

    .line 5179096
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5179097
    .line 5179098
    .line 5179099
    move-result-object v2

    .line 5179100
    if-nez v2, :cond_51

    .line 5179101
    .line 5179102
    :goto_30
    move-object v2, v5

    .line 5179103
    :cond_51
    :goto_31
    invoke-virtual {v6, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5179104
    .line 5179105
    .line 5179106
    goto :goto_32

    .line 5179107
    :cond_52
    move-object/from16 v0, v28

    .line 5179108
    .line 5179109
    :goto_32
    sget-object v2, Ls1f/l1;->a:Ls1f/l1;

    .line 5179110
    .line 5179111
    const-class v2, Ls1f/l1;

    .line 5179112
    .line 5179113
    const/4 v4, 0x0

    .line 5179114
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179115
    .line 5179116
    .line 5179117
    move-result-object v2

    .line 5179118
    if-eq v2, v3, :cond_53

    .line 5179119
    .line 5179120
    check-cast v2, Ljava/util/List;

    .line 5179121
    .line 5179122
    goto :goto_33

    .line 5179123
    :cond_53
    sget-object v2, Ls1f/l1;->a:Ls1f/l1;

    .line 5179124
    .line 5179125
    invoke-virtual {v2}, Ls1f/l1;->b()Ls1f/c0;

    .line 5179126
    .line 5179127
    .line 5179128
    move-result-object v5

    .line 5179129
    invoke-virtual {v2, v5}, Ls1f/l1;->a(Ls1f/c0;)V

    .line 5179130
    .line 5179131
    .line 5179132
    invoke-virtual {v2}, Ls1f/l1;->b()Ls1f/c0;

    .line 5179133
    .line 5179134
    .line 5179135
    move-result-object v2

    .line 5179136
    invoke-virtual {v2}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 5179137
    .line 5179138
    .line 5179139
    move-result-object v2

    .line 5179140
    :goto_33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 5179141
    .line 5179142
    .line 5179143
    move-result v5

    .line 5179144
    if-nez v5, :cond_54

    .line 5179145
    .line 5179146
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5179147
    .line 5179148
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 5179149
    .line 5179150
    .line 5179151
    move-result-object v2

    .line 5179152
    const-string v5, "convenientFeedbackContext"

    .line 5179153
    .line 5179154
    invoke-virtual {v6, v5, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 5179155
    .line 5179156
    .line 5179157
    :cond_54
    move-object v9, v6

    .line 5179158
    :goto_34
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 5179159
    .line 5179160
    .line 5179161
    move-result-object v2

    .line 5179162
    sget-object v5, Lw6f/l1;->v0:Ljava/lang/String;

    .line 5179163
    .line 5179164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5179165
    .line 5179166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179167
    .line 5179168
    .line 5179169
    const-string v7, "recoContext:"

    .line 5179170
    .line 5179171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179172
    .line 5179173
    .line 5179174
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 5179175
    .line 5179176
    .line 5179177
    move-result-object v7

    .line 5179178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179179
    .line 5179180
    .line 5179181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179182
    .line 5179183
    .line 5179184
    move-result-object v6

    .line 5179185
    const/4 v7, 0x0

    .line 5179186
    new-array v8, v7, [Ljava/lang/Object;

    .line 5179187
    .line 5179188
    invoke-virtual {v2, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179189
    .line 5179190
    .line 5179191
    sget-object v2, Lrs0/a;->a:Lrs0/a;

    .line 5179192
    .line 5179193
    move-object/from16 v13, v32

    .line 5179194
    .line 5179195
    iget-object v5, v13, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 5179196
    .line 5179197
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 5179198
    .line 5179199
    .line 5179200
    move-result-object v5

    .line 5179201
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5179202
    .line 5179203
    .line 5179204
    const-class v6, Lrs0/a;

    .line 5179205
    .line 5179206
    invoke-static {v5, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179207
    .line 5179208
    .line 5179209
    move-result-object v1

    .line 5179210
    if-eq v1, v3, :cond_55

    .line 5179211
    .line 5179212
    check-cast v1, Lrs0/a$a;

    .line 5179213
    .line 5179214
    :goto_35
    move-object v0, v1

    .line 5179215
    goto/16 :goto_38

    .line 5179216
    .line 5179217
    :cond_55
    const-string v1, "bizPage"

    .line 5179218
    .line 5179219
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5179220
    .line 5179221
    .line 5179222
    new-instance v1, Lrs0/a$a;

    .line 5179223
    .line 5179224
    sget-object v2, Lrs0/a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 5179225
    .line 5179226
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRealshowStoreKey()Ljava/lang/String;

    .line 5179227
    .line 5179228
    .line 5179229
    move-result-object v5

    .line 5179230
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5179231
    .line 5179232
    .line 5179233
    const-class v6, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 5179234
    .line 5179235
    move-object/from16 v7, v27

    .line 5179236
    .line 5179237
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179238
    .line 5179239
    .line 5179240
    move-result-object v6

    .line 5179241
    if-eq v6, v3, :cond_56

    .line 5179242
    .line 5179243
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 5179244
    .line 5179245
    goto :goto_37

    .line 5179246
    :cond_56
    const-string v6, "page"

    .line 5179247
    .line 5179248
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5179249
    .line 5179250
    .line 5179251
    invoke-virtual {v2, v5}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 5179252
    .line 5179253
    .line 5179254
    move-result-object v2

    .line 5179255
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5179256
    .line 5179257
    .line 5179258
    const-class v5, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 5179259
    .line 5179260
    invoke-static {v2, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179261
    .line 5179262
    .line 5179263
    move-result-object v0

    .line 5179264
    if-eq v0, v3, :cond_57

    .line 5179265
    .line 5179266
    move-object v6, v0

    .line 5179267
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 5179268
    .line 5179269
    goto :goto_37

    .line 5179270
    :cond_57
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 5179271
    .line 5179272
    .line 5179273
    move-result-object v0

    .line 5179274
    invoke-virtual {v0}, Lns/o;->isEmpty()Z

    .line 5179275
    .line 5179276
    .line 5179277
    move-result v5

    .line 5179278
    if-eqz v5, :cond_58

    .line 5179279
    .line 5179280
    move-object v6, v4

    .line 5179281
    goto :goto_37

    .line 5179282
    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5179283
    .line 5179284
    .line 5179285
    move-result-wide v4

    .line 5179286
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5179287
    .line 5179288
    .line 5179289
    move-result-object v6

    .line 5179290
    iget-object v2, v2, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->e:Ljava/util/Map;

    .line 5179291
    .line 5179292
    new-instance v7, Ljava/util/ArrayList;

    .line 5179293
    .line 5179294
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5179295
    .line 5179296
    .line 5179297
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5179298
    .line 5179299
    .line 5179300
    new-instance v2, Ljava/util/ArrayList;

    .line 5179301
    .line 5179302
    const/16 v6, 0xa

    .line 5179303
    .line 5179304
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 5179305
    .line 5179306
    .line 5179307
    move-result v6

    .line 5179308
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 5179309
    .line 5179310
    .line 5179311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5179312
    .line 5179313
    .line 5179314
    move-result-object v0

    .line 5179315
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5179316
    .line 5179317
    .line 5179318
    move-result v6

    .line 5179319
    if-eqz v6, :cond_59

    .line 5179320
    .line 5179321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179322
    .line 5179323
    .line 5179324
    move-result-object v6

    .line 5179325
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 5179326
    .line 5179327
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 5179328
    .line 5179329
    .line 5179330
    move-result-object v6

    .line 5179331
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5179332
    .line 5179333
    .line 5179334
    goto :goto_36

    .line 5179335
    :cond_59
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 5179336
    .line 5179337
    invoke-direct {v6, v4, v5, v2}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;-><init>(JLjava/util/Collection;)V

    .line 5179338
    .line 5179339
    .line 5179340
    :goto_37
    invoke-direct {v1, v6}, Lrs0/a$a;-><init>(Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V

    .line 5179341
    .line 5179342
    .line 5179343
    goto/16 :goto_35

    .line 5179344
    .line 5179345
    :goto_38
    iget-boolean v1, v13, Lw6f/l1;->Q:Z

    .line 5179346
    .line 5179347
    if-eqz v1, :cond_5b

    .line 5179348
    .line 5179349
    const-string v1, "77"

    .line 5179350
    .line 5179351
    move-object/from16 v2, v25

    .line 5179352
    .line 5179353
    invoke-static {v13, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5179354
    .line 5179355
    .line 5179356
    move-result-object v1

    .line 5179357
    if-eq v1, v3, :cond_5a

    .line 5179358
    .line 5179359
    check-cast v1, Ljava/lang/Boolean;

    .line 5179360
    .line 5179361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179362
    .line 5179363
    .line 5179364
    move-result v1

    .line 5179365
    goto :goto_39

    .line 5179366
    :cond_5a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5179367
    .line 5179368
    .line 5179369
    move-result-object v1

    .line 5179370
    const-string v2, "enableThanosFeedHotRetryWhenFail"

    .line 5179371
    .line 5179372
    const/4 v3, 0x1

    .line 5179373
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5179374
    .line 5179375
    .line 5179376
    move-result v1

    .line 5179377
    :goto_39
    if-eqz v1, :cond_5b

    .line 5179378
    .line 5179379
    const/4 v1, 0x0

    .line 5179380
    iput-boolean v1, v13, Lw6f/l1;->Q:Z

    .line 5179381
    .line 5179382
    const/4 v7, 0x0

    .line 5179383
    move-object v1, v13

    .line 5179384
    move-object/from16 v2, v26

    .line 5179385
    .line 5179386
    move-object/from16 v3, v24

    .line 5179387
    .line 5179388
    move/from16 v4, v22

    .line 5179389
    .line 5179390
    move/from16 v5, v23

    .line 5179391
    .line 5179392
    move/from16 v6, v21

    .line 5179393
    .line 5179394
    move/from16 v8, v31

    .line 5179395
    .line 5179396
    move/from16 v14, v17

    .line 5179397
    .line 5179398
    move-object v10, v0

    .line 5179399
    move/from16 v15, v18

    .line 5179400
    .line 5179401
    move-object/from16 v11, v20

    .line 5179402
    .line 5179403
    move-object/from16 v12, v19

    .line 5179404
    .line 5179405
    invoke-virtual/range {v1 .. v12}, Lw6f/l1;->R4(Lcgh/r;Ljava/lang/String;ZZIZZLcom/google/gson/JsonObject;Lrs0/a$a;Lvaf/a;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 5179406
    .line 5179407
    .line 5179408
    move-result-object v1

    .line 5179409
    new-instance v2, Lw6f/i0;

    .line 5179410
    .line 5179411
    move-object/from16 v12, v20

    .line 5179412
    .line 5179413
    invoke-direct {v2, v13, v12}, Lw6f/i0;-><init>(Lw6f/l1;Lvaf/a;)V

    .line 5179414
    .line 5179415
    .line 5179416
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 5179417
    .line 5179418
    .line 5179419
    move-result-object v1

    .line 5179420
    new-instance v2, Lw6f/e0;

    .line 5179421
    .line 5179422
    invoke-direct {v2, v13}, Lw6f/e0;-><init>(Lw6f/l1;)V

    .line 5179423
    .line 5179424
    .line 5179425
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 5179426
    .line 5179427
    .line 5179428
    move-result-object v1

    .line 5179429
    const-wide/16 v2, 0x3

    .line 5179430
    .line 5179431
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 5179432
    .line 5179433
    .line 5179434
    move-result-object v1

    .line 5179435
    move-object v14, v12

    .line 5179436
    goto :goto_3a

    .line 5179437
    :cond_5b
    move/from16 v14, v17

    .line 5179438
    .line 5179439
    move/from16 v15, v18

    .line 5179440
    .line 5179441
    move-object/from16 v12, v20

    .line 5179442
    .line 5179443
    const/4 v7, 0x0

    .line 5179444
    move-object v1, v13

    .line 5179445
    move-object/from16 v2, v26

    .line 5179446
    .line 5179447
    move-object/from16 v3, v24

    .line 5179448
    .line 5179449
    move/from16 v4, v22

    .line 5179450
    .line 5179451
    move/from16 v5, v23

    .line 5179452
    .line 5179453
    move/from16 v6, v21

    .line 5179454
    .line 5179455
    move/from16 v8, v31

    .line 5179456
    .line 5179457
    move-object v10, v0

    .line 5179458
    move-object v11, v12

    .line 5179459
    move/from16 v17, v14

    .line 5179460
    .line 5179461
    move-object v14, v12

    .line 5179462
    move-object/from16 v12, v19

    .line 5179463
    .line 5179464
    invoke-virtual/range {v1 .. v12}, Lw6f/l1;->R4(Lcgh/r;Ljava/lang/String;ZZIZZLcom/google/gson/JsonObject;Lrs0/a$a;Lvaf/a;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 5179465
    .line 5179466
    .line 5179467
    move-result-object v1

    .line 5179468
    new-instance v2, Lw6f/j0;

    .line 5179469
    .line 5179470
    invoke-direct {v2, v13, v14}, Lw6f/j0;-><init>(Lw6f/l1;Lvaf/a;)V

    .line 5179471
    .line 5179472
    .line 5179473
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 5179474
    .line 5179475
    .line 5179476
    move-result-object v1

    .line 5179477
    new-instance v2, Lw6f/f0;

    .line 5179478
    .line 5179479
    invoke-direct {v2, v13}, Lw6f/f0;-><init>(Lw6f/l1;)V

    .line 5179480
    .line 5179481
    .line 5179482
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 5179483
    .line 5179484
    .line 5179485
    move-result-object v1

    .line 5179486
    :goto_3a
    new-instance v2, Lxbg/c;

    .line 5179487
    .line 5179488
    const-string v3, "hot"

    .line 5179489
    .line 5179490
    invoke-direct {v2, v3}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 5179491
    .line 5179492
    .line 5179493
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 5179494
    .line 5179495
    .line 5179496
    move-result-object v1

    .line 5179497
    check-cast v1, Lio/reactivex/Observable;

    .line 5179498
    .line 5179499
    new-instance v2, Lw6f/o;

    .line 5179500
    .line 5179501
    invoke-direct {v2}, Lw6f/o;-><init>()V

    .line 5179502
    .line 5179503
    .line 5179504
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 5179505
    .line 5179506
    .line 5179507
    move-result-object v1

    .line 5179508
    new-instance v2, Lw6f/r;

    .line 5179509
    .line 5179510
    invoke-direct {v2}, Lw6f/r;-><init>()V

    .line 5179511
    .line 5179512
    .line 5179513
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnEach(Leek/x;)Lio/reactivex/Observable;

    .line 5179514
    .line 5179515
    .line 5179516
    move-result-object v1

    .line 5179517
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 5179518
    .line 5179519
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 5179520
    .line 5179521
    .line 5179522
    move-result-object v8

    .line 5179523
    new-instance v9, Lw6f/l0;

    .line 5179524
    .line 5179525
    move-object v1, v9

    .line 5179526
    move-object v2, v13

    .line 5179527
    move-object/from16 v3, v24

    .line 5179528
    .line 5179529
    move-object v4, v14

    .line 5179530
    move v5, v15

    .line 5179531
    move-object v6, v0

    .line 5179532
    move/from16 v7, v17

    .line 5179533
    .line 5179534
    invoke-direct/range {v1 .. v7}, Lw6f/l0;-><init>(Lw6f/l1;Ljava/lang/String;Lvaf/a;ILrs0/a$a;Z)V

    .line 5179535
    .line 5179536
    .line 5179537
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 5179538
    .line 5179539
    .line 5179540
    move-result-object v1

    .line 5179541
    new-instance v2, Lw6f/k0;

    .line 5179542
    .line 5179543
    invoke-direct {v2, v13, v14, v0}, Lw6f/k0;-><init>(Lw6f/l1;Lvaf/a;Lrs0/a$a;)V

    .line 5179544
    .line 5179545
    .line 5179546
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 5179547
    .line 5179548
    .line 5179549
    move-result-object v0

    .line 5179550
    new-instance v1, Lw6f/k1;

    .line 5179551
    .line 5179552
    invoke-direct {v1, v14}, Lw6f/k1;-><init>(Lvaf/a;)V

    .line 5179553
    .line 5179554
    .line 5179555
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 5179556
    .line 5179557
    .line 5179558
    move-result-object v0

    .line 5179559
    return-object v0
.end method
