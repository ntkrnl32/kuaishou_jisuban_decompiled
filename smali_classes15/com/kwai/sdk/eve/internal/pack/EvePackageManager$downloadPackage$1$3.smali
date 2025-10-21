.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;
.super Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V
    .locals 34

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v7, p1

    .line 51642371
    .line 51642372
    move-object/from16 v14, p3

    .line 51642373
    .line 51642374
    const-class v15, Luhb/a;

    .line 51642375
    .line 51642376
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;

    .line 51642377
    .line 51642378
    const-string v1, "2"

    .line 51642379
    .line 51642380
    move-object/from16 v2, p0

    .line 51642381
    .line 51642382
    move-object/from16 v3, p1

    .line 51642383
    .line 51642384
    move/from16 v4, p2

    .line 51642385
    .line 51642386
    move-object/from16 v5, p3

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    if-eqz v0, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    const-string v0, "downloadItem"

    .line 51642396
    .line 51642397
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642398
    .line 51642399
    .line 51642400
    const-string v0, "errMsg"

    .line 51642401
    .line 51642402
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    iget-boolean v0, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 51642406
    .line 51642407
    const-wide/16 v1, 0x0

    .line 51642408
    .line 51642409
    if-eqz v0, :cond_1

    .line 51642410
    .line 51642411
    iget-object v0, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642412
    .line 51642413
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 51642414
    .line 51642415
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642416
    .line 51642417
    if-eqz v0, :cond_2

    .line 51642418
    .line 51642419
    iget-wide v0, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 51642420
    .line 51642421
    goto :goto_0

    .line 51642422
    :cond_1
    iget-object v0, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642423
    .line 51642424
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 51642425
    .line 51642426
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642427
    .line 51642428
    if-eqz v0, :cond_2

    .line 51642429
    .line 51642430
    iget-wide v0, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 51642431
    .line 51642432
    goto :goto_0

    .line 51642433
    :cond_2
    move-wide v0, v1

    .line 51642434
    :goto_0
    const-string v2, "errorMsg"

    .line 51642435
    .line 51642436
    const-string v3, "md5"

    .line 51642437
    .line 51642438
    const-string/jumbo v4, "version"

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v5, "taskId"

    .line 51642442
    .line 51642443
    const/16 v20, 0x7

    .line 51642444
    .line 51642445
    const/16 v21, 0x6

    .line 51642446
    .line 51642447
    const/16 v22, 0x5

    .line 51642448
    .line 51642449
    const/16 v23, 0x3

    .line 51642450
    .line 51642451
    const/16 v24, 0x2

    .line 51642452
    .line 51642453
    const/16 v25, 0x1

    .line 51642454
    .line 51642455
    const/4 v11, 0x4

    .line 51642456
    move/from16 v10, p2

    .line 51642457
    .line 51642458
    if-ne v10, v11, :cond_6

    .line 51642459
    .line 51642460
    sget-object v8, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642461
    .line 51642462
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3$onFail$1;

    .line 51642463
    .line 51642464
    invoke-direct {v9, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3$onFail$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)V

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {v8, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-wide v8

    .line 51642474
    iget-object v11, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642475
    .line 51642476
    iget-wide v12, v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    .line 51642477
    .line 51642478
    sub-long v26, v8, v12

    .line 51642479
    .line 51642480
    iget-object v8, v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642481
    .line 51642482
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642483
    .line 51642484
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v28

    .line 51642488
    :goto_1
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 51642489
    .line 51642490
    .line 51642491
    move-result v8

    .line 51642492
    if-eqz v8, :cond_3

    .line 51642493
    .line 51642494
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v8

    .line 51642498
    check-cast v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;

    .line 51642499
    .line 51642500
    iget-object v9, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642501
    .line 51642502
    iget-object v11, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 51642503
    .line 51642504
    iget-boolean v12, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 51642505
    .line 51642506
    iget-object v13, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 51642507
    .line 51642508
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    .line 51642509
    .line 51642510
    iget v9, v9, Lqhb/a;->keepTaskId:I

    .line 51642511
    .line 51642512
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v19

    .line 51642516
    iget-object v9, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 51642517
    .line 51642518
    move-object/from16 v29, v9

    .line 51642519
    .line 51642520
    move-object v9, v11

    .line 51642521
    move v10, v12

    .line 51642522
    const/16 v30, 0x4

    .line 51642523
    .line 51642524
    move-object v11, v13

    .line 51642525
    const/4 v13, 0x0

    .line 51642526
    move-object/from16 v12, v19

    .line 51642527
    .line 51642528
    move-object/from16 v31, v2

    .line 51642529
    .line 51642530
    const/16 v2, 0x8

    .line 51642531
    .line 51642532
    move-object/from16 v13, v29

    .line 51642533
    .line 51642534
    move-object/from16 v29, v15

    .line 51642535
    .line 51642536
    move-wide/from16 v14, v26

    .line 51642537
    .line 51642538
    move-wide/from16 v16, v0

    .line 51642539
    .line 51642540
    move/from16 v18, p2

    .line 51642541
    .line 51642542
    move-object/from16 v19, p3

    .line 51642543
    .line 51642544
    invoke-interface/range {v8 .. v19}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 51642545
    .line 51642546
    .line 51642547
    move/from16 v10, p2

    .line 51642548
    .line 51642549
    move-object/from16 v14, p3

    .line 51642550
    .line 51642551
    move-object/from16 v15, v29

    .line 51642552
    .line 51642553
    move-object/from16 v2, v31

    .line 51642554
    .line 51642555
    goto :goto_1

    .line 51642556
    :cond_3
    move-object/from16 v31, v2

    .line 51642557
    .line 51642558
    move-object/from16 v29, v15

    .line 51642559
    .line 51642560
    const/16 v2, 0x8

    .line 51642561
    .line 51642562
    const/16 v30, 0x4

    .line 51642563
    .line 51642564
    iget-object v8, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642565
    .line 51642566
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642567
    .line 51642568
    invoke-static {v8}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/a;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object v8

    .line 51642572
    iget-object v9, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642573
    .line 51642574
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 51642575
    .line 51642576
    iget-boolean v10, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 51642577
    .line 51642578
    iget-object v11, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 51642579
    .line 51642580
    iget-object v13, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 51642581
    .line 51642582
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-static/range {v29 .. v29}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642586
    .line 51642587
    .line 51642588
    move-result v12

    .line 51642589
    if-eqz v12, :cond_4

    .line 51642590
    .line 51642591
    new-array v2, v2, [Ljava/lang/Object;

    .line 51642592
    .line 51642593
    const/4 v14, 0x0

    .line 51642594
    aput-object v9, v2, v14

    .line 51642595
    .line 51642596
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object v12

    .line 51642600
    aput-object v12, v2, v25

    .line 51642601
    .line 51642602
    aput-object v11, v2, v24

    .line 51642603
    .line 51642604
    aput-object v13, v2, v23

    .line 51642605
    .line 51642606
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642607
    .line 51642608
    .line 51642609
    move-result-object v12

    .line 51642610
    aput-object v12, v2, v30

    .line 51642611
    .line 51642612
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object v12

    .line 51642616
    aput-object v12, v2, v22

    .line 51642617
    .line 51642618
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object v12

    .line 51642622
    aput-object v12, v2, v21

    .line 51642623
    .line 51642624
    move-object/from16 v15, p3

    .line 51642625
    .line 51642626
    aput-object v15, v2, v20

    .line 51642627
    .line 51642628
    const-string v12, "4"

    .line 51642629
    .line 51642630
    move-object/from16 v14, v29

    .line 51642631
    .line 51642632
    invoke-static {v2, v8, v14, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642633
    .line 51642634
    .line 51642635
    move-result v2

    .line 51642636
    if-eqz v2, :cond_5

    .line 51642637
    .line 51642638
    const/4 v5, 0x0

    .line 51642639
    goto/16 :goto_3

    .line 51642640
    .line 51642641
    :cond_4
    move-object/from16 v15, p3

    .line 51642642
    .line 51642643
    :cond_5
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642644
    .line 51642645
    .line 51642646
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642647
    .line 51642648
    .line 51642649
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642650
    .line 51642651
    .line 51642652
    move-object/from16 v12, v31

    .line 51642653
    .line 51642654
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642655
    .line 51642656
    .line 51642657
    sget-object v2, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadCancel:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 51642658
    .line 51642659
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object v12

    .line 51642663
    const-wide/16 v2, 0x0

    .line 51642664
    .line 51642665
    move-object v4, v15

    .line 51642666
    const/4 v5, 0x0

    .line 51642667
    move-wide v14, v2

    .line 51642668
    move-wide/from16 v16, v0

    .line 51642669
    .line 51642670
    move/from16 v18, p2

    .line 51642671
    .line 51642672
    move-object/from16 v19, p3

    .line 51642673
    .line 51642674
    invoke-virtual/range {v8 .. v19}, Luhb/a;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 51642675
    .line 51642676
    .line 51642677
    goto/16 :goto_3

    .line 51642678
    .line 51642679
    :cond_6
    move-object v12, v2

    .line 51642680
    const/16 v2, 0x8

    .line 51642681
    .line 51642682
    const/4 v13, 0x0

    .line 51642683
    const/16 v30, 0x4

    .line 51642684
    .line 51642685
    move-object/from16 v33, v15

    .line 51642686
    .line 51642687
    move-object v15, v14

    .line 51642688
    move-object/from16 v14, v33

    .line 51642689
    .line 51642690
    sget-object v8, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642691
    .line 51642692
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3$onFail$3;

    .line 51642693
    .line 51642694
    invoke-direct {v9, v7, v15}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3$onFail$3;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Ljava/lang/String;)V

    .line 51642695
    .line 51642696
    .line 51642697
    invoke-virtual {v8, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642698
    .line 51642699
    .line 51642700
    iget-object v8, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642701
    .line 51642702
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642703
    .line 51642704
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642705
    .line 51642706
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-object v26

    .line 51642710
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 51642711
    .line 51642712
    .line 51642713
    move-result v8

    .line 51642714
    if-eqz v8, :cond_7

    .line 51642715
    .line 51642716
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642717
    .line 51642718
    .line 51642719
    move-result-object v8

    .line 51642720
    check-cast v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;

    .line 51642721
    .line 51642722
    iget-object v9, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642723
    .line 51642724
    iget-object v10, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 51642725
    .line 51642726
    iget-boolean v11, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 51642727
    .line 51642728
    iget-object v13, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 51642729
    .line 51642730
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    .line 51642731
    .line 51642732
    iget v9, v9, Lqhb/a;->keepTaskId:I

    .line 51642733
    .line 51642734
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642735
    .line 51642736
    .line 51642737
    move-result-object v16

    .line 51642738
    iget-object v9, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 51642739
    .line 51642740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642741
    .line 51642742
    .line 51642743
    move-result-wide v27

    .line 51642744
    iget-object v2, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642745
    .line 51642746
    move-object/from16 v17, v14

    .line 51642747
    .line 51642748
    iget-wide v14, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    .line 51642749
    .line 51642750
    sub-long v14, v27, v14

    .line 51642751
    .line 51642752
    move-object v2, v9

    .line 51642753
    move-object v9, v10

    .line 51642754
    move v10, v11

    .line 51642755
    move-object v11, v13

    .line 51642756
    move-object v13, v12

    .line 51642757
    move-object/from16 v12, v16

    .line 51642758
    .line 51642759
    move-object/from16 v27, v3

    .line 51642760
    .line 51642761
    move-object/from16 v32, v13

    .line 51642762
    .line 51642763
    const/4 v3, 0x0

    .line 51642764
    move-object v13, v2

    .line 51642765
    move-object/from16 v2, p3

    .line 51642766
    .line 51642767
    move-object/from16 v28, v17

    .line 51642768
    .line 51642769
    move-wide/from16 v16, v0

    .line 51642770
    .line 51642771
    move/from16 v18, p2

    .line 51642772
    .line 51642773
    move-object/from16 v19, p3

    .line 51642774
    .line 51642775
    invoke-interface/range {v8 .. v19}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 51642776
    .line 51642777
    .line 51642778
    move-object v15, v2

    .line 51642779
    move-object/from16 v3, v27

    .line 51642780
    .line 51642781
    move-object/from16 v14, v28

    .line 51642782
    .line 51642783
    move-object/from16 v12, v32

    .line 51642784
    .line 51642785
    const/16 v2, 0x8

    .line 51642786
    .line 51642787
    const/4 v13, 0x0

    .line 51642788
    goto :goto_2

    .line 51642789
    :cond_7
    move-object/from16 v27, v3

    .line 51642790
    .line 51642791
    move-object/from16 v32, v12

    .line 51642792
    .line 51642793
    move-object/from16 v28, v14

    .line 51642794
    .line 51642795
    move-object v2, v15

    .line 51642796
    const/4 v3, 0x0

    .line 51642797
    iget-object v8, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642798
    .line 51642799
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642800
    .line 51642801
    invoke-static {v8}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/a;

    .line 51642802
    .line 51642803
    .line 51642804
    move-result-object v8

    .line 51642805
    iget-object v9, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642806
    .line 51642807
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 51642808
    .line 51642809
    iget-boolean v10, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->b:Z

    .line 51642810
    .line 51642811
    iget-object v11, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 51642812
    .line 51642813
    iget-object v13, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 51642814
    .line 51642815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642816
    .line 51642817
    .line 51642818
    move-result-wide v14

    .line 51642819
    iget-object v12, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642820
    .line 51642821
    move-object/from16 v16, v4

    .line 51642822
    .line 51642823
    iget-wide v3, v12, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    .line 51642824
    .line 51642825
    sub-long/2addr v14, v3

    .line 51642826
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642827
    .line 51642828
    .line 51642829
    invoke-static/range {v28 .. v28}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642830
    .line 51642831
    .line 51642832
    move-result v3

    .line 51642833
    if-eqz v3, :cond_8

    .line 51642834
    .line 51642835
    const/16 v3, 0x8

    .line 51642836
    .line 51642837
    new-array v3, v3, [Ljava/lang/Object;

    .line 51642838
    .line 51642839
    const/4 v4, 0x0

    .line 51642840
    aput-object v9, v3, v4

    .line 51642841
    .line 51642842
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642843
    .line 51642844
    .line 51642845
    move-result-object v4

    .line 51642846
    aput-object v4, v3, v25

    .line 51642847
    .line 51642848
    aput-object v11, v3, v24

    .line 51642849
    .line 51642850
    aput-object v13, v3, v23

    .line 51642851
    .line 51642852
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642853
    .line 51642854
    .line 51642855
    move-result-object v4

    .line 51642856
    aput-object v4, v3, v30

    .line 51642857
    .line 51642858
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642859
    .line 51642860
    .line 51642861
    move-result-object v4

    .line 51642862
    aput-object v4, v3, v22

    .line 51642863
    .line 51642864
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642865
    .line 51642866
    .line 51642867
    move-result-object v4

    .line 51642868
    aput-object v4, v3, v21

    .line 51642869
    .line 51642870
    aput-object v2, v3, v20

    .line 51642871
    .line 51642872
    const-string v4, "3"

    .line 51642873
    .line 51642874
    move-object/from16 v12, v28

    .line 51642875
    .line 51642876
    invoke-static {v3, v8, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642877
    .line 51642878
    .line 51642879
    move-result v3

    .line 51642880
    if-eqz v3, :cond_8

    .line 51642881
    .line 51642882
    goto :goto_3

    .line 51642883
    :cond_8
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642884
    .line 51642885
    .line 51642886
    move-object/from16 v3, v16

    .line 51642887
    .line 51642888
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642889
    .line 51642890
    .line 51642891
    move-object/from16 v3, v27

    .line 51642892
    .line 51642893
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642894
    .line 51642895
    .line 51642896
    move-object/from16 v3, v32

    .line 51642897
    .line 51642898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642899
    .line 51642900
    .line 51642901
    sget-object v3, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 51642902
    .line 51642903
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642904
    .line 51642905
    .line 51642906
    move-result-object v12

    .line 51642907
    const-wide/16 v14, 0x0

    .line 51642908
    .line 51642909
    move-wide/from16 v16, v0

    .line 51642910
    .line 51642911
    move/from16 v18, p2

    .line 51642912
    .line 51642913
    move-object/from16 v19, p3

    .line 51642914
    .line 51642915
    invoke-virtual/range {v8 .. v19}, Luhb/a;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 51642916
    .line 51642917
    .line 51642918
    :goto_3
    iget-object v0, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642919
    .line 51642920
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$callback:Lqfk/l;

    .line 51642921
    .line 51642922
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642923
    .line 51642924
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642925
    .line 51642926
    .line 51642927
    iget-object v0, v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51642928
    .line 51642929
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642930
    .line 51642931
    const/4 v1, 0x0

    .line 51642932
    invoke-virtual {v0, v7, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V

    .line 51642933
    .line 51642934
    .line 51642935
    return-void
.end method

.method public b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V
    .locals 19

    .line 34209792
    move-object/from16 v0, p0

    .line 34209793
    .line 34209794
    move-object/from16 v1, p1

    .line 34209795
    .line 34209796
    move/from16 v12, p2

    .line 34209797
    .line 34209798
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;

    .line 34209799
    .line 34209800
    const-string v3, "1"

    .line 34209801
    .line 34209802
    invoke-static {v2, v3, v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v2

    .line 34209806
    if-eqz v2, :cond_0

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_0
    const-string v2, "downloadItem"

    .line 34209810
    .line 34209811
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const-wide/16 v2, 0x0

    .line 34209815
    .line 34209816
    if-eqz v12, :cond_1

    .line 34209817
    .line 34209818
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209819
    .line 34209820
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 34209821
    .line 34209822
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 34209823
    .line 34209824
    if-eqz v4, :cond_2

    .line 34209825
    .line 34209826
    iget-wide v2, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209830
    .line 34209831
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 34209832
    .line 34209833
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 34209834
    .line 34209835
    if-eqz v4, :cond_2

    .line 34209836
    .line 34209837
    iget-wide v2, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 34209838
    .line 34209839
    :cond_2
    :goto_0
    move-wide v13, v2

    .line 34209840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-wide v2

    .line 34209844
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209845
    .line 34209846
    iget-wide v5, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    .line 34209847
    .line 34209848
    sub-long v15, v2, v5

    .line 34209849
    .line 34209850
    iget-object v2, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209851
    .line 34209852
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34209853
    .line 34209854
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v17

    .line 34209858
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v2

    .line 34209862
    if-eqz v2, :cond_3

    .line 34209863
    .line 34209864
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;

    .line 34209869
    .line 34209870
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209871
    .line 34209872
    iget-object v4, v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 34209873
    .line 34209874
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 34209875
    .line 34209876
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    .line 34209877
    .line 34209878
    iget v3, v3, Lqhb/a;->keepTaskId:I

    .line 34209879
    .line 34209880
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v6

    .line 34209884
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 34209885
    .line 34209886
    move-object v3, v4

    .line 34209887
    move/from16 v4, p2

    .line 34209888
    .line 34209889
    move-wide v8, v15

    .line 34209890
    move-wide v10, v13

    .line 34209891
    invoke-interface/range {v2 .. v11}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34209892
    .line 34209893
    .line 34209894
    goto :goto_1

    .line 34209895
    :cond_3
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209896
    .line 34209897
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209898
    .line 34209899
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/a;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v2

    .line 34209903
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34209904
    .line 34209905
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 34209906
    .line 34209907
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 34209908
    .line 34209909
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 34209910
    .line 34209911
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209912
    .line 34209913
    .line 34209914
    const-class v4, Luhb/a;

    .line 34209915
    .line 34209916
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209917
    .line 34209918
    .line 34209919
    move-result v6

    .line 34209920
    const/4 v10, 0x1

    .line 34209921
    if-eqz v6, :cond_4

    .line 34209922
    .line 34209923
    const/4 v6, 0x6

    .line 34209924
    new-array v6, v6, [Ljava/lang/Object;

    .line 34209925
    .line 34209926
    const/4 v8, 0x0

    .line 34209927
    aput-object v3, v6, v8

    .line 34209928
    .line 34209929
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object v8

    .line 34209933
    aput-object v8, v6, v10

    .line 34209934
    .line 34209935
    const/4 v8, 0x2

    .line 34209936
    aput-object v5, v6, v8

    .line 34209937
    .line 34209938
    const/4 v8, 0x3

    .line 34209939
    aput-object v7, v6, v8

    .line 34209940
    .line 34209941
    const/4 v8, 0x4

    .line 34209942
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object v9

    .line 34209946
    aput-object v9, v6, v8

    .line 34209947
    .line 34209948
    const/4 v8, 0x5

    .line 34209949
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v9

    .line 34209953
    aput-object v9, v6, v8

    .line 34209954
    .line 34209955
    const-string v8, "2"

    .line 34209956
    .line 34209957
    invoke-static {v6, v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209958
    .line 34209959
    .line 34209960
    move-result v4

    .line 34209961
    if-eqz v4, :cond_4

    .line 34209962
    .line 34209963
    const/4 v15, 0x1

    .line 34209964
    goto :goto_2

    .line 34209965
    :cond_4
    const-string v4, "taskId"

    .line 34209966
    .line 34209967
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209968
    .line 34209969
    .line 34209970
    const-string/jumbo v4, "version"

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209974
    .line 34209975
    .line 34209976
    const-string v4, "md5"

    .line 34209977
    .line 34209978
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209979
    .line 34209980
    .line 34209981
    sget-object v4, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 34209982
    .line 34209983
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-object v6

    .line 34209987
    const/16 v17, 0x0

    .line 34209988
    .line 34209989
    const-string v18, ""

    .line 34209990
    .line 34209991
    move/from16 v4, p2

    .line 34209992
    .line 34209993
    move-wide v8, v15

    .line 34209994
    const/4 v15, 0x1

    .line 34209995
    move-wide v10, v13

    .line 34209996
    move/from16 v12, v17

    .line 34209997
    .line 34209998
    move-object/from16 v13, v18

    .line 34209999
    .line 34210000
    invoke-virtual/range {v2 .. v13}, Luhb/a;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 34210001
    .line 34210002
    .line 34210003
    :goto_2
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34210004
    .line 34210005
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$callback:Lqfk/l;

    .line 34210006
    .line 34210007
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34210008
    .line 34210009
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34210010
    .line 34210011
    .line 34210012
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;->a:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 34210013
    .line 34210014
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34210015
    .line 34210016
    invoke-virtual {v2, v1, v15}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V

    .line 34210017
    .line 34210018
    .line 34210019
    return-void
.end method
