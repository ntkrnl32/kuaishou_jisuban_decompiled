.class public Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x29b1366768e93e34L


# instance fields
.field public mActivityType:I
    .annotation runtime Lxs/c;
        value = "activityBizType"
    .end annotation
.end field

.field public mAnchorId:Ljava/lang/String;

.field public mBizSource:Ljava/lang/String;

.field public mChannel:I
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public mFollowType:I

.field public mReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mReservationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reservationInfoList"
    .end annotation
.end field

.field public mReserveType:I
    .annotation runtime Lxs/c;
        value = "reserveType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 4

    .line 85065728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    const/4 v1, 0x0

    .line 85065738
    if-eqz v0, :cond_0

    .line 85065739
    .line 85065740
    const/4 v0, 0x5

    .line 85065741
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065742
    .line 85065743
    aput-object p1, v0, v1

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v0, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v0, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x3

    .line 85065760
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v0, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    aput-object p5, v0, v2

    .line 85065768
    .line 85065769
    const-class v2, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 85065770
    .line 85065771
    const-string v3, "4"

    .line 85065772
    .line 85065773
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065774
    .line 85065775
    .line 85065776
    move-result v0

    .line 85065777
    if-eqz v0, :cond_0

    .line 85065778
    .line 85065779
    return-void

    .line 85065780
    :cond_0
    iput v1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 85065781
    .line 85065782
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationId:Ljava/lang/String;

    .line 85065783
    .line 85065784
    iput p4, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mChannel:I

    .line 85065785
    .line 85065786
    iput p2, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReserveType:I

    .line 85065787
    .line 85065788
    iput p3, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 85065789
    .line 85065790
    iput-object p5, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mAnchorId:Ljava/lang/String;

    .line 85065791
    .line 85065792
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 86507520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86507521
    .line 86507522
    .line 86507523
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 86507524
    .line 86507525
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507526
    .line 86507527
    .line 86507528
    move-result v0

    .line 86507529
    const/4 v1, 0x0

    .line 86507530
    if-eqz v0, :cond_0

    .line 86507531
    .line 86507532
    const/4 v0, 0x5

    .line 86507533
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507534
    .line 86507535
    aput-object p1, v0, v1

    .line 86507536
    .line 86507537
    const/4 v2, 0x1

    .line 86507538
    aput-object p2, v0, v2

    .line 86507539
    .line 86507540
    const/4 v2, 0x2

    .line 86507541
    aput-object p3, v0, v2

    .line 86507542
    .line 86507543
    const/4 v2, 0x3

    .line 86507544
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507545
    .line 86507546
    .line 86507547
    move-result-object v3

    .line 86507548
    aput-object v3, v0, v2

    .line 86507549
    .line 86507550
    const/4 v2, 0x4

    .line 86507551
    aput-object p5, v0, v2

    .line 86507552
    .line 86507553
    const-class v2, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 86507554
    .line 86507555
    const-string v3, "3"

    .line 86507556
    .line 86507557
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507558
    .line 86507559
    .line 86507560
    move-result v0

    .line 86507561
    if-eqz v0, :cond_0

    .line 86507562
    .line 86507563
    return-void

    .line 86507564
    :cond_0
    iput v1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 86507565
    .line 86507566
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationId:Ljava/lang/String;

    .line 86507567
    .line 86507568
    iput p4, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mChannel:I

    .line 86507569
    .line 86507570
    const/4 p1, -0x1

    .line 86507571
    invoke-static {p2, p1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 86507572
    .line 86507573
    .line 86507574
    move-result p2

    .line 86507575
    iput p2, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReserveType:I

    .line 86507576
    .line 86507577
    invoke-static {p3, p1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 86507578
    .line 86507579
    .line 86507580
    move-result p1

    .line 86507581
    iput p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 86507582
    .line 86507583
    iput-object p5, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mAnchorId:Ljava/lang/String;

    .line 86507584
    .line 86507585
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v0

    .line 101908489
    const/4 v1, 0x0

    .line 101908490
    if-eqz v0, :cond_0

    .line 101908491
    .line 101908492
    const/4 v0, 0x6

    .line 101908493
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    aput-object p1, v0, v1

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v0, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    aput-object p3, v0, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x3

    .line 101908504
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v3

    .line 101908508
    aput-object v3, v0, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x4

    .line 101908511
    aput-object p5, v0, v2

    .line 101908512
    .line 101908513
    const/4 v2, 0x5

    .line 101908514
    aput-object p6, v0, v2

    .line 101908515
    .line 101908516
    const-class v2, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 101908517
    .line 101908518
    const-string v3, "2"

    .line 101908519
    .line 101908520
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result v0

    .line 101908524
    if-eqz v0, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    iput v1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 101908528
    .line 101908529
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationId:Ljava/lang/String;

    .line 101908530
    .line 101908531
    iput p4, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mChannel:I

    .line 101908532
    .line 101908533
    const/4 p1, -0x1

    .line 101908534
    invoke-static {p2, p1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 101908535
    .line 101908536
    .line 101908537
    move-result p2

    .line 101908538
    iput p2, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReserveType:I

    .line 101908539
    .line 101908540
    invoke-static {p3, p1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 101908541
    .line 101908542
    .line 101908543
    move-result p1

    .line 101908544
    iput p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 101908545
    .line 101908546
    iput-object p5, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mAnchorId:Ljava/lang/String;

    .line 101908547
    .line 101908548
    iput-object p6, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mBizSource:Ljava/lang/String;

    .line 101908549
    .line 101908550
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v2

    .line 69533711
    const-class v6, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 69533712
    .line 69533713
    const-string v7, "1"

    .line 69533714
    .line 69533715
    move-object v1, p1

    .line 69533716
    move-object v3, p3

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x0

    .line 69533727
    iput v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 69533728
    .line 69533729
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 69533730
    .line 69533731
    iput p2, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mChannel:I

    .line 69533732
    .line 69533733
    iput-object p3, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mAnchorId:Ljava/lang/String;

    .line 69533734
    .line 69533735
    iput-object p4, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mBizSource:Ljava/lang/String;

    .line 69533736
    .line 69533737
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;

    .line 38
    .line 39
    iget v3, v3, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->mActiveBizType:I

    .line 40
    .line 41
    if-ne v3, v2, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_3

    .line 49
    .line 50
    iput v1, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mFollowType:I

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public isFollowAndReserve()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x3

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;

    .line 46
    .line 47
    iget v3, v3, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->mActiveBizType:I

    .line 48
    .line 49
    if-ne v3, v2, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    :goto_0
    return v1
.end method

.method public isInvalid()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    const/4 v2, 0x1

    .line 65563
    const/4 v3, -0x1

    .line 65564
    if-eqz v0, :cond_3

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationId:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_1

    .line 65573
    .line 65574
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReserveType:I

    .line 65575
    .line 65576
    if-eq v0, v3, :cond_1

    .line 65577
    .line 65578
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mActivityType:I

    .line 65579
    .line 65580
    if-ne v0, v3, :cond_2

    .line 65581
    .line 65582
    :cond_1
    const/4 v1, 0x1

    .line 65583
    :cond_2
    return v1

    .line 65584
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/reservation/MerchantLiveReservationModel;->mReservationInfoList:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v4

    .line 65594
    if-eqz v4, :cond_6

    .line 65595
    .line 65596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    check-cast v4, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;

    .line 65601
    .line 65602
    iget-object v5, v4, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->mReservationId:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v5

    .line 65608
    if-nez v5, :cond_5

    .line 65609
    .line 65610
    iget v5, v4, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->mReserveType:I

    .line 65611
    .line 65612
    if-eq v5, v3, :cond_5

    .line 65613
    .line 65614
    iget v4, v4, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->mActiveBizType:I

    .line 65615
    .line 65616
    if-ne v4, v3, :cond_4

    .line 65617
    .line 65618
    :cond_5
    return v2

    .line 65619
    :cond_6
    return v1
.end method
