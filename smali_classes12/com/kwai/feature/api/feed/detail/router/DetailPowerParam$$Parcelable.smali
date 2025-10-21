.class public Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailPowerParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->detailPowerParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;
    .locals 8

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
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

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
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    if-gez v1, :cond_2

    .line 36372529
    .line 36372530
    move-object v1, v3

    .line 36372531
    goto :goto_0

    .line 36372532
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v1

    .line 36372536
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v1

    .line 36372540
    :goto_0
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372541
    .line 36372542
    const-string v5, "mRenderType"

    .line 36372543
    .line 36372544
    invoke-static {v4, v2, v5, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372548
    .line 36372549
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v4

    .line 36372553
    const/4 v5, 0x0

    .line 36372554
    const/4 v6, 0x1

    .line 36372555
    if-ne v4, v6, :cond_3

    .line 36372556
    .line 36372557
    const/4 v4, 0x1

    .line 36372558
    goto :goto_1

    .line 36372559
    :cond_3
    const/4 v4, 0x0

    .line 36372560
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v4

    .line 36372564
    const-string v7, "mRecoReasonShow"

    .line 36372565
    .line 36372566
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v1

    .line 36372573
    if-gez v1, :cond_4

    .line 36372574
    .line 36372575
    move-object v1, v3

    .line 36372576
    goto :goto_3

    .line 36372577
    :cond_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v1

    .line 36372581
    if-ne v1, v6, :cond_5

    .line 36372582
    .line 36372583
    const/4 v1, 0x1

    .line 36372584
    goto :goto_2

    .line 36372585
    :cond_5
    const/4 v1, 0x0

    .line 36372586
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v1

    .line 36372590
    :goto_3
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372591
    .line 36372592
    const-string v7, "mDanmakuShow"

    .line 36372593
    .line 36372594
    invoke-static {v4, v2, v7, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372595
    .line 36372596
    .line 36372597
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372598
    .line 36372599
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372600
    .line 36372601
    .line 36372602
    move-result v4

    .line 36372603
    if-ne v4, v6, :cond_6

    .line 36372604
    .line 36372605
    const/4 v4, 0x1

    .line 36372606
    goto :goto_4

    .line 36372607
    :cond_6
    const/4 v4, 0x0

    .line 36372608
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v4

    .line 36372612
    const-string v7, "mBottomBarShow"

    .line 36372613
    .line 36372614
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372615
    .line 36372616
    .line 36372617
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372618
    .line 36372619
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result v4

    .line 36372623
    if-ne v4, v6, :cond_7

    .line 36372624
    .line 36372625
    const/4 v4, 0x1

    .line 36372626
    goto :goto_5

    .line 36372627
    :cond_7
    const/4 v4, 0x0

    .line 36372628
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object v4

    .line 36372632
    const-string v7, "mEnableReport"

    .line 36372633
    .line 36372634
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372635
    .line 36372636
    .line 36372637
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372638
    .line 36372639
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object v4

    .line 36372643
    const-string v7, "mPageCode"

    .line 36372644
    .line 36372645
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372646
    .line 36372647
    .line 36372648
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372649
    .line 36372650
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372651
    .line 36372652
    .line 36372653
    move-result v4

    .line 36372654
    if-ne v4, v6, :cond_8

    .line 36372655
    .line 36372656
    const/4 v4, 0x1

    .line 36372657
    goto :goto_6

    .line 36372658
    :cond_8
    const/4 v4, 0x0

    .line 36372659
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372660
    .line 36372661
    .line 36372662
    move-result-object v4

    .line 36372663
    const-string v7, "mInteractShow"

    .line 36372664
    .line 36372665
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372666
    .line 36372667
    .line 36372668
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372669
    .line 36372670
    .line 36372671
    move-result v1

    .line 36372672
    if-gez v1, :cond_9

    .line 36372673
    .line 36372674
    move-object v1, v3

    .line 36372675
    goto :goto_7

    .line 36372676
    :cond_9
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372677
    .line 36372678
    .line 36372679
    move-result v1

    .line 36372680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372681
    .line 36372682
    .line 36372683
    move-result-object v1

    .line 36372684
    :goto_7
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372685
    .line 36372686
    const-string v7, "mVppType"

    .line 36372687
    .line 36372688
    invoke-static {v4, v2, v7, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372689
    .line 36372690
    .line 36372691
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372692
    .line 36372693
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372694
    .line 36372695
    .line 36372696
    move-result v4

    .line 36372697
    if-ne v4, v6, :cond_a

    .line 36372698
    .line 36372699
    const/4 v4, 0x1

    .line 36372700
    goto :goto_8

    .line 36372701
    :cond_a
    const/4 v4, 0x0

    .line 36372702
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372703
    .line 36372704
    .line 36372705
    move-result-object v4

    .line 36372706
    const-string v7, "mCoCreatorShow"

    .line 36372707
    .line 36372708
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372709
    .line 36372710
    .line 36372711
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372712
    .line 36372713
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372714
    .line 36372715
    .line 36372716
    move-result v4

    .line 36372717
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372718
    .line 36372719
    .line 36372720
    move-result-object v4

    .line 36372721
    const-string v7, "mGrootViewType"

    .line 36372722
    .line 36372723
    invoke-static {v1, v2, v7, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372724
    .line 36372725
    .line 36372726
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372727
    .line 36372728
    .line 36372729
    move-result v1

    .line 36372730
    if-gez v1, :cond_b

    .line 36372731
    .line 36372732
    goto :goto_9

    .line 36372733
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372734
    .line 36372735
    .line 36372736
    move-result v1

    .line 36372737
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372738
    .line 36372739
    .line 36372740
    move-result-object v3

    .line 36372741
    :goto_9
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372742
    .line 36372743
    const-string v4, "mDecoderType"

    .line 36372744
    .line 36372745
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372746
    .line 36372747
    .line 36372748
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36372749
    .line 36372750
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372751
    .line 36372752
    .line 36372753
    move-result p0

    .line 36372754
    if-ne p0, v6, :cond_c

    .line 36372755
    .line 36372756
    const/4 v5, 0x1

    .line 36372757
    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372758
    .line 36372759
    .line 36372760
    move-result-object p0

    .line 36372761
    const-string v3, "mPlcShow"

    .line 36372762
    .line 36372763
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372764
    .line 36372765
    .line 36372766
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372767
    .line 36372768
    .line 36372769
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 69074944
    const-class p2, Ljava/lang/Boolean;

    .line 69074945
    .line 69074946
    const-class v0, Ljava/lang/Integer;

    .line 69074947
    .line 69074948
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v1

    .line 69074952
    const/4 v2, -0x1

    .line 69074953
    if-eq v1, v2, :cond_0

    .line 69074954
    .line 69074955
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074956
    .line 69074957
    .line 69074958
    goto/16 :goto_4

    .line 69074959
    .line 69074960
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074961
    .line 69074962
    .line 69074963
    move-result p3

    .line 69074964
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074965
    .line 69074966
    .line 69074967
    const-class p3, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69074968
    .line 69074969
    const-string v1, "mRenderType"

    .line 69074970
    .line 69074971
    invoke-static {v0, p3, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074972
    .line 69074973
    .line 69074974
    move-result-object p3

    .line 69074975
    const/4 v3, 0x1

    .line 69074976
    if-nez p3, :cond_1

    .line 69074977
    .line 69074978
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074979
    .line 69074980
    .line 69074981
    goto :goto_0

    .line 69074982
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074983
    .line 69074984
    .line 69074985
    const-class p3, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69074986
    .line 69074987
    invoke-static {v0, p3, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074988
    .line 69074989
    .line 69074990
    move-result-object p3

    .line 69074991
    check-cast p3, Ljava/lang/Integer;

    .line 69074992
    .line 69074993
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 69074994
    .line 69074995
    .line 69074996
    move-result p3

    .line 69074997
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074998
    .line 69074999
    .line 69075000
    :goto_0
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69075001
    .line 69075002
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075003
    .line 69075004
    const-string v4, "mRecoReasonShow"

    .line 69075005
    .line 69075006
    invoke-static {p3, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075007
    .line 69075008
    .line 69075009
    move-result-object v1

    .line 69075010
    check-cast v1, Ljava/lang/Boolean;

    .line 69075011
    .line 69075012
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075013
    .line 69075014
    .line 69075015
    move-result v1

    .line 69075016
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075017
    .line 69075018
    .line 69075019
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075020
    .line 69075021
    const-string v4, "mDanmakuShow"

    .line 69075022
    .line 69075023
    invoke-static {p2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075024
    .line 69075025
    .line 69075026
    move-result-object v1

    .line 69075027
    if-nez v1, :cond_2

    .line 69075028
    .line 69075029
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075030
    .line 69075031
    .line 69075032
    goto :goto_1

    .line 69075033
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075034
    .line 69075035
    .line 69075036
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075037
    .line 69075038
    invoke-static {p2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075039
    .line 69075040
    .line 69075041
    move-result-object p2

    .line 69075042
    check-cast p2, Ljava/lang/Boolean;

    .line 69075043
    .line 69075044
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075045
    .line 69075046
    .line 69075047
    move-result p2

    .line 69075048
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075049
    .line 69075050
    .line 69075051
    :goto_1
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075052
    .line 69075053
    const-string v1, "mBottomBarShow"

    .line 69075054
    .line 69075055
    invoke-static {p3, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075056
    .line 69075057
    .line 69075058
    move-result-object p2

    .line 69075059
    check-cast p2, Ljava/lang/Boolean;

    .line 69075060
    .line 69075061
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075062
    .line 69075063
    .line 69075064
    move-result p2

    .line 69075065
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075066
    .line 69075067
    .line 69075068
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075069
    .line 69075070
    const-string v1, "mEnableReport"

    .line 69075071
    .line 69075072
    invoke-static {p3, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075073
    .line 69075074
    .line 69075075
    move-result-object p2

    .line 69075076
    check-cast p2, Ljava/lang/Boolean;

    .line 69075077
    .line 69075078
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075079
    .line 69075080
    .line 69075081
    move-result p2

    .line 69075082
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075083
    .line 69075084
    .line 69075085
    const-class p2, Ljava/lang/String;

    .line 69075086
    .line 69075087
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075088
    .line 69075089
    const-string v4, "mPageCode"

    .line 69075090
    .line 69075091
    invoke-static {p2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075092
    .line 69075093
    .line 69075094
    move-result-object p2

    .line 69075095
    check-cast p2, Ljava/lang/String;

    .line 69075096
    .line 69075097
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075098
    .line 69075099
    .line 69075100
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075101
    .line 69075102
    const-string v1, "mInteractShow"

    .line 69075103
    .line 69075104
    invoke-static {p3, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075105
    .line 69075106
    .line 69075107
    move-result-object p2

    .line 69075108
    check-cast p2, Ljava/lang/Boolean;

    .line 69075109
    .line 69075110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075111
    .line 69075112
    .line 69075113
    move-result p2

    .line 69075114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075115
    .line 69075116
    .line 69075117
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075118
    .line 69075119
    const-string v1, "mVppType"

    .line 69075120
    .line 69075121
    invoke-static {v0, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075122
    .line 69075123
    .line 69075124
    move-result-object p2

    .line 69075125
    if-nez p2, :cond_3

    .line 69075126
    .line 69075127
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075128
    .line 69075129
    .line 69075130
    goto :goto_2

    .line 69075131
    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075132
    .line 69075133
    .line 69075134
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075135
    .line 69075136
    invoke-static {v0, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075137
    .line 69075138
    .line 69075139
    move-result-object p2

    .line 69075140
    check-cast p2, Ljava/lang/Integer;

    .line 69075141
    .line 69075142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075143
    .line 69075144
    .line 69075145
    move-result p2

    .line 69075146
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075147
    .line 69075148
    .line 69075149
    :goto_2
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075150
    .line 69075151
    const-string v1, "mCoCreatorShow"

    .line 69075152
    .line 69075153
    invoke-static {p3, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075154
    .line 69075155
    .line 69075156
    move-result-object p2

    .line 69075157
    check-cast p2, Ljava/lang/Boolean;

    .line 69075158
    .line 69075159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075160
    .line 69075161
    .line 69075162
    move-result p2

    .line 69075163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075164
    .line 69075165
    .line 69075166
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69075167
    .line 69075168
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075169
    .line 69075170
    const-string v4, "mGrootViewType"

    .line 69075171
    .line 69075172
    invoke-static {p2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075173
    .line 69075174
    .line 69075175
    move-result-object p2

    .line 69075176
    check-cast p2, Ljava/lang/Integer;

    .line 69075177
    .line 69075178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075179
    .line 69075180
    .line 69075181
    move-result p2

    .line 69075182
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075183
    .line 69075184
    .line 69075185
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075186
    .line 69075187
    const-string v1, "mDecoderType"

    .line 69075188
    .line 69075189
    invoke-static {v0, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075190
    .line 69075191
    .line 69075192
    move-result-object p2

    .line 69075193
    if-nez p2, :cond_4

    .line 69075194
    .line 69075195
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075196
    .line 69075197
    .line 69075198
    goto :goto_3

    .line 69075199
    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075200
    .line 69075201
    .line 69075202
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075203
    .line 69075204
    invoke-static {v0, p2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075205
    .line 69075206
    .line 69075207
    move-result-object p2

    .line 69075208
    check-cast p2, Ljava/lang/Integer;

    .line 69075209
    .line 69075210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075211
    .line 69075212
    .line 69075213
    move-result p2

    .line 69075214
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075215
    .line 69075216
    .line 69075217
    :goto_3
    const-class p2, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075218
    .line 69075219
    const-string v0, "mPlcShow"

    .line 69075220
    .line 69075221
    invoke-static {p3, p2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075222
    .line 69075223
    .line 69075224
    move-result-object p0

    .line 69075225
    check-cast p0, Ljava/lang/Boolean;

    .line 69075226
    .line 69075227
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075228
    .line 69075229
    .line 69075230
    move-result p0

    .line 69075231
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075232
    .line 69075233
    .line 69075234
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->detailPowerParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->detailPowerParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
