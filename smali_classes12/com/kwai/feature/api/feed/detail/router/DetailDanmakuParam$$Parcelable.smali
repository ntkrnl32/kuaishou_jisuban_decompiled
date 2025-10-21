.class public Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailDanmakuParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->detailDanmakuParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
    .locals 6

    .line 36372480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372481
    .line 36372482
    .line 36372483
    move-result v0

    .line 36372484
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_1

    .line 36372489
    .line 36372490
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result p0

    .line 36372494
    if-nez p0, :cond_0

    .line 36372495
    .line 36372496
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p0

    .line 36372500
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372501
    .line 36372502
    return-object p0

    .line 36372503
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36372504
    .line 36372505
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36372506
    .line 36372507
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    throw p0

    .line 36372511
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v1

    .line 36372515
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v1

    .line 36372527
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuIds:Ljava/lang/String;

    .line 36372528
    .line 36372529
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v1

    .line 36372533
    const/4 v3, 0x0

    .line 36372534
    const/4 v4, 0x1

    .line 36372535
    if-ne v1, v4, :cond_2

    .line 36372536
    .line 36372537
    const/4 v1, 0x1

    .line 36372538
    goto :goto_0

    .line 36372539
    :cond_2
    const/4 v1, 0x0

    .line 36372540
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuPanel:Z

    .line 36372541
    .line 36372542
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v1

    .line 36372546
    if-ne v1, v4, :cond_3

    .line 36372547
    .line 36372548
    const/4 v1, 0x1

    .line 36372549
    goto :goto_1

    .line 36372550
    :cond_3
    const/4 v1, 0x0

    .line 36372551
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->showPluginInstallLoading:Z

    .line 36372552
    .line 36372553
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372554
    .line 36372555
    .line 36372556
    move-result v1

    .line 36372557
    const/4 v5, 0x0

    .line 36372558
    if-gez v1, :cond_4

    .line 36372559
    .line 36372560
    move-object v1, v5

    .line 36372561
    goto :goto_3

    .line 36372562
    :cond_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372563
    .line 36372564
    .line 36372565
    move-result v1

    .line 36372566
    if-ne v1, v4, :cond_5

    .line 36372567
    .line 36372568
    const/4 v1, 0x1

    .line 36372569
    goto :goto_2

    .line 36372570
    :cond_5
    const/4 v1, 0x0

    .line 36372571
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v1

    .line 36372575
    :goto_3
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableDanmakuMask:Ljava/lang/Boolean;

    .line 36372576
    .line 36372577
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v1

    .line 36372581
    if-gez v1, :cond_6

    .line 36372582
    .line 36372583
    move-object v1, v5

    .line 36372584
    goto :goto_5

    .line 36372585
    :cond_6
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372586
    .line 36372587
    .line 36372588
    move-result v1

    .line 36372589
    if-ne v1, v4, :cond_7

    .line 36372590
    .line 36372591
    const/4 v1, 0x1

    .line 36372592
    goto :goto_4

    .line 36372593
    :cond_7
    const/4 v1, 0x0

    .line 36372594
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v1

    .line 36372598
    :goto_5
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableAvoidVideoText:Ljava/lang/Boolean;

    .line 36372599
    .line 36372600
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372601
    .line 36372602
    .line 36372603
    move-result v1

    .line 36372604
    if-ne v1, v4, :cond_8

    .line 36372605
    .line 36372606
    const/4 v1, 0x1

    .line 36372607
    goto :goto_6

    .line 36372608
    :cond_8
    const/4 v1, 0x0

    .line 36372609
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableInsertDanmakuHighlight:Z

    .line 36372610
    .line 36372611
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372612
    .line 36372613
    .line 36372614
    move-result v1

    .line 36372615
    if-ne v1, v4, :cond_9

    .line 36372616
    .line 36372617
    const/4 v3, 0x1

    .line 36372618
    :cond_9
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmaku:Z

    .line 36372619
    .line 36372620
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372621
    .line 36372622
    .line 36372623
    move-result v1

    .line 36372624
    if-gez v1, :cond_a

    .line 36372625
    .line 36372626
    move-object v1, v5

    .line 36372627
    goto :goto_7

    .line 36372628
    :cond_a
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-wide v3

    .line 36372632
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object v1

    .line 36372636
    :goto_7
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 36372637
    .line 36372638
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372639
    .line 36372640
    .line 36372641
    move-result v1

    .line 36372642
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->topDanmakusRealDanmakuCount:I

    .line 36372643
    .line 36372644
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v1

    .line 36372648
    if-gez v1, :cond_b

    .line 36372649
    .line 36372650
    goto :goto_8

    .line 36372651
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372652
    .line 36372653
    .line 36372654
    move-result v1

    .line 36372655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372656
    .line 36372657
    .line 36372658
    move-result-object v5

    .line 36372659
    :goto_8
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 36372660
    .line 36372661
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372662
    .line 36372663
    .line 36372664
    move-result-object v1

    .line 36372665
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuId:Ljava/lang/String;

    .line 36372666
    .line 36372667
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object v1

    .line 36372671
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceReplyDanmakuId:Ljava/lang/String;

    .line 36372672
    .line 36372673
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372674
    .line 36372675
    .line 36372676
    move-result v1

    .line 36372677
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 36372678
    .line 36372679
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p0

    .line 36372683
    iput-object p0, v2, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuSource:Ljava/lang/String;

    .line 36372684
    .line 36372685
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372686
    .line 36372687
    .line 36372688
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 69074944
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074945
    .line 69074946
    .line 69074947
    move-result p2

    .line 69074948
    const/4 v0, -0x1

    .line 69074949
    if-eq p2, v0, :cond_0

    .line 69074950
    .line 69074951
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074952
    .line 69074953
    .line 69074954
    goto/16 :goto_4

    .line 69074955
    .line 69074956
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074957
    .line 69074958
    .line 69074959
    move-result p2

    .line 69074960
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074961
    .line 69074962
    .line 69074963
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuIds:Ljava/lang/String;

    .line 69074964
    .line 69074965
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuPanel:Z

    .line 69074969
    .line 69074970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->showPluginInstallLoading:Z

    .line 69074974
    .line 69074975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableDanmakuMask:Ljava/lang/Boolean;

    .line 69074979
    .line 69074980
    const/4 p3, 0x1

    .line 69074981
    if-nez p2, :cond_1

    .line 69074982
    .line 69074983
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074984
    .line 69074985
    .line 69074986
    goto :goto_0

    .line 69074987
    :cond_1
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074988
    .line 69074989
    .line 69074990
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableDanmakuMask:Ljava/lang/Boolean;

    .line 69074991
    .line 69074992
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074993
    .line 69074994
    .line 69074995
    move-result p2

    .line 69074996
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074997
    .line 69074998
    .line 69074999
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableAvoidVideoText:Ljava/lang/Boolean;

    .line 69075000
    .line 69075001
    if-nez p2, :cond_2

    .line 69075002
    .line 69075003
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075004
    .line 69075005
    .line 69075006
    goto :goto_1

    .line 69075007
    :cond_2
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075008
    .line 69075009
    .line 69075010
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableAvoidVideoText:Ljava/lang/Boolean;

    .line 69075011
    .line 69075012
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075013
    .line 69075014
    .line 69075015
    move-result p2

    .line 69075016
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075017
    .line 69075018
    .line 69075019
    :goto_1
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableInsertDanmakuHighlight:Z

    .line 69075020
    .line 69075021
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075022
    .line 69075023
    .line 69075024
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmaku:Z

    .line 69075025
    .line 69075026
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075027
    .line 69075028
    .line 69075029
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 69075030
    .line 69075031
    if-nez p2, :cond_3

    .line 69075032
    .line 69075033
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075034
    .line 69075035
    .line 69075036
    goto :goto_2

    .line 69075037
    :cond_3
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075038
    .line 69075039
    .line 69075040
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 69075041
    .line 69075042
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-wide v1

    .line 69075046
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69075047
    .line 69075048
    .line 69075049
    :goto_2
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->topDanmakusRealDanmakuCount:I

    .line 69075050
    .line 69075051
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075052
    .line 69075053
    .line 69075054
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 69075055
    .line 69075056
    if-nez p2, :cond_4

    .line 69075057
    .line 69075058
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075059
    .line 69075060
    .line 69075061
    goto :goto_3

    .line 69075062
    :cond_4
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075063
    .line 69075064
    .line 69075065
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 69075066
    .line 69075067
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075068
    .line 69075069
    .line 69075070
    move-result p2

    .line 69075071
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075072
    .line 69075073
    .line 69075074
    :goto_3
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuId:Ljava/lang/String;

    .line 69075075
    .line 69075076
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075077
    .line 69075078
    .line 69075079
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceReplyDanmakuId:Ljava/lang/String;

    .line 69075080
    .line 69075081
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075082
    .line 69075083
    .line 69075084
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 69075085
    .line 69075086
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075087
    .line 69075088
    .line 69075089
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuSource:Ljava/lang/String;

    .line 69075090
    .line 69075091
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075092
    .line 69075093
    .line 69075094
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->detailDanmakuParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->detailDanmakuParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
