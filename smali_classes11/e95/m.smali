.class public Le95/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le95/m$a;
    }
.end annotation


# instance fields
.field public final a:Lz85/c;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lb95/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le95/m$a;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 5

    .line 17039360
    const-class v0, Le95/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    if-eqz v1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17039375
    .line 17039376
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v1, p0, Le95/m;->b:Ljava/util/Map;

    .line 17039380
    .line 17039381
    new-instance v2, Le95/l;

    .line 17039382
    .line 17039383
    invoke-direct {v2, p0}, Le95/l;-><init>(Le95/m;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v2, p0, Le95/m;->c:Le95/m$a;

    .line 17039387
    .line 17039388
    iput-object p1, p0, Le95/m;->a:Lz85/c;

    .line 17039389
    .line 17039390
    const-string v2, "4"

    .line 17039391
    .line 17039392
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result v0

    .line 17039396
    if-eqz v0, :cond_1

    .line 17039397
    .line 17039398
    goto/16 :goto_0

    .line 17039399
    .line 17039400
    :cond_1
    const/4 v0, 0x2

    .line 17039401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    new-instance v2, Lb95/k;

    .line 17039406
    .line 17039407
    invoke-direct {v2, p1}, Lb95/k;-><init>(Lz85/c;)V

    .line 17039408
    .line 17039409
    .line 17039410
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039411
    .line 17039412
    .line 17039413
    const/4 v0, 0x3

    .line 17039414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v0

    .line 17039418
    new-instance v2, Lb95/n0;

    .line 17039419
    .line 17039420
    invoke-direct {v2, p1}, Lb95/n0;-><init>(Lz85/c;)V

    .line 17039421
    .line 17039422
    .line 17039423
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039424
    .line 17039425
    .line 17039426
    const/4 v0, 0x4

    .line 17039427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v0

    .line 17039431
    new-instance v2, Lb95/k0;

    .line 17039432
    .line 17039433
    invoke-direct {v2, p1}, Lb95/k0;-><init>(Lz85/c;)V

    .line 17039434
    .line 17039435
    .line 17039436
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039437
    .line 17039438
    .line 17039439
    const/4 v0, 0x7

    .line 17039440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    new-instance v2, Lb95/c;

    .line 17039445
    .line 17039446
    const/4 v3, 0x0

    .line 17039447
    invoke-direct {v2, p1, v3}, Lb95/c;-><init>(Lz85/c;Z)V

    .line 17039448
    .line 17039449
    .line 17039450
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039451
    .line 17039452
    .line 17039453
    const/16 v0, 0x8

    .line 17039454
    .line 17039455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v0

    .line 17039459
    new-instance v2, Lb95/c;

    .line 17039460
    .line 17039461
    invoke-direct {v2, p1, v3}, Lb95/c;-><init>(Lz85/c;Z)V

    .line 17039462
    .line 17039463
    .line 17039464
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039465
    .line 17039466
    .line 17039467
    const/16 v0, 0x9

    .line 17039468
    .line 17039469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v0

    .line 17039473
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 17039474
    .line 17039475
    const/4 v4, 0x1

    .line 17039476
    invoke-direct {v2, p1, v4}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;-><init>(Lz85/c;Z)V

    .line 17039477
    .line 17039478
    .line 17039479
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039480
    .line 17039481
    .line 17039482
    const/16 v0, 0xb

    .line 17039483
    .line 17039484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-object v0

    .line 17039488
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 17039489
    .line 17039490
    invoke-direct {v2, p1, v3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;-><init>(Lz85/c;Z)V

    .line 17039491
    .line 17039492
    .line 17039493
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039494
    .line 17039495
    .line 17039496
    const/16 v0, 0xd

    .line 17039497
    .line 17039498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    new-instance v2, Lb95/c;

    .line 17039503
    .line 17039504
    invoke-direct {v2, p1, v3}, Lb95/c;-><init>(Lz85/c;Z)V

    .line 17039505
    .line 17039506
    .line 17039507
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039508
    .line 17039509
    .line 17039510
    const/16 v0, 0xe

    .line 17039511
    .line 17039512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-object v0

    .line 17039516
    new-instance v2, Lb95/c;

    .line 17039517
    .line 17039518
    invoke-direct {v2, p1, v3}, Lb95/c;-><init>(Lz85/c;Z)V

    .line 17039519
    .line 17039520
    .line 17039521
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039522
    .line 17039523
    .line 17039524
    const/16 v0, 0xf

    .line 17039525
    .line 17039526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-object v0

    .line 17039530
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 17039531
    .line 17039532
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;-><init>(Lz85/c;)V

    .line 17039533
    .line 17039534
    .line 17039535
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039536
    .line 17039537
    .line 17039538
    const/16 v0, 0x64

    .line 17039539
    .line 17039540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v0

    .line 17039544
    new-instance v2, Lb95/g;

    .line 17039545
    .line 17039546
    invoke-direct {v2, p1}, Lb95/g;-><init>(Lz85/c;)V

    .line 17039547
    .line 17039548
    .line 17039549
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039550
    .line 17039551
    .line 17039552
    const/16 v0, 0x65

    .line 17039553
    .line 17039554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039555
    .line 17039556
    .line 17039557
    move-result-object v0

    .line 17039558
    new-instance v2, Lb95/c;

    .line 17039559
    .line 17039560
    invoke-direct {v2, p1, v4}, Lb95/c;-><init>(Lz85/c;Z)V

    .line 17039561
    .line 17039562
    .line 17039563
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039564
    .line 17039565
    .line 17039566
    const/16 v0, 0x66

    .line 17039567
    .line 17039568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039569
    .line 17039570
    .line 17039571
    move-result-object v0

    .line 17039572
    new-instance v2, Lb95/r;

    .line 17039573
    .line 17039574
    invoke-direct {v2, p1}, Lb95/r;-><init>(Lz85/c;)V

    .line 17039575
    .line 17039576
    .line 17039577
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039578
    .line 17039579
    .line 17039580
    const/16 v0, 0x6e

    .line 17039581
    .line 17039582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039583
    .line 17039584
    .line 17039585
    move-result-object v0

    .line 17039586
    new-instance v2, Lb95/m0;

    .line 17039587
    .line 17039588
    invoke-direct {v2, p1}, Lb95/m0;-><init>(Lz85/c;)V

    .line 17039589
    .line 17039590
    .line 17039591
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039592
    .line 17039593
    .line 17039594
    const/16 v0, 0x70

    .line 17039595
    .line 17039596
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-object v0

    .line 17039600
    new-instance v2, Lb95/y;

    .line 17039601
    .line 17039602
    invoke-direct {v2, p1}, Lb95/y;-><init>(Lz85/c;)V

    .line 17039603
    .line 17039604
    .line 17039605
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039606
    .line 17039607
    .line 17039608
    const/16 v0, 0x6f

    .line 17039609
    .line 17039610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-object v0

    .line 17039614
    new-instance v2, Lb95/i0;

    .line 17039615
    .line 17039616
    invoke-direct {v2, p1}, Lb95/i0;-><init>(Lz85/c;)V

    .line 17039617
    .line 17039618
    .line 17039619
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039620
    .line 17039621
    .line 17039622
    const/16 v0, 0x71

    .line 17039623
    .line 17039624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039625
    .line 17039626
    .line 17039627
    move-result-object v0

    .line 17039628
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 17039629
    .line 17039630
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;-><init>(Lz85/c;)V

    .line 17039631
    .line 17039632
    .line 17039633
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039634
    .line 17039635
    .line 17039636
    const/16 v0, 0x72

    .line 17039637
    .line 17039638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039639
    .line 17039640
    .line 17039641
    move-result-object v0

    .line 17039642
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 17039643
    .line 17039644
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;-><init>(Lz85/c;)V

    .line 17039645
    .line 17039646
    .line 17039647
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039648
    .line 17039649
    .line 17039650
    const/16 v0, 0x73

    .line 17039651
    .line 17039652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-object v0

    .line 17039656
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 17039657
    .line 17039658
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;-><init>(Lz85/c;)V

    .line 17039659
    .line 17039660
    .line 17039661
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039662
    .line 17039663
    .line 17039664
    const/16 v0, 0x74

    .line 17039665
    .line 17039666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039667
    .line 17039668
    .line 17039669
    move-result-object v0

    .line 17039670
    new-instance v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 17039671
    .line 17039672
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;-><init>(Lz85/c;)V

    .line 17039673
    .line 17039674
    .line 17039675
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039676
    .line 17039677
    .line 17039678
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039679
    .line 17039680
    .line 17039681
    move-result-object v0

    .line 17039682
    const-string v2, "SOURCE_LIVE"

    .line 17039683
    .line 17039684
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17039685
    .line 17039686
    .line 17039687
    move-result-object v0

    .line 17039688
    const-string v4, "enableLivePreviewBulletPlayInteractiveBottomCard"

    .line 17039689
    .line 17039690
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17039691
    .line 17039692
    .line 17039693
    move-result v0

    .line 17039694
    if-eqz v0, :cond_2

    .line 17039695
    .line 17039696
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039697
    .line 17039698
    const-string v4, "add  LivePreviewBulletPlayBottomCardHandler"

    .line 17039699
    .line 17039700
    invoke-static {v0, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039701
    .line 17039702
    .line 17039703
    const/16 v0, 0x75

    .line 17039704
    .line 17039705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object v0

    .line 17039709
    new-instance v4, Lb95/e;

    .line 17039710
    .line 17039711
    invoke-direct {v4, p1}, Lb95/e;-><init>(Lz85/c;)V

    .line 17039712
    .line 17039713
    .line 17039714
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039715
    .line 17039716
    .line 17039717
    :cond_2
    const/16 v0, 0x76

    .line 17039718
    .line 17039719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039720
    .line 17039721
    .line 17039722
    move-result-object v0

    .line 17039723
    new-instance v4, Lb95/l;

    .line 17039724
    .line 17039725
    invoke-direct {v4, p1}, Lb95/l;-><init>(Lz85/c;)V

    .line 17039726
    .line 17039727
    .line 17039728
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039729
    .line 17039730
    .line 17039731
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object v0

    .line 17039735
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17039736
    .line 17039737
    .line 17039738
    move-result-object v0

    .line 17039739
    const-string v2, "enableLivePreviewKrnBottomCard"

    .line 17039740
    .line 17039741
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17039742
    .line 17039743
    .line 17039744
    move-result v0

    .line 17039745
    if-eqz v0, :cond_3

    .line 17039746
    .line 17039747
    const/16 v0, 0x79

    .line 17039748
    .line 17039749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039750
    .line 17039751
    .line 17039752
    move-result-object v0

    .line 17039753
    new-instance v2, Lb95/q;

    .line 17039754
    .line 17039755
    invoke-direct {v2, p1}, Lb95/q;-><init>(Lz85/c;)V

    .line 17039756
    .line 17039757
    .line 17039758
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039759
    .line 17039760
    .line 17039761
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Le95/m;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le95/m;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lb95/a;

    .line 38
    .line 39
    invoke-interface {v1}, Lb95/a;->release()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Le95/u;->c(Le95/v;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Le95/m;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le95/m;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Le95/u;->d(Le95/v;)V

    return-void
.end method

.method public d()Le95/m$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Le95/m;->c:Le95/m$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Le95/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908314
    .line 16908315
    iget-object v1, p0, Le95/m;->b:Ljava/util/Map;

    .line 16908316
    .line 16908317
    iget v2, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908318
    .line 16908319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    check-cast v1, Lb95/a;

    .line 16908328
    .line 16908329
    if-eqz v1, :cond_1

    .line 16908330
    .line 16908331
    invoke-interface {v1, v0}, Lb95/a;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Le95/u;->b(Le95/v;)V

    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Le95/u;->e(Le95/v;)V

    return-void
.end method
