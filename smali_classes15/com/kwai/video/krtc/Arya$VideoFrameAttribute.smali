.class public Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoFrameAttribute"
.end annotation


# instance fields
.field public csp:I

.field public dump:Z

.field public dynamicEncSize:Z

.field public format:I

.field public height:I

.field public rois:Ljava/lang/String;

.field public rotation:I

.field public sei_type_unreg:Ljava/nio/ByteBuffer;

.field public sourceId:I

.field public timestamp:J

.field public width:I


# direct methods
.method public constructor <init>(IIIJIILjava/lang/String;Z)V
    .locals 6

    .line 138477568
    const-class v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;

    .line 138477569
    .line 138477570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138477571
    .line 138477572
    .line 138477573
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477574
    .line 138477575
    .line 138477576
    move-result v1

    .line 138477577
    const/4 v2, 0x0

    .line 138477578
    const/4 v3, 0x1

    .line 138477579
    if-eqz v1, :cond_0

    .line 138477580
    .line 138477581
    const/16 v1, 0x8

    .line 138477582
    .line 138477583
    new-array v1, v1, [Ljava/lang/Object;

    .line 138477584
    .line 138477585
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477586
    .line 138477587
    .line 138477588
    move-result-object v4

    .line 138477589
    aput-object v4, v1, v2

    .line 138477590
    .line 138477591
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477592
    .line 138477593
    .line 138477594
    move-result-object v4

    .line 138477595
    aput-object v4, v1, v3

    .line 138477596
    .line 138477597
    const/4 v4, 0x2

    .line 138477598
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477599
    .line 138477600
    .line 138477601
    move-result-object v5

    .line 138477602
    aput-object v5, v1, v4

    .line 138477603
    .line 138477604
    const/4 v4, 0x3

    .line 138477605
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477606
    .line 138477607
    .line 138477608
    move-result-object v5

    .line 138477609
    aput-object v5, v1, v4

    .line 138477610
    .line 138477611
    const/4 v4, 0x4

    .line 138477612
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477613
    .line 138477614
    .line 138477615
    move-result-object v5

    .line 138477616
    aput-object v5, v1, v4

    .line 138477617
    .line 138477618
    const/4 v4, 0x5

    .line 138477619
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477620
    .line 138477621
    .line 138477622
    move-result-object v5

    .line 138477623
    aput-object v5, v1, v4

    .line 138477624
    .line 138477625
    const/4 v4, 0x6

    .line 138477626
    aput-object p8, v1, v4

    .line 138477627
    .line 138477628
    const/4 v4, 0x7

    .line 138477629
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138477630
    .line 138477631
    .line 138477632
    move-result-object v5

    .line 138477633
    aput-object v5, v1, v4

    .line 138477634
    .line 138477635
    const-string v4, "1"

    .line 138477636
    .line 138477637
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477638
    .line 138477639
    .line 138477640
    move-result v0

    .line 138477641
    if-eqz v0, :cond_0

    .line 138477642
    .line 138477643
    return-void

    .line 138477644
    :cond_0
    iput v3, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 138477645
    .line 138477646
    const-string v0, ""

    .line 138477647
    .line 138477648
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 138477649
    .line 138477650
    iput v3, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 138477651
    .line 138477652
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 138477653
    .line 138477654
    const/4 v0, 0x0

    .line 138477655
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 138477656
    .line 138477657
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 138477658
    .line 138477659
    iput p1, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->format:I

    .line 138477660
    .line 138477661
    iput p2, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->width:I

    .line 138477662
    .line 138477663
    iput p3, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->height:I

    .line 138477664
    .line 138477665
    iput-wide p4, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->timestamp:J

    .line 138477666
    .line 138477667
    iput p6, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rotation:I

    .line 138477668
    .line 138477669
    iput p7, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 138477670
    .line 138477671
    iput-object p8, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 138477672
    .line 138477673
    iput-boolean p9, p0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 138477674
    .line 138477675
    return-void
.end method

.method public constructor <init>(IIIJIILjava/lang/String;ZI)V
    .locals 8

    .line 157417472
    move-object v0, p0

    .line 157417473
    move-object/from16 v1, p8

    .line 157417474
    .line 157417475
    const-class v2, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;

    .line 157417476
    .line 157417477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157417478
    .line 157417479
    .line 157417480
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417481
    .line 157417482
    .line 157417483
    move-result v3

    .line 157417484
    const/4 v4, 0x0

    .line 157417485
    const/4 v5, 0x1

    .line 157417486
    if-eqz v3, :cond_0

    .line 157417487
    .line 157417488
    const/16 v3, 0x9

    .line 157417489
    .line 157417490
    new-array v3, v3, [Ljava/lang/Object;

    .line 157417491
    .line 157417492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417493
    .line 157417494
    .line 157417495
    move-result-object v6

    .line 157417496
    aput-object v6, v3, v4

    .line 157417497
    .line 157417498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417499
    .line 157417500
    .line 157417501
    move-result-object v6

    .line 157417502
    aput-object v6, v3, v5

    .line 157417503
    .line 157417504
    const/4 v6, 0x2

    .line 157417505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417506
    .line 157417507
    .line 157417508
    move-result-object v7

    .line 157417509
    aput-object v7, v3, v6

    .line 157417510
    .line 157417511
    const/4 v6, 0x3

    .line 157417512
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417513
    .line 157417514
    .line 157417515
    move-result-object v7

    .line 157417516
    aput-object v7, v3, v6

    .line 157417517
    .line 157417518
    const/4 v6, 0x4

    .line 157417519
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417520
    .line 157417521
    .line 157417522
    move-result-object v7

    .line 157417523
    aput-object v7, v3, v6

    .line 157417524
    .line 157417525
    const/4 v6, 0x5

    .line 157417526
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417527
    .line 157417528
    .line 157417529
    move-result-object v7

    .line 157417530
    aput-object v7, v3, v6

    .line 157417531
    .line 157417532
    const/4 v6, 0x6

    .line 157417533
    aput-object v1, v3, v6

    .line 157417534
    .line 157417535
    const/4 v6, 0x7

    .line 157417536
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417537
    .line 157417538
    .line 157417539
    move-result-object v7

    .line 157417540
    aput-object v7, v3, v6

    .line 157417541
    .line 157417542
    const/16 v6, 0x8

    .line 157417543
    .line 157417544
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417545
    .line 157417546
    .line 157417547
    move-result-object v7

    .line 157417548
    aput-object v7, v3, v6

    .line 157417549
    .line 157417550
    const-string v6, "2"

    .line 157417551
    .line 157417552
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157417553
    .line 157417554
    .line 157417555
    move-result v2

    .line 157417556
    if-eqz v2, :cond_0

    .line 157417557
    .line 157417558
    return-void

    .line 157417559
    :cond_0
    iput v5, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 157417560
    .line 157417561
    const-string v2, ""

    .line 157417562
    .line 157417563
    iput-object v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 157417564
    .line 157417565
    iput v5, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 157417566
    .line 157417567
    iput-boolean v4, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 157417568
    .line 157417569
    const/4 v2, 0x0

    .line 157417570
    iput-object v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 157417571
    .line 157417572
    iput-boolean v4, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 157417573
    .line 157417574
    move v2, p1

    .line 157417575
    iput v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->format:I

    .line 157417576
    .line 157417577
    move v2, p2

    .line 157417578
    iput v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->width:I

    .line 157417579
    .line 157417580
    move v2, p3

    .line 157417581
    iput v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->height:I

    .line 157417582
    .line 157417583
    move-wide v2, p4

    .line 157417584
    iput-wide v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->timestamp:J

    .line 157417585
    .line 157417586
    move v2, p6

    .line 157417587
    iput v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rotation:I

    .line 157417588
    .line 157417589
    move v2, p7

    .line 157417590
    iput v2, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 157417591
    .line 157417592
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 157417593
    .line 157417594
    move/from16 v1, p9

    .line 157417595
    .line 157417596
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 157417597
    .line 157417598
    move/from16 v1, p10

    .line 157417599
    .line 157417600
    iput v1, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 157417601
    .line 157417602
    return-void
.end method
