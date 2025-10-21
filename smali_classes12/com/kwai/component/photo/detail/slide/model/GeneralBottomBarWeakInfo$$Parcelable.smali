.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;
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
        "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public generalBottomBarWeakInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->generalBottomBarWeakInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;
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
    check-cast p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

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
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;-><init>()V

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
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconWidth:I

    .line 36372528
    .line 36372529
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v1

    .line 36372533
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTailIconUrl:Ljava/lang/String;

    .line 36372534
    .line 36372535
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v1

    .line 36372539
    const/4 v3, 0x0

    .line 36372540
    const/4 v4, 0x0

    .line 36372541
    if-gez v1, :cond_2

    .line 36372542
    .line 36372543
    move-object v5, v3

    .line 36372544
    goto :goto_1

    .line 36372545
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 36372546
    .line 36372547
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372548
    .line 36372549
    .line 36372550
    const/4 v6, 0x0

    .line 36372551
    :goto_0
    if-ge v6, v1, :cond_3

    .line 36372552
    .line 36372553
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v7

    .line 36372557
    check-cast v7, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 36372558
    .line 36372559
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    add-int/lit8 v6, v6, 0x1

    .line 36372563
    .line 36372564
    goto :goto_0

    .line 36372565
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUserList:Ljava/util/List;

    .line 36372566
    .line 36372567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v1

    .line 36372571
    const/4 v5, 0x1

    .line 36372572
    if-ne v1, v5, :cond_4

    .line 36372573
    .line 36372574
    const/4 v1, 0x1

    .line 36372575
    goto :goto_2

    .line 36372576
    :cond_4
    const/4 v1, 0x0

    .line 36372577
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mHaveRoundCorner:Z

    .line 36372578
    .line 36372579
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372580
    .line 36372581
    .line 36372582
    move-result v1

    .line 36372583
    if-ne v1, v5, :cond_5

    .line 36372584
    .line 36372585
    const/4 v1, 0x1

    .line 36372586
    goto :goto_3

    .line 36372587
    :cond_5
    const/4 v1, 0x0

    .line 36372588
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowArrow:Z

    .line 36372589
    .line 36372590
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v1

    .line 36372594
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 36372595
    .line 36372596
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v1

    .line 36372600
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontColor:Ljava/lang/String;

    .line 36372601
    .line 36372602
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v1

    .line 36372606
    if-ne v1, v5, :cond_6

    .line 36372607
    .line 36372608
    const/4 v1, 0x1

    .line 36372609
    goto :goto_4

    .line 36372610
    :cond_6
    const/4 v1, 0x0

    .line 36372611
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowSeparator:Z

    .line 36372612
    .line 36372613
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 36372618
    .line 36372619
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result v1

    .line 36372623
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundAlpha:I

    .line 36372624
    .line 36372625
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v1

    .line 36372629
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 36372630
    .line 36372631
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v1

    .line 36372635
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundColor:Ljava/lang/String;

    .line 36372636
    .line 36372637
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-object v1

    .line 36372641
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconUrl:Ljava/lang/String;

    .line 36372642
    .line 36372643
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372644
    .line 36372645
    .line 36372646
    move-result-object v1

    .line 36372647
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mSubTitle:Ljava/lang/String;

    .line 36372648
    .line 36372649
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object v1

    .line 36372653
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 36372654
    .line 36372655
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372656
    .line 36372657
    .line 36372658
    move-result v1

    .line 36372659
    if-gez v1, :cond_7

    .line 36372660
    .line 36372661
    goto :goto_6

    .line 36372662
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 36372663
    .line 36372664
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372665
    .line 36372666
    .line 36372667
    const/4 v6, 0x0

    .line 36372668
    :goto_5
    if-ge v6, v1, :cond_8

    .line 36372669
    .line 36372670
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object v7

    .line 36372674
    check-cast v7, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 36372675
    .line 36372676
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372677
    .line 36372678
    .line 36372679
    add-int/lit8 v6, v6, 0x1

    .line 36372680
    .line 36372681
    goto :goto_5

    .line 36372682
    :cond_8
    :goto_6
    iput-object v3, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomFeedBackOptions:Ljava/util/List;

    .line 36372683
    .line 36372684
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372685
    .line 36372686
    .line 36372687
    move-result v1

    .line 36372688
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mArrowAlpha:I

    .line 36372689
    .line 36372690
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372691
    .line 36372692
    .line 36372693
    move-result v1

    .line 36372694
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontSize:I

    .line 36372695
    .line 36372696
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372697
    .line 36372698
    .line 36372699
    move-result v1

    .line 36372700
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconHeight:I

    .line 36372701
    .line 36372702
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372703
    .line 36372704
    .line 36372705
    move-result v1

    .line 36372706
    if-ne v1, v5, :cond_9

    .line 36372707
    .line 36372708
    const/4 v4, 0x1

    .line 36372709
    :cond_9
    iput-boolean v4, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowClose:Z

    .line 36372710
    .line 36372711
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372712
    .line 36372713
    .line 36372714
    move-result-object v1

    .line 36372715
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconTextSuffix:Ljava/lang/String;

    .line 36372716
    .line 36372717
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372718
    .line 36372719
    .line 36372720
    move-result-object v1

    .line 36372721
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 36372722
    .line 36372723
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36372724
    .line 36372725
    .line 36372726
    move-result v1

    .line 36372727
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconRightMargin:F

    .line 36372728
    .line 36372729
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372730
    .line 36372731
    .line 36372732
    move-result-object p0

    .line 36372733
    iput-object p0, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mMoreText:Ljava/lang/String;

    .line 36372734
    .line 36372735
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372736
    .line 36372737
    .line 36372738
    return-object v2
.end method

.method public static write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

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
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconWidth:I

    .line 69074964
    .line 69074965
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTailIconUrl:Ljava/lang/String;

    .line 69074969
    .line 69074970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUserList:Ljava/util/List;

    .line 69074974
    .line 69074975
    if-nez p2, :cond_1

    .line 69074976
    .line 69074977
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074978
    .line 69074979
    .line 69074980
    goto :goto_1

    .line 69074981
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69074982
    .line 69074983
    .line 69074984
    move-result p2

    .line 69074985
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUserList:Ljava/util/List;

    .line 69074989
    .line 69074990
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object p2

    .line 69074994
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69074995
    .line 69074996
    .line 69074997
    move-result p3

    .line 69074998
    if-eqz p3, :cond_2

    .line 69074999
    .line 69075000
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object p3

    .line 69075004
    check-cast p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 69075005
    .line 69075006
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075007
    .line 69075008
    .line 69075009
    goto :goto_0

    .line 69075010
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mHaveRoundCorner:Z

    .line 69075011
    .line 69075012
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075013
    .line 69075014
    .line 69075015
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowArrow:Z

    .line 69075016
    .line 69075017
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075018
    .line 69075019
    .line 69075020
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 69075021
    .line 69075022
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075023
    .line 69075024
    .line 69075025
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontColor:Ljava/lang/String;

    .line 69075026
    .line 69075027
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075028
    .line 69075029
    .line 69075030
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowSeparator:Z

    .line 69075031
    .line 69075032
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075033
    .line 69075034
    .line 69075035
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 69075036
    .line 69075037
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075038
    .line 69075039
    .line 69075040
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundAlpha:I

    .line 69075041
    .line 69075042
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075043
    .line 69075044
    .line 69075045
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 69075046
    .line 69075047
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075048
    .line 69075049
    .line 69075050
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundColor:Ljava/lang/String;

    .line 69075051
    .line 69075052
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075053
    .line 69075054
    .line 69075055
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconUrl:Ljava/lang/String;

    .line 69075056
    .line 69075057
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075058
    .line 69075059
    .line 69075060
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mSubTitle:Ljava/lang/String;

    .line 69075061
    .line 69075062
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075063
    .line 69075064
    .line 69075065
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 69075066
    .line 69075067
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075068
    .line 69075069
    .line 69075070
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomFeedBackOptions:Ljava/util/List;

    .line 69075071
    .line 69075072
    if-nez p2, :cond_3

    .line 69075073
    .line 69075074
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075075
    .line 69075076
    .line 69075077
    goto :goto_3

    .line 69075078
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69075079
    .line 69075080
    .line 69075081
    move-result p2

    .line 69075082
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075083
    .line 69075084
    .line 69075085
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomFeedBackOptions:Ljava/util/List;

    .line 69075086
    .line 69075087
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075088
    .line 69075089
    .line 69075090
    move-result-object p2

    .line 69075091
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075092
    .line 69075093
    .line 69075094
    move-result p3

    .line 69075095
    if-eqz p3, :cond_4

    .line 69075096
    .line 69075097
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075098
    .line 69075099
    .line 69075100
    move-result-object p3

    .line 69075101
    check-cast p3, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 69075102
    .line 69075103
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075104
    .line 69075105
    .line 69075106
    goto :goto_2

    .line 69075107
    :cond_4
    :goto_3
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mArrowAlpha:I

    .line 69075108
    .line 69075109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075110
    .line 69075111
    .line 69075112
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontSize:I

    .line 69075113
    .line 69075114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075115
    .line 69075116
    .line 69075117
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconHeight:I

    .line 69075118
    .line 69075119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075120
    .line 69075121
    .line 69075122
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowClose:Z

    .line 69075123
    .line 69075124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075125
    .line 69075126
    .line 69075127
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconTextSuffix:Ljava/lang/String;

    .line 69075128
    .line 69075129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075130
    .line 69075131
    .line 69075132
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 69075133
    .line 69075134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075135
    .line 69075136
    .line 69075137
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconRightMargin:F

    .line 69075138
    .line 69075139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69075140
    .line 69075141
    .line 69075142
    iget-object p0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mMoreText:Ljava/lang/String;

    .line 69075143
    .line 69075144
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075145
    .line 69075146
    .line 69075147
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->generalBottomBarWeakInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->generalBottomBarWeakInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
