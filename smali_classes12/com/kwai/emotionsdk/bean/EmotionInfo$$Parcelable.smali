.class public Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;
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
        "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public emotionInfo$$0:Lcom/kwai/emotionsdk/bean/EmotionInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->emotionInfo$$0:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/emotionsdk/bean/EmotionInfo;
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
    check-cast p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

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
    new-instance v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/emotionsdk/bean/EmotionInfo;-><init>()V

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
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPrice:I

    .line 36372528
    .line 36372529
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-wide v3

    .line 36372533
    iput-wide v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayTime:J

    .line 36372534
    .line 36372535
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v1

    .line 36372539
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 36372540
    .line 36372541
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v1

    .line 36372545
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 36372546
    .line 36372547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v1

    .line 36372551
    const/4 v3, 0x0

    .line 36372552
    const/4 v4, 0x1

    .line 36372553
    if-ne v1, v4, :cond_2

    .line 36372554
    .line 36372555
    goto :goto_0

    .line 36372556
    :cond_2
    const/4 v4, 0x0

    .line 36372557
    :goto_0
    iput-boolean v4, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 36372558
    .line 36372559
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v1

    .line 36372563
    iput-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 36372564
    .line 36372565
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v1

    .line 36372569
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v1

    .line 36372575
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 36372576
    .line 36372577
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v1

    .line 36372581
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayStatus:I

    .line 36372582
    .line 36372583
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-object v1

    .line 36372587
    iput-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 36372588
    .line 36372589
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372590
    .line 36372591
    .line 36372592
    move-result v1

    .line 36372593
    const/4 v4, 0x0

    .line 36372594
    if-gez v1, :cond_3

    .line 36372595
    .line 36372596
    move-object v5, v4

    .line 36372597
    goto :goto_2

    .line 36372598
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 36372599
    .line 36372600
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372601
    .line 36372602
    .line 36372603
    const/4 v6, 0x0

    .line 36372604
    :goto_1
    if-ge v6, v1, :cond_4

    .line 36372605
    .line 36372606
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v7

    .line 36372610
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372611
    .line 36372612
    .line 36372613
    add-int/lit8 v6, v6, 0x1

    .line 36372614
    .line 36372615
    goto :goto_1

    .line 36372616
    :cond_4
    :goto_2
    iput-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 36372617
    .line 36372618
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object v1

    .line 36372622
    iput-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 36372623
    .line 36372624
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v1

    .line 36372628
    iput-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mMessage:Ljava/lang/String;

    .line 36372629
    .line 36372630
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372631
    .line 36372632
    .line 36372633
    move-result v1

    .line 36372634
    if-gez v1, :cond_5

    .line 36372635
    .line 36372636
    move-object v5, v4

    .line 36372637
    goto :goto_4

    .line 36372638
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 36372639
    .line 36372640
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372641
    .line 36372642
    .line 36372643
    const/4 v6, 0x0

    .line 36372644
    :goto_3
    if-ge v6, v1, :cond_6

    .line 36372645
    .line 36372646
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v7

    .line 36372650
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372651
    .line 36372652
    .line 36372653
    add-int/lit8 v6, v6, 0x1

    .line 36372654
    .line 36372655
    goto :goto_3

    .line 36372656
    :cond_6
    :goto_4
    iput-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 36372657
    .line 36372658
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372659
    .line 36372660
    .line 36372661
    move-result v1

    .line 36372662
    if-gez v1, :cond_7

    .line 36372663
    .line 36372664
    goto :goto_6

    .line 36372665
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 36372666
    .line 36372667
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372668
    .line 36372669
    .line 36372670
    :goto_5
    if-ge v3, v1, :cond_8

    .line 36372671
    .line 36372672
    invoke-static {p0, p1}, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 36372673
    .line 36372674
    .line 36372675
    move-result-object v5

    .line 36372676
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372677
    .line 36372678
    .line 36372679
    add-int/lit8 v3, v3, 0x1

    .line 36372680
    .line 36372681
    goto :goto_5

    .line 36372682
    :cond_8
    :goto_6
    iput-object v4, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 36372683
    .line 36372684
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372685
    .line 36372686
    .line 36372687
    move-result v1

    .line 36372688
    iput v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayType:I

    .line 36372689
    .line 36372690
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object p0

    .line 36372694
    iput-object p0, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 36372695
    .line 36372696
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372697
    .line 36372698
    .line 36372699
    return-object v2
.end method

.method public static write(Lcom/kwai/emotionsdk/bean/EmotionInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 69074944
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074945
    .line 69074946
    .line 69074947
    move-result v0

    .line 69074948
    const/4 v1, -0x1

    .line 69074949
    if-eq v0, v1, :cond_0

    .line 69074950
    .line 69074951
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074952
    .line 69074953
    .line 69074954
    goto/16 :goto_6

    .line 69074955
    .line 69074956
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074957
    .line 69074958
    .line 69074959
    move-result v0

    .line 69074960
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074961
    .line 69074962
    .line 69074963
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPrice:I

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-wide v2, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayTime:J

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 69074974
    .line 69074975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 69074979
    .line 69074980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074981
    .line 69074982
    .line 69074983
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 69074984
    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 69074989
    .line 69074990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 69074994
    .line 69074995
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074996
    .line 69074997
    .line 69074998
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 69074999
    .line 69075000
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075001
    .line 69075002
    .line 69075003
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayStatus:I

    .line 69075004
    .line 69075005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075006
    .line 69075007
    .line 69075008
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 69075009
    .line 69075010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075011
    .line 69075012
    .line 69075013
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 69075014
    .line 69075015
    if-nez v0, :cond_1

    .line 69075016
    .line 69075017
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075018
    .line 69075019
    .line 69075020
    goto :goto_1

    .line 69075021
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075022
    .line 69075023
    .line 69075024
    move-result v0

    .line 69075025
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 69075029
    .line 69075030
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object v0

    .line 69075034
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075035
    .line 69075036
    .line 69075037
    move-result v2

    .line 69075038
    if-eqz v2, :cond_2

    .line 69075039
    .line 69075040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075041
    .line 69075042
    .line 69075043
    move-result-object v2

    .line 69075044
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075045
    .line 69075046
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69075047
    .line 69075048
    .line 69075049
    goto :goto_0

    .line 69075050
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 69075051
    .line 69075052
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075053
    .line 69075054
    .line 69075055
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mMessage:Ljava/lang/String;

    .line 69075056
    .line 69075057
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075058
    .line 69075059
    .line 69075060
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 69075061
    .line 69075062
    if-nez v0, :cond_3

    .line 69075063
    .line 69075064
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075065
    .line 69075066
    .line 69075067
    goto :goto_3

    .line 69075068
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075069
    .line 69075070
    .line 69075071
    move-result v0

    .line 69075072
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075073
    .line 69075074
    .line 69075075
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 69075076
    .line 69075077
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075078
    .line 69075079
    .line 69075080
    move-result-object v0

    .line 69075081
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075082
    .line 69075083
    .line 69075084
    move-result v2

    .line 69075085
    if-eqz v2, :cond_4

    .line 69075086
    .line 69075087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075088
    .line 69075089
    .line 69075090
    move-result-object v2

    .line 69075091
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075092
    .line 69075093
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69075094
    .line 69075095
    .line 69075096
    goto :goto_2

    .line 69075097
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 69075098
    .line 69075099
    if-nez v0, :cond_5

    .line 69075100
    .line 69075101
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075102
    .line 69075103
    .line 69075104
    goto :goto_5

    .line 69075105
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075106
    .line 69075107
    .line 69075108
    move-result v0

    .line 69075109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075110
    .line 69075111
    .line 69075112
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 69075113
    .line 69075114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075115
    .line 69075116
    .line 69075117
    move-result-object v0

    .line 69075118
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075119
    .line 69075120
    .line 69075121
    move-result v1

    .line 69075122
    if-eqz v1, :cond_6

    .line 69075123
    .line 69075124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075125
    .line 69075126
    .line 69075127
    move-result-object v1

    .line 69075128
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 69075129
    .line 69075130
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode$$Parcelable;->write(Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;Landroid/os/Parcel;ILmok/a;)V

    .line 69075131
    .line 69075132
    .line 69075133
    goto :goto_4

    .line 69075134
    :cond_6
    :goto_5
    iget p2, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayType:I

    .line 69075135
    .line 69075136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075137
    .line 69075138
    .line 69075139
    iget-object p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 69075140
    .line 69075141
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075142
    .line 69075143
    .line 69075144
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->emotionInfo$$0:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->getParcel()Lcom/kwai/emotionsdk/bean/EmotionInfo;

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->emotionInfo$$0:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->write(Lcom/kwai/emotionsdk/bean/EmotionInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
