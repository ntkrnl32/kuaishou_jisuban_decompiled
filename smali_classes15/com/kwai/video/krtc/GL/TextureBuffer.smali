.class public Lcom/kwai/video/krtc/GL/TextureBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/GL/TextureBuffer$VIDEO_COLOR_SPACE;,
        Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;,
        Lcom/kwai/video/krtc/GL/TextureBuffer$Type;
    }
.end annotation


# instance fields
.field public colorSpace:I

.field public fenceId:J

.field public fenceIdCallBack:Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;

.field public fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

.field public height:I

.field public final id:I

.field public orgHeight:I

.field public orgWidth:I

.field public final refCountDelegate:Lcom/kwai/video/krtc/utils/d;

.field public rotation:I

.field public textureLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public timestamp:J

.field public final toI420Handler:Landroid/os/Handler;

.field public toI420Matrix:[F

.field public transformMatrix:[F

.field public final type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public width:I

.field public final yuvConverter:Lcom/kwai/video/krtc/GL/e;


# direct methods
.method public constructor <init>(IIIIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;IJ[F[FILandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d;Lcom/kwai/video/krtc/utils/d;Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 11

    .line 293732352
    move-object v0, p0

    .line 293732353
    move-object/from16 v1, p8

    .line 293732354
    .line 293732355
    move-object/from16 v2, p15

    .line 293732356
    .line 293732357
    move-object/from16 v3, p16

    .line 293732358
    .line 293732359
    move-object/from16 v4, p17

    .line 293732360
    .line 293732361
    move-object/from16 v5, p18

    .line 293732362
    .line 293732363
    move-object/from16 v6, p19

    .line 293732364
    .line 293732365
    const-class v7, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 293732366
    .line 293732367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293732368
    .line 293732369
    .line 293732370
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 293732371
    .line 293732372
    .line 293732373
    move-result v8

    .line 293732374
    if-eqz v8, :cond_0

    .line 293732375
    .line 293732376
    const/16 v8, 0x11

    .line 293732377
    .line 293732378
    new-array v8, v8, [Ljava/lang/Object;

    .line 293732379
    .line 293732380
    const/4 v9, 0x0

    .line 293732381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732382
    .line 293732383
    .line 293732384
    move-result-object v10

    .line 293732385
    aput-object v10, v8, v9

    .line 293732386
    .line 293732387
    const/4 v9, 0x1

    .line 293732388
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732389
    .line 293732390
    .line 293732391
    move-result-object v10

    .line 293732392
    aput-object v10, v8, v9

    .line 293732393
    .line 293732394
    const/4 v9, 0x2

    .line 293732395
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732396
    .line 293732397
    .line 293732398
    move-result-object v10

    .line 293732399
    aput-object v10, v8, v9

    .line 293732400
    .line 293732401
    const/4 v9, 0x3

    .line 293732402
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732403
    .line 293732404
    .line 293732405
    move-result-object v10

    .line 293732406
    aput-object v10, v8, v9

    .line 293732407
    .line 293732408
    const/4 v9, 0x4

    .line 293732409
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732410
    .line 293732411
    .line 293732412
    move-result-object v10

    .line 293732413
    aput-object v10, v8, v9

    .line 293732414
    .line 293732415
    const/4 v9, 0x5

    .line 293732416
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293732417
    .line 293732418
    .line 293732419
    move-result-object v10

    .line 293732420
    aput-object v10, v8, v9

    .line 293732421
    .line 293732422
    const/4 v9, 0x6

    .line 293732423
    aput-object v1, v8, v9

    .line 293732424
    .line 293732425
    const/4 v9, 0x7

    .line 293732426
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732427
    .line 293732428
    .line 293732429
    move-result-object v10

    .line 293732430
    aput-object v10, v8, v9

    .line 293732431
    .line 293732432
    const/16 v9, 0x8

    .line 293732433
    .line 293732434
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293732435
    .line 293732436
    .line 293732437
    move-result-object v10

    .line 293732438
    aput-object v10, v8, v9

    .line 293732439
    .line 293732440
    const/16 v9, 0x9

    .line 293732441
    .line 293732442
    aput-object p12, v8, v9

    .line 293732443
    .line 293732444
    const/16 v9, 0xa

    .line 293732445
    .line 293732446
    aput-object p13, v8, v9

    .line 293732447
    .line 293732448
    const/16 v9, 0xb

    .line 293732449
    .line 293732450
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293732451
    .line 293732452
    .line 293732453
    move-result-object v10

    .line 293732454
    aput-object v10, v8, v9

    .line 293732455
    .line 293732456
    const/16 v9, 0xc

    .line 293732457
    .line 293732458
    aput-object v2, v8, v9

    .line 293732459
    .line 293732460
    const/16 v9, 0xd

    .line 293732461
    .line 293732462
    aput-object v3, v8, v9

    .line 293732463
    .line 293732464
    const/16 v9, 0xe

    .line 293732465
    .line 293732466
    aput-object v4, v8, v9

    .line 293732467
    .line 293732468
    const/16 v9, 0xf

    .line 293732469
    .line 293732470
    aput-object v5, v8, v9

    .line 293732471
    .line 293732472
    const/16 v9, 0x10

    .line 293732473
    .line 293732474
    aput-object v6, v8, v9

    .line 293732475
    .line 293732476
    const-string v9, "2"

    .line 293732477
    .line 293732478
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 293732479
    .line 293732480
    .line 293732481
    move-result v7

    .line 293732482
    if-eqz v7, :cond_0

    .line 293732483
    .line 293732484
    return-void

    .line 293732485
    :cond_0
    const-wide/16 v7, 0x501

    .line 293732486
    .line 293732487
    iput-wide v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 293732488
    .line 293732489
    const/4 v7, 0x0

    .line 293732490
    iput-object v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 293732491
    .line 293732492
    iput-object v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdCallBack:Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;

    .line 293732493
    .line 293732494
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 293732495
    .line 293732496
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 293732497
    .line 293732498
    .line 293732499
    iput-object v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 293732500
    .line 293732501
    move v7, p1

    .line 293732502
    iput v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgWidth:I

    .line 293732503
    .line 293732504
    move v7, p2

    .line 293732505
    iput v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgHeight:I

    .line 293732506
    .line 293732507
    move v7, p3

    .line 293732508
    iput v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 293732509
    .line 293732510
    move v7, p4

    .line 293732511
    iput v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 293732512
    .line 293732513
    move/from16 v7, p5

    .line 293732514
    .line 293732515
    iput v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 293732516
    .line 293732517
    move-wide/from16 v7, p6

    .line 293732518
    .line 293732519
    iput-wide v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->timestamp:J

    .line 293732520
    .line 293732521
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 293732522
    .line 293732523
    move/from16 v1, p9

    .line 293732524
    .line 293732525
    iput v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->id:I

    .line 293732526
    .line 293732527
    move-wide/from16 v7, p10

    .line 293732528
    .line 293732529
    iput-wide v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 293732530
    .line 293732531
    invoke-virtual/range {p12 .. p12}, [F->clone()Ljava/lang/Object;

    .line 293732532
    .line 293732533
    .line 293732534
    move-result-object v1

    .line 293732535
    check-cast v1, [F

    .line 293732536
    .line 293732537
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 293732538
    .line 293732539
    invoke-virtual/range {p13 .. p13}, [F->clone()Ljava/lang/Object;

    .line 293732540
    .line 293732541
    .line 293732542
    move-result-object v1

    .line 293732543
    check-cast v1, [F

    .line 293732544
    .line 293732545
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 293732546
    .line 293732547
    iput-object v2, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Handler:Landroid/os/Handler;

    .line 293732548
    .line 293732549
    iput-object v3, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 293732550
    .line 293732551
    iput-object v4, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->refCountDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 293732552
    .line 293732553
    iput-object v5, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 293732554
    .line 293732555
    iput-object v6, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 293732556
    .line 293732557
    move/from16 v1, p14

    .line 293732558
    .line 293732559
    iput v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->colorSpace:I

    .line 293732560
    .line 293732561
    return-void
.end method

.method public constructor <init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;IJ[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V
    .locals 14

    .line 193134592
    move-object v0, p0

    .line 193134593
    move v1, p1

    .line 193134594
    move/from16 v2, p2

    .line 193134595
    .line 193134596
    move/from16 v3, p3

    .line 193134597
    .line 193134598
    move-object/from16 v4, p6

    .line 193134599
    .line 193134600
    move/from16 v5, p7

    .line 193134601
    .line 193134602
    move-object/from16 v6, p11

    .line 193134603
    .line 193134604
    move-object/from16 v7, p12

    .line 193134605
    .line 193134606
    move-object/from16 v8, p13

    .line 193134607
    .line 193134608
    const-class v9, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 193134609
    .line 193134610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193134611
    .line 193134612
    .line 193134613
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 193134614
    .line 193134615
    .line 193134616
    move-result v10

    .line 193134617
    const/4 v11, 0x0

    .line 193134618
    if-eqz v10, :cond_0

    .line 193134619
    .line 193134620
    const/16 v10, 0xb

    .line 193134621
    .line 193134622
    new-array v10, v10, [Ljava/lang/Object;

    .line 193134623
    .line 193134624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193134625
    .line 193134626
    .line 193134627
    move-result-object v12

    .line 193134628
    aput-object v12, v10, v11

    .line 193134629
    .line 193134630
    const/4 v12, 0x1

    .line 193134631
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193134632
    .line 193134633
    .line 193134634
    move-result-object v13

    .line 193134635
    aput-object v13, v10, v12

    .line 193134636
    .line 193134637
    const/4 v12, 0x2

    .line 193134638
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193134639
    .line 193134640
    .line 193134641
    move-result-object v13

    .line 193134642
    aput-object v13, v10, v12

    .line 193134643
    .line 193134644
    const/4 v12, 0x3

    .line 193134645
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193134646
    .line 193134647
    .line 193134648
    move-result-object v13

    .line 193134649
    aput-object v13, v10, v12

    .line 193134650
    .line 193134651
    const/4 v12, 0x4

    .line 193134652
    aput-object v4, v10, v12

    .line 193134653
    .line 193134654
    const/4 v12, 0x5

    .line 193134655
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193134656
    .line 193134657
    .line 193134658
    move-result-object v13

    .line 193134659
    aput-object v13, v10, v12

    .line 193134660
    .line 193134661
    const/4 v12, 0x6

    .line 193134662
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193134663
    .line 193134664
    .line 193134665
    move-result-object v13

    .line 193134666
    aput-object v13, v10, v12

    .line 193134667
    .line 193134668
    const/4 v12, 0x7

    .line 193134669
    aput-object p10, v10, v12

    .line 193134670
    .line 193134671
    const/16 v12, 0x8

    .line 193134672
    .line 193134673
    aput-object v6, v10, v12

    .line 193134674
    .line 193134675
    const/16 v12, 0x9

    .line 193134676
    .line 193134677
    aput-object v7, v10, v12

    .line 193134678
    .line 193134679
    const/16 v12, 0xa

    .line 193134680
    .line 193134681
    aput-object v8, v10, v12

    .line 193134682
    .line 193134683
    const-string v12, "1"

    .line 193134684
    .line 193134685
    invoke-static {v10, p0, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 193134686
    .line 193134687
    .line 193134688
    move-result v9

    .line 193134689
    if-eqz v9, :cond_0

    .line 193134690
    .line 193134691
    return-void

    .line 193134692
    :cond_0
    const-wide/16 v9, 0x501

    .line 193134693
    .line 193134694
    iput-wide v9, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 193134695
    .line 193134696
    const/4 v9, 0x0

    .line 193134697
    iput-object v9, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 193134698
    .line 193134699
    iput-object v9, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdCallBack:Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;

    .line 193134700
    .line 193134701
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 193134702
    .line 193134703
    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 193134704
    .line 193134705
    .line 193134706
    iput-object v9, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 193134707
    .line 193134708
    const/16 v9, 0x5a

    .line 193134709
    .line 193134710
    if-eq v3, v9, :cond_2

    .line 193134711
    .line 193134712
    const/16 v9, 0x10e

    .line 193134713
    .line 193134714
    if-ne v3, v9, :cond_1

    .line 193134715
    .line 193134716
    goto :goto_0

    .line 193134717
    :cond_1
    iput v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 193134718
    .line 193134719
    iput v2, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 193134720
    .line 193134721
    goto :goto_1

    .line 193134722
    :cond_2
    :goto_0
    iput v2, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 193134723
    .line 193134724
    iput v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 193134725
    .line 193134726
    :goto_1
    iput v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgWidth:I

    .line 193134727
    .line 193134728
    iput v2, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgHeight:I

    .line 193134729
    .line 193134730
    iput v3, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 193134731
    .line 193134732
    move-wide/from16 v1, p4

    .line 193134733
    .line 193134734
    iput-wide v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->timestamp:J

    .line 193134735
    .line 193134736
    iput-object v4, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 193134737
    .line 193134738
    iput v5, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->id:I

    .line 193134739
    .line 193134740
    move-wide/from16 v1, p8

    .line 193134741
    .line 193134742
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->setFenceId(J)V

    .line 193134743
    .line 193134744
    .line 193134745
    invoke-virtual/range {p10 .. p10}, [F->clone()Ljava/lang/Object;

    .line 193134746
    .line 193134747
    .line 193134748
    move-result-object v1

    .line 193134749
    check-cast v1, [F

    .line 193134750
    .line 193134751
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 193134752
    .line 193134753
    invoke-virtual/range {p10 .. p10}, [F->clone()Ljava/lang/Object;

    .line 193134754
    .line 193134755
    .line 193134756
    move-result-object v1

    .line 193134757
    check-cast v1, [F

    .line 193134758
    .line 193134759
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 193134760
    .line 193134761
    iput-object v6, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Handler:Landroid/os/Handler;

    .line 193134762
    .line 193134763
    iput-object v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 193134764
    .line 193134765
    new-instance v1, Lcom/kwai/video/krtc/utils/d;

    .line 193134766
    .line 193134767
    int-to-long v2, v5

    .line 193134768
    invoke-direct {v1, v8, v2, v3}, Lcom/kwai/video/krtc/utils/d;-><init>(Lcom/kwai/video/krtc/utils/d$a;J)V

    .line 193134769
    .line 193134770
    .line 193134771
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->refCountDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 193134772
    .line 193134773
    iput v11, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->colorSpace:I

    .line 193134774
    .line 193134775
    return-void
.end method

.method public constructor <init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;I[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V
    .locals 14

    .line 170524672
    const-wide/16 v8, 0x501

    .line 170524673
    .line 170524674
    move-object v0, p0

    .line 170524675
    move v1, p1

    .line 170524676
    move/from16 v2, p2

    .line 170524677
    .line 170524678
    move/from16 v3, p3

    .line 170524679
    .line 170524680
    move-wide/from16 v4, p4

    .line 170524681
    .line 170524682
    move-object/from16 v6, p6

    .line 170524683
    .line 170524684
    move/from16 v7, p7

    .line 170524685
    .line 170524686
    move-object/from16 v10, p8

    .line 170524687
    .line 170524688
    move-object/from16 v11, p9

    .line 170524689
    .line 170524690
    move-object/from16 v12, p10

    .line 170524691
    .line 170524692
    move-object/from16 v13, p11

    .line 170524693
    .line 170524694
    invoke-direct/range {v0 .. v13}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;IJ[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V

    .line 170524695
    .line 170524696
    .line 170524697
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 23

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 720911
    .line 720912
    return-object v1

    .line 720913
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 720914
    .line 720915
    move-object v2, v1

    .line 720916
    iget v3, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgWidth:I

    .line 720917
    .line 720918
    iget v4, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgHeight:I

    .line 720919
    .line 720920
    iget v5, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 720921
    .line 720922
    iget v6, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 720923
    .line 720924
    iget v7, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 720925
    .line 720926
    iget-wide v8, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->timestamp:J

    .line 720927
    .line 720928
    iget-object v10, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 720929
    .line 720930
    iget v11, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->id:I

    .line 720931
    .line 720932
    iget-wide v12, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 720933
    .line 720934
    iget-object v14, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 720935
    .line 720936
    iget-object v15, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 720937
    .line 720938
    move-object/from16 v22, v1

    .line 720939
    .line 720940
    iget v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->colorSpace:I

    .line 720941
    .line 720942
    move/from16 v16, v1

    .line 720943
    .line 720944
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Handler:Landroid/os/Handler;

    .line 720945
    .line 720946
    move-object/from16 v17, v1

    .line 720947
    .line 720948
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 720949
    .line 720950
    move-object/from16 v18, v1

    .line 720951
    .line 720952
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->refCountDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 720953
    .line 720954
    move-object/from16 v19, v1

    .line 720955
    .line 720956
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 720957
    .line 720958
    move-object/from16 v20, v1

    .line 720959
    .line 720960
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720961
    .line 720962
    move-object/from16 v21, v1

    .line 720963
    .line 720964
    invoke-direct/range {v2 .. v21}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;IJ[F[FILandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d;Lcom/kwai/video/krtc/utils/d;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 720965
    .line 720966
    .line 720967
    return-object v22
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->clone()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public convert(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/krtc/GL/e;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public cropAndScale(IIIIII)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    if-eqz v1, :cond_0

    .line 104464391
    .line 104464392
    const/4 v1, 0x6

    .line 104464393
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464394
    .line 104464395
    const/4 v2, 0x0

    .line 104464396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464397
    .line 104464398
    .line 104464399
    move-result-object v3

    .line 104464400
    aput-object v3, v1, v2

    .line 104464401
    .line 104464402
    const/4 v2, 0x1

    .line 104464403
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464404
    .line 104464405
    .line 104464406
    move-result-object v3

    .line 104464407
    aput-object v3, v1, v2

    .line 104464408
    .line 104464409
    const/4 v2, 0x2

    .line 104464410
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464411
    .line 104464412
    .line 104464413
    move-result-object v3

    .line 104464414
    aput-object v3, v1, v2

    .line 104464415
    .line 104464416
    const/4 v2, 0x3

    .line 104464417
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464418
    .line 104464419
    .line 104464420
    move-result-object v3

    .line 104464421
    aput-object v3, v1, v2

    .line 104464422
    .line 104464423
    const/4 v2, 0x4

    .line 104464424
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464425
    .line 104464426
    .line 104464427
    move-result-object v3

    .line 104464428
    aput-object v3, v1, v2

    .line 104464429
    .line 104464430
    const/4 v2, 0x5

    .line 104464431
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464432
    .line 104464433
    .line 104464434
    move-result-object v3

    .line 104464435
    aput-object v3, v1, v2

    .line 104464436
    .line 104464437
    const-string v2, "8"

    .line 104464438
    .line 104464439
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464440
    .line 104464441
    .line 104464442
    move-result v0

    .line 104464443
    if-eqz v0, :cond_0

    .line 104464444
    .line 104464445
    return-void

    .line 104464446
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 104464447
    .line 104464448
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 104464449
    .line 104464450
    .line 104464451
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 104464452
    .line 104464453
    const/4 v3, 0x1

    .line 104464454
    move-object v1, p0

    .line 104464455
    move v4, p1

    .line 104464456
    move v5, p2

    .line 104464457
    move v6, p3

    .line 104464458
    move v7, p4

    .line 104464459
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/GL/TextureBuffer;->updateMatrix([FZIIII)[F

    .line 104464460
    .line 104464461
    .line 104464462
    move-result-object v0

    .line 104464463
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 104464464
    .line 104464465
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 104464466
    .line 104464467
    const/4 v3, 0x0

    .line 104464468
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/GL/TextureBuffer;->updateMatrix([FZIIII)[F

    .line 104464469
    .line 104464470
    .line 104464471
    move-result-object p1

    .line 104464472
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 104464473
    .line 104464474
    iput p5, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 104464475
    .line 104464476
    iput p6, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 104464477
    .line 104464478
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 104464479
    .line 104464480
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104464481
    .line 104464482
    .line 104464483
    return-void
.end method

.method public final fenceIdIsValid(J)Z
    .locals 3

    const-wide/16 v0, 0x501

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x500

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public genFenceId()Z
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const v0, 0x9117

    .line 327700
    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdIsValid(J)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v2

    .line 327711
    if-eqz v2, :cond_1

    .line 327712
    .line 327713
    invoke-static {}, Landroid/opengl/GLES30;->glFlush()V

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->setFenceId(J)V

    .line 327717
    .line 327718
    .line 327719
    return v2
.end method

.method public getColorSpace()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->colorSpace:I

    .line 1
    .line 2
    return v0
.end method

.method public getFenceId()J
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHeight()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 1
    .line 2
    return v0
.end method

.method public getOrgHeight()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getOrgWidth()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->orgWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getRotation()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 1
    .line 2
    return v0
.end method

.method public getTextureId()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->id:I

    .line 1
    .line 2
    return v0
.end method

.method public getTextureType()I
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->getGlTarget()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->timestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getToI420Matrix()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Matrix:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public getTransformMatrix()[F
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()Lcom/kwai/video/krtc/GL/TextureBuffer$Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWidth()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 1
    .line 2
    return v0
.end method

.method public lockTexture()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public mirror()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->mirrorTextureMatrix([F)[F

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->transformMatrix:[F

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public release()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/d;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->refCountDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/d;->b()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public retain()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/d;->a()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->refCountDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/utils/d;->a()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public rotate(I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24969228
    .line 24969229
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24969230
    .line 24969231
    .line 24969232
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 24969233
    .line 24969234
    add-int/2addr v0, p1

    .line 24969235
    rem-int/lit16 v0, v0, 0x168

    .line 24969236
    .line 24969237
    iput v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 24969238
    .line 24969239
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24969240
    .line 24969241
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public setColorSpace(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->colorSpace:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFenceId(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 25034753
    .line 25034754
    const-string v1, "15"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdIsValid(J)Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    new-instance v0, Lcom/kwai/video/krtc/utils/d;

    .line 25034770
    .line 25034771
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer$2;

    .line 25034772
    .line 25034773
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/TextureBuffer$2;-><init>(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/video/krtc/utils/d;-><init>(Lcom/kwai/video/krtc/utils/d$a;J)V

    .line 25034777
    .line 25034778
    .line 25034779
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 25034780
    .line 25034781
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdDelegate:Lcom/kwai/video/krtc/utils/d;

    .line 25034782
    .line 25034783
    if-eqz v0, :cond_2

    .line 25034784
    .line 25034785
    iput-wide p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method

.method public setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdCallBack:Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toI420(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034764
    .line 25034765
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420Handler:Landroid/os/Handler;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 25034773
    .line 25034774
    if-eqz v1, :cond_1

    .line 25034775
    .line 25034776
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer$1;

    .line 25034777
    .line 25034778
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/GL/TextureBuffer$1;-><init>(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V

    .line 25034779
    .line 25034780
    .line 25034781
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 25034782
    .line 25034783
    .line 25034784
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034785
    .line 25034786
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public unlockTexture()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->textureLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final updateMatrix([FZIIII)[F
    .locals 7

    .line 103743488
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const/4 v2, 0x1

    .line 103743495
    const/4 v3, 0x0

    .line 103743496
    const/4 v4, 0x2

    .line 103743497
    if-eqz v1, :cond_0

    .line 103743498
    .line 103743499
    const/4 v1, 0x6

    .line 103743500
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743501
    .line 103743502
    aput-object p1, v1, v3

    .line 103743503
    .line 103743504
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743505
    .line 103743506
    .line 103743507
    move-result-object v5

    .line 103743508
    aput-object v5, v1, v2

    .line 103743509
    .line 103743510
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743511
    .line 103743512
    .line 103743513
    move-result-object v5

    .line 103743514
    aput-object v5, v1, v4

    .line 103743515
    .line 103743516
    const/4 v5, 0x3

    .line 103743517
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743518
    .line 103743519
    .line 103743520
    move-result-object v6

    .line 103743521
    aput-object v6, v1, v5

    .line 103743522
    .line 103743523
    const/4 v5, 0x4

    .line 103743524
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743525
    .line 103743526
    .line 103743527
    move-result-object v6

    .line 103743528
    aput-object v6, v1, v5

    .line 103743529
    .line 103743530
    const/4 v5, 0x5

    .line 103743531
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743532
    .line 103743533
    .line 103743534
    move-result-object v6

    .line 103743535
    aput-object v6, v1, v5

    .line 103743536
    .line 103743537
    const-string v5, "17"

    .line 103743538
    .line 103743539
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743540
    .line 103743541
    .line 103743542
    move-result-object v0

    .line 103743543
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103743544
    .line 103743545
    if-eq v0, v1, :cond_0

    .line 103743546
    .line 103743547
    check-cast v0, [F

    .line 103743548
    .line 103743549
    return-object v0

    .line 103743550
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 103743551
    .line 103743552
    invoke-static {p1}, Lcom/kwai/video/krtc/utils/RenderUtils;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    .line 103743553
    .line 103743554
    .line 103743555
    move-result-object p1

    .line 103743556
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 103743557
    .line 103743558
    .line 103743559
    if-eqz p2, :cond_7

    .line 103743560
    .line 103743561
    iget p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->rotation:I

    .line 103743562
    .line 103743563
    const/16 p2, 0x5a

    .line 103743564
    .line 103743565
    if-eq p1, p2, :cond_2

    .line 103743566
    .line 103743567
    const/16 p2, 0x10e

    .line 103743568
    .line 103743569
    if-ne p1, p2, :cond_1

    .line 103743570
    .line 103743571
    goto :goto_0

    .line 103743572
    :cond_1
    const/4 v2, 0x0

    .line 103743573
    :cond_2
    :goto_0
    int-to-float p1, p3

    .line 103743574
    iget p2, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 103743575
    .line 103743576
    int-to-float p3, p2

    .line 103743577
    div-float/2addr p1, p3

    .line 103743578
    int-to-float p3, p4

    .line 103743579
    iget p4, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 103743580
    .line 103743581
    int-to-float v1, p4

    .line 103743582
    div-float/2addr p3, v1

    .line 103743583
    int-to-float p5, p5

    .line 103743584
    int-to-float p2, p2

    .line 103743585
    div-float/2addr p5, p2

    .line 103743586
    int-to-float p2, p6

    .line 103743587
    int-to-float p4, p4

    .line 103743588
    div-float/2addr p2, p4

    .line 103743589
    if-eqz v2, :cond_3

    .line 103743590
    .line 103743591
    move p4, p3

    .line 103743592
    goto :goto_1

    .line 103743593
    :cond_3
    move p4, p1

    .line 103743594
    :goto_1
    if-eqz v2, :cond_4

    .line 103743595
    .line 103743596
    goto :goto_2

    .line 103743597
    :cond_4
    move p1, p3

    .line 103743598
    :goto_2
    invoke-virtual {v0, p4, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 103743599
    .line 103743600
    .line 103743601
    if-eqz v2, :cond_5

    .line 103743602
    .line 103743603
    move p1, p2

    .line 103743604
    goto :goto_3

    .line 103743605
    :cond_5
    move p1, p5

    .line 103743606
    :goto_3
    if-eqz v2, :cond_6

    .line 103743607
    .line 103743608
    goto :goto_4

    .line 103743609
    :cond_6
    move p5, p2

    .line 103743610
    :goto_4
    invoke-virtual {v0, p1, p5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 103743611
    .line 103743612
    .line 103743613
    goto :goto_5

    .line 103743614
    :cond_7
    if-lez p3, :cond_8

    .line 103743615
    .line 103743616
    iget p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 103743617
    .line 103743618
    sub-int/2addr p1, p5

    .line 103743619
    div-int/2addr p1, v4

    .line 103743620
    sub-int/2addr p3, p1

    .line 103743621
    :cond_8
    if-lez p4, :cond_9

    .line 103743622
    .line 103743623
    iget p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 103743624
    .line 103743625
    sub-int/2addr p1, p6

    .line 103743626
    div-int/2addr p1, v4

    .line 103743627
    sub-int/2addr p4, p1

    .line 103743628
    :cond_9
    int-to-float p1, p3

    .line 103743629
    iget p2, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->width:I

    .line 103743630
    .line 103743631
    int-to-float p2, p2

    .line 103743632
    div-float/2addr p1, p2

    .line 103743633
    int-to-float p2, p4

    .line 103743634
    iget p3, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->height:I

    .line 103743635
    .line 103743636
    int-to-float p3, p3

    .line 103743637
    div-float/2addr p2, p3

    .line 103743638
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 103743639
    .line 103743640
    .line 103743641
    :goto_5
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    .line 103743642
    .line 103743643
    .line 103743644
    move-result-object p1

    .line 103743645
    return-object p1
.end method

.method public updateTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->timestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public waitSyncInGpu()V
    .locals 5
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdIsValid(J)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-wide v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceId:J

    .line 327700
    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-wide/16 v3, -0x1

    .line 327703
    .line 327704
    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method
