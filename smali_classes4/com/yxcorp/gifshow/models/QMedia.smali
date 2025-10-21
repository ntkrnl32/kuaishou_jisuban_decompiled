.class public Lcom/yxcorp/gifshow/models/QMedia;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lfid/d;
.implements Lfid/e;


# static fields
.field public static final serialVersionUID:J = 0x7de855ec28975393L


# instance fields
.field public canSkipFileValidCheck:Z

.field public created:J

.field public duration:J

.field public final extraMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public isLivePhoto:I

.field public livePConvertedToStatic:Z

.field public livePhotoImagePath:Ljava/lang/String;

.field public livePhotoVideoDuration:J

.field public livePhotoVideoPath:Ljava/lang/String;

.field public mAlbum:Ljava/lang/String;

.field public mClipDuration:J

.field public mClipStart:J

.field public mExportFilePath:Ljava/lang/String;

.field public mExportHeight:I

.field public mExportPositionX:F

.field public mExportPositionY:F

.field public mExportWidth:I

.field public mHeight:I

.field public mIsNeedInvisible:Z

.field public mIsSelected:Z

.field public mModified:J

.field public mRatio:F

.field public mThumbnailFile:Ljava/io/File;

.field public mVideoFrameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I

.field public orientation:I

.field public path:Ljava/lang/String;

.field public position:I

.field public size:J

.field public type:I


# direct methods
.method public constructor <init>(JLjava/lang/String;JJI)V
    .locals 4

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    const/4 v1, 0x0

    .line 84803594
    if-eqz v0, :cond_0

    .line 84803595
    .line 84803596
    const/4 v0, 0x5

    .line 84803597
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    aput-object p3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v0, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x3

    .line 84803616
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v0, v2

    .line 84803621
    .line 84803622
    const/4 v2, 0x4

    .line 84803623
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v3

    .line 84803627
    aput-object v3, v0, v2

    .line 84803628
    .line 84803629
    const-class v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 84803630
    .line 84803631
    const-string v3, "1"

    .line 84803632
    .line 84803633
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803634
    .line 84803635
    .line 84803636
    move-result v0

    .line 84803637
    if-eqz v0, :cond_0

    .line 84803638
    .line 84803639
    return-void

    .line 84803640
    :cond_0
    const/4 v0, -0x1

    .line 84803641
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 84803642
    .line 84803643
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsNeedInvisible:Z

    .line 84803644
    .line 84803645
    const/high16 v2, 0x3f000000    # 0.5f

    .line 84803646
    .line 84803647
    iput v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionX:F

    .line 84803648
    .line 84803649
    iput v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionY:F

    .line 84803650
    .line 84803651
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsSelected:Z

    .line 84803652
    .line 84803653
    iput v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->orientation:I

    .line 84803654
    .line 84803655
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 84803656
    .line 84803657
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84803658
    .line 84803659
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84803660
    .line 84803661
    .line 84803662
    iput-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->extraMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84803663
    .line 84803664
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 84803665
    .line 84803666
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->canSkipFileValidCheck:Z

    .line 84803667
    .line 84803668
    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 84803669
    .line 84803670
    iput-object p3, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 84803671
    .line 84803672
    iput-wide p4, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 84803673
    .line 84803674
    iput-wide p6, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 84803675
    .line 84803676
    iput p8, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 84803677
    .line 84803678
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJI)V
    .locals 4

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    const/4 v1, 0x0

    .line 102170634
    if-eqz v0, :cond_0

    .line 102170635
    .line 102170636
    const/4 v0, 0x6

    .line 102170637
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v2, 0x1

    .line 102170646
    aput-object p3, v0, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x2

    .line 102170649
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v0, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x3

    .line 102170656
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v3

    .line 102170660
    aput-object v3, v0, v2

    .line 102170661
    .line 102170662
    const/4 v2, 0x4

    .line 102170663
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v3

    .line 102170667
    aput-object v3, v0, v2

    .line 102170668
    .line 102170669
    const/4 v2, 0x5

    .line 102170670
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170671
    .line 102170672
    .line 102170673
    move-result-object v3

    .line 102170674
    aput-object v3, v0, v2

    .line 102170675
    .line 102170676
    const-class v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 102170677
    .line 102170678
    const-string v3, "2"

    .line 102170679
    .line 102170680
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170681
    .line 102170682
    .line 102170683
    move-result v0

    .line 102170684
    if-eqz v0, :cond_0

    .line 102170685
    .line 102170686
    return-void

    .line 102170687
    :cond_0
    const/4 v0, -0x1

    .line 102170688
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 102170689
    .line 102170690
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsNeedInvisible:Z

    .line 102170691
    .line 102170692
    const/high16 v2, 0x3f000000    # 0.5f

    .line 102170693
    .line 102170694
    iput v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionX:F

    .line 102170695
    .line 102170696
    iput v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionY:F

    .line 102170697
    .line 102170698
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsSelected:Z

    .line 102170699
    .line 102170700
    iput v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->orientation:I

    .line 102170701
    .line 102170702
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 102170703
    .line 102170704
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102170705
    .line 102170706
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102170707
    .line 102170708
    .line 102170709
    iput-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->extraMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102170710
    .line 102170711
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 102170712
    .line 102170713
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->canSkipFileValidCheck:Z

    .line 102170714
    .line 102170715
    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 102170716
    .line 102170717
    iput-object p3, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 102170718
    .line 102170719
    iput-wide p4, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 102170720
    .line 102170721
    iput-wide p6, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 102170722
    .line 102170723
    iput-wide p8, p0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 102170724
    .line 102170725
    iput p10, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 102170726
    .line 102170727
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJI)V
    .locals 6

    .line 119144448
    move-object v0, p0

    .line 119144449
    move-object v1, p3

    .line 119144450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144451
    .line 119144452
    .line 119144453
    const-class v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 119144454
    .line 119144455
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144456
    .line 119144457
    .line 119144458
    move-result v2

    .line 119144459
    const/4 v3, 0x0

    .line 119144460
    if-eqz v2, :cond_0

    .line 119144461
    .line 119144462
    const/4 v2, 0x7

    .line 119144463
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144464
    .line 119144465
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object v4

    .line 119144469
    aput-object v4, v2, v3

    .line 119144470
    .line 119144471
    const/4 v4, 0x1

    .line 119144472
    aput-object v1, v2, v4

    .line 119144473
    .line 119144474
    const/4 v4, 0x2

    .line 119144475
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144476
    .line 119144477
    .line 119144478
    move-result-object v5

    .line 119144479
    aput-object v5, v2, v4

    .line 119144480
    .line 119144481
    const/4 v4, 0x3

    .line 119144482
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144483
    .line 119144484
    .line 119144485
    move-result-object v5

    .line 119144486
    aput-object v5, v2, v4

    .line 119144487
    .line 119144488
    const/4 v4, 0x4

    .line 119144489
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144490
    .line 119144491
    .line 119144492
    move-result-object v5

    .line 119144493
    aput-object v5, v2, v4

    .line 119144494
    .line 119144495
    const/4 v4, 0x5

    .line 119144496
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144497
    .line 119144498
    .line 119144499
    move-result-object v5

    .line 119144500
    aput-object v5, v2, v4

    .line 119144501
    .line 119144502
    const/4 v4, 0x6

    .line 119144503
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144504
    .line 119144505
    .line 119144506
    move-result-object v5

    .line 119144507
    aput-object v5, v2, v4

    .line 119144508
    .line 119144509
    const-class v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 119144510
    .line 119144511
    const-string v5, "3"

    .line 119144512
    .line 119144513
    invoke-static {v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144514
    .line 119144515
    .line 119144516
    move-result v2

    .line 119144517
    if-eqz v2, :cond_0

    .line 119144518
    .line 119144519
    return-void

    .line 119144520
    :cond_0
    const/4 v2, -0x1

    .line 119144521
    iput v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 119144522
    .line 119144523
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->mIsNeedInvisible:Z

    .line 119144524
    .line 119144525
    const/high16 v4, 0x3f000000    # 0.5f

    .line 119144526
    .line 119144527
    iput v4, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionX:F

    .line 119144528
    .line 119144529
    iput v4, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionY:F

    .line 119144530
    .line 119144531
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->mIsSelected:Z

    .line 119144532
    .line 119144533
    iput v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->orientation:I

    .line 119144534
    .line 119144535
    iput v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 119144536
    .line 119144537
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119144538
    .line 119144539
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 119144540
    .line 119144541
    .line 119144542
    iput-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->extraMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119144543
    .line 119144544
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 119144545
    .line 119144546
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->canSkipFileValidCheck:Z

    .line 119144547
    .line 119144548
    move-wide v2, p1

    .line 119144549
    iput-wide v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 119144550
    .line 119144551
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 119144552
    .line 119144553
    move-wide v1, p4

    .line 119144554
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 119144555
    .line 119144556
    move-wide v1, p6

    .line 119144557
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 119144558
    .line 119144559
    move-wide v1, p8

    .line 119144560
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 119144561
    .line 119144562
    move-wide/from16 v1, p10

    .line 119144563
    .line 119144564
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 119144565
    .line 119144566
    move/from16 v1, p12

    .line 119144567
    .line 119144568
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 119144569
    .line 119144570
    return-void
.end method


# virtual methods
.method public canSkipFileValidCheck()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->canSkipFileValidCheck:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public contentEquals(Lfid/c;)Z
    .locals 2
    .param p1    # Lfid/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/models/QMedia;->isSameResource(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    if-ne p0, p1, :cond_2

    .line 17170456
    .line 17170457
    const/4 p1, 0x1

    .line 17170458
    return p1

    .line 17170459
    :cond_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_3

    .line 17170462
    .line 17170463
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1

    .line 17170474
    :cond_3
    return v0
.end method

.method public getClipDuration()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655391
    .line 655392
    return-object v0

    .line 655393
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->CUSTOM:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655394
    .line 655395
    return-object v0
.end method

.method public getDuration()J
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-wide/16 v1, -0x1

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    check-cast v3, Ljava/lang/Boolean;

    .line 851998
    .line 851999
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-eqz v3, :cond_1

    .line 852004
    .line 852005
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMDuration()J

    .line 852012
    .line 852013
    .line 852014
    move-result-wide v1

    .line 852015
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    const-wide/16 v3, 0x0

    .line 852020
    .line 852021
    if-eqz v0, :cond_3

    .line 852022
    .line 852023
    cmp-long v0, v1, v3

    .line 852024
    .line 852025
    if-lez v0, :cond_2

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 852029
    .line 852030
    :goto_0
    return-wide v1

    .line 852031
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    if-eqz v0, :cond_4

    .line 852036
    .line 852037
    const-wide/16 v0, 0xbb8

    .line 852038
    .line 852039
    return-wide v0

    .line 852040
    :cond_4
    cmp-long v0, v1, v3

    .line 852041
    .line 852042
    if-lez v0, :cond_5

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_5
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 852046
    .line 852047
    :goto_1
    return-wide v1
.end method

.method public getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->extraMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExtraMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 851971
    .line 851972
    const-string v2, "20"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Ls0d/d3;->c:Ls0d/d3$a;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ls0d/d3$a;->a()Ls0d/d3;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    iget-wide v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 851990
    .line 851991
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    const-class v4, Ls0d/d3;

    .line 851995
    .line 851996
    const-string v5, "3"

    .line 851997
    .line 851998
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v4

    .line 852002
    if-eq v4, v0, :cond_1

    .line 852003
    .line 852004
    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    iget-object v0, v1, Ls0d/d3;->a:Ljava/lang/Object;

    .line 852008
    .line 852009
    monitor-enter v0

    .line 852010
    :try_start_0
    iget-object v4, v1, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 852011
    .line 852012
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v5

    .line 852016
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v4

    .line 852020
    if-eqz v4, :cond_2

    .line 852021
    .line 852022
    iget-object v1, v1, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 852023
    .line 852024
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    move-object v4, v1

    .line 852033
    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852034
    .line 852035
    monitor-exit v0

    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    const/4 v4, 0x0

    .line 852038
    monitor-exit v0

    .line 852039
    :goto_0
    return-object v4

    .line 852040
    :catchall_0
    move-exception v1

    .line 852041
    monitor-exit v0

    .line 852042
    throw v1
.end method

.method public getHasSetLivePhoto()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 589825
    .line 589826
    const/4 v1, -0x1

    .line 589827
    if-eq v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x1

    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getHeightWithExtraMedia()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/lang/Boolean;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getHeight()I

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    return v0

    .line 655406
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPathWithExtraMedia()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    const-string v1, "_"

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 655397
    .line 655398
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0
.end method

.method public getIsLivePhoto()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public getLivePConvertedToStatic()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getLivePhotoImagePath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoImagePath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getLivePhotoVideoDuration()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoDuration:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getLivePhotoVideoPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoPath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->orientation:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    goto :goto_0

    .line 589829
    :cond_0
    const-string v0, ""

    .line 589830
    .line 589831
    :goto_0
    return-object v0
.end method

.method public getPathWithExtraMedia()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    check-cast v1, Ljava/lang/Boolean;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMPath()Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    check-cast v0, Ljava/lang/String;

    .line 655405
    .line 655406
    return-object v0

    .line 655407
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getRatio()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getRatioWithExtraMedia()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/lang/Boolean;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655400
    .line 655401
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getWidth()I

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    int-to-float v1, v1

    .line 655406
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655411
    .line 655412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getHeight()I

    .line 655413
    .line 655414
    .line 655415
    move-result v0

    .line 655416
    int-to-float v0, v0

    .line 655417
    div-float/2addr v1, v0

    .line 655418
    return v1

    .line 655419
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getRatio()F

    .line 655420
    .line 655421
    .line 655422
    move-result v0

    .line 655423
    return v0
.end method

.method public getSize()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getThumbnailFile()Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    check-cast v1, Ljava/lang/Boolean;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMCoverPath()Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-nez v1, :cond_1

    .line 655406
    .line 655407
    new-instance v1, Ljava/io/File;

    .line 655408
    .line 655409
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 655413
    .line 655414
    .line 655415
    move-result v0

    .line 655416
    if-eqz v0, :cond_1

    .line 655417
    .line 655418
    return-object v1

    .line 655419
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 655420
    .line 655421
    return-object v0
.end method

.method public getTypeLoggerStr()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const-string v0, "video"

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    const-string v0, "picture"

    .line 655391
    .line 655392
    return-object v0

    .line 655393
    :cond_2
    const-string v0, "custom"

    .line 655394
    .line 655395
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getWidthWithExtraMedia()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isExtraMediaValid()Lkotlin/Pair;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/lang/Boolean;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getWidth()I

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    return v0

    .line 655406
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public isExtraMediaValid()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkotlin/Pair;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMPath()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-nez v1, :cond_1

    .line 655390
    .line 655391
    new-instance v1, Lkotlin/Pair;

    .line 655392
    .line 655393
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655394
    .line 655395
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    return-object v1

    .line 655399
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 655400
    .line 655401
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655402
    .line 655403
    const/4 v2, 0x0

    .line 655404
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655405
    .line 655406
    .line 655407
    return-object v0
.end method

.method public isImage()Z
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public isImageType()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655384
    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public isSameResource(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    return p1

    .line 17170479
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170480
    return p1
.end method

.method public isSelected()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsSelected:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isVideo()Z
    .locals 3

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-eq v0, v1, :cond_1

    .line 589828
    .line 589829
    const/4 v2, 0x2

    .line 589830
    if-ne v0, v2, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v1, 0x0

    .line 589834
    :cond_1
    :goto_0
    return v1
.end method

.method public isVideoType()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 655384
    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public objectEquals(Lfid/c;)Z
    .locals 2
    .param p1    # Lfid/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/models/QMedia;->equals(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public setCanSkipFileValidCheck(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->canSkipFileValidCheck:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setClipDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setExtraMedia(Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMPath()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->setMPath(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMCoverPath()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->setMCoverPath(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMDuration()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v1

    .line 17236002
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->setMDuration(J)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getWidth()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->setWidth(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getHeight()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->setHeight(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object p1, Ls0d/d3;->c:Ls0d/d3$a;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Ls0d/d3$a;->a()Ls0d/d3;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    iget-wide v7, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17236026
    .line 17236027
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    const-class v1, Ls0d/d3;

    .line 17236031
    .line 17236032
    const-string v2, "2"

    .line 17236033
    .line 17236034
    move-object v3, p1

    .line 17236035
    move-wide v4, v7

    .line 17236036
    move-object v6, v0

    .line 17236037
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_1

    .line 17236042
    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_1
    const-string v1, "extraMedia"

    .line 17236045
    .line 17236046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v1, p1, Ls0d/d3;->a:Ljava/lang/Object;

    .line 17236050
    .line 17236051
    monitor-enter v1

    .line 17236052
    :try_start_0
    iget-object v2, p1, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 17236053
    .line 17236054
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    if-eqz v2, :cond_5

    .line 17236063
    .line 17236064
    iget-object v2, p1, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 17236065
    .line 17236066
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v3

    .line 17236070
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 17236075
    .line 17236076
    if-eqz v2, :cond_2

    .line 17236077
    .line 17236078
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMPath()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_2
    const/4 v2, 0x0

    .line 17236084
    :goto_0
    const-class v3, Ls0d/d3;

    .line 17236085
    .line 17236086
    const-string v4, "5"

    .line 17236087
    .line 17236088
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v3

    .line 17236092
    if-eqz v3, :cond_3

    .line 17236093
    .line 17236094
    goto :goto_1

    .line 17236095
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v3

    .line 17236099
    if-eqz v3, :cond_4

    .line 17236100
    .line 17236101
    goto :goto_1

    .line 17236102
    :cond_4
    new-instance v3, Ls0d/c3;

    .line 17236103
    .line 17236104
    invoke-direct {v3, v2}, Ls0d/c3;-><init>(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_5
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v2

    .line 17236114
    iget-object p1, p1, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 17236115
    .line 17236116
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236120
    .line 17236121
    monitor-exit v1

    .line 17236122
    :goto_2
    return-void

    .line 17236123
    :catchall_0
    move-exception p1

    .line 17236124
    monitor-exit v1

    .line 17236125
    throw p1
.end method

.method public setIsLivePhoto(Z)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p1, 0x0

    .line 16777223
    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 16777224
    .line 16777225
    :goto_0
    return-void
.end method

.method public setLivePConvertedToStatic(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLivePhotoImagePath(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoImagePath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLivePhotoVideoDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoDuration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLivePhotoVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoPath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->orientation:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsSelected:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "QMedia(id="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 851994
    .line 851995
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", path="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", size="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", width="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", height="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", modified="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 852044
    .line 852045
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", isLivePhoto="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto:I

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", livePhotoImagePath="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoImagePath:Ljava/lang/String;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", livePhotoVideoPath="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoPath:Ljava/lang/String;

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v1, ", livePhotoVideoDuration="

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoVideoDuration:J

    .line 852084
    .line 852085
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const-string v1, ", livePConvertedToStatic="

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePConvertedToStatic:Z

    .line 852094
    .line 852095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    const-string v1, ")"

    .line 852099
    .line 852100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    return-object v0
.end method
