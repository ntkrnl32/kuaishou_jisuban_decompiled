.class public Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;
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
        "Lcom/kwai/components/feedmodel/OperationBarInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public operationBarInfo$$0:Lcom/kwai/components/feedmodel/OperationBarInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/components/feedmodel/OperationBarInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->operationBarInfo$$0:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/OperationBarInfo;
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
    check-cast p0, Lcom/kwai/components/feedmodel/OperationBarInfo;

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
    new-instance v2, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/components/feedmodel/OperationBarInfo;-><init>()V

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
    iput v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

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
    goto :goto_0

    .line 36372538
    :cond_2
    const/4 v4, 0x0

    .line 36372539
    :goto_0
    iput-boolean v4, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 36372540
    .line 36372541
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v1

    .line 36372545
    const/4 v4, 0x0

    .line 36372546
    if-gez v1, :cond_3

    .line 36372547
    .line 36372548
    move-object v5, v4

    .line 36372549
    goto :goto_2

    .line 36372550
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 36372551
    .line 36372552
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372553
    .line 36372554
    .line 36372555
    const/4 v6, 0x0

    .line 36372556
    :goto_1
    if-ge v6, v1, :cond_4

    .line 36372557
    .line 36372558
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object v7

    .line 36372562
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372563
    .line 36372564
    .line 36372565
    add-int/lit8 v6, v6, 0x1

    .line 36372566
    .line 36372567
    goto :goto_1

    .line 36372568
    :cond_4
    :goto_2
    iput-object v5, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 36372569
    .line 36372570
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v1

    .line 36372574
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 36372575
    .line 36372576
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v1

    .line 36372580
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 36372581
    .line 36372582
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v1

    .line 36372586
    iput v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 36372587
    .line 36372588
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->moreTrendingsLink:Ljava/lang/String;

    .line 36372593
    .line 36372594
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v1

    .line 36372598
    if-gez v1, :cond_5

    .line 36372599
    .line 36372600
    move-object v5, v4

    .line 36372601
    goto :goto_4

    .line 36372602
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 36372603
    .line 36372604
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372605
    .line 36372606
    .line 36372607
    const/4 v6, 0x0

    .line 36372608
    :goto_3
    if-ge v6, v1, :cond_6

    .line 36372609
    .line 36372610
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v7

    .line 36372614
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372615
    .line 36372616
    .line 36372617
    add-int/lit8 v6, v6, 0x1

    .line 36372618
    .line 36372619
    goto :goto_3

    .line 36372620
    :cond_6
    :goto_4
    iput-object v5, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 36372621
    .line 36372622
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object v1

    .line 36372626
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 36372627
    .line 36372628
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object v1

    .line 36372632
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDescTextColor:Ljava/lang/String;

    .line 36372633
    .line 36372634
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v1

    .line 36372638
    iput-object v1, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 36372639
    .line 36372640
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result v1

    .line 36372644
    if-gez v1, :cond_7

    .line 36372645
    .line 36372646
    goto :goto_6

    .line 36372647
    :cond_7
    new-array v4, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372648
    .line 36372649
    :goto_5
    if-ge v3, v1, :cond_8

    .line 36372650
    .line 36372651
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object v5

    .line 36372655
    aput-object v5, v4, v3

    .line 36372656
    .line 36372657
    add-int/lit8 v3, v3, 0x1

    .line 36372658
    .line 36372659
    goto :goto_5

    .line 36372660
    :cond_8
    :goto_6
    iput-object v4, v2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372661
    .line 36372662
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372663
    .line 36372664
    .line 36372665
    return-object v2
.end method

.method public static write(Lcom/kwai/components/feedmodel/OperationBarInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto/16 :goto_5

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
    iget v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-boolean v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 69074974
    .line 69074975
    if-nez v0, :cond_1

    .line 69074976
    .line 69074977
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074978
    .line 69074979
    .line 69074980
    goto :goto_1

    .line 69074981
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69074982
    .line 69074983
    .line 69074984
    move-result v0

    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 69074989
    .line 69074990
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object v0

    .line 69074994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69074995
    .line 69074996
    .line 69074997
    move-result v2

    .line 69074998
    if-eqz v2, :cond_2

    .line 69074999
    .line 69075000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object v2

    .line 69075004
    check-cast v2, Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;

    .line 69075005
    .line 69075006
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem$$Parcelable;->write(Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;Landroid/os/Parcel;ILmok/a;)V

    .line 69075007
    .line 69075008
    .line 69075009
    goto :goto_0

    .line 69075010
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 69075011
    .line 69075012
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075013
    .line 69075014
    .line 69075015
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 69075016
    .line 69075017
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69075018
    .line 69075019
    .line 69075020
    iget v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 69075021
    .line 69075022
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075023
    .line 69075024
    .line 69075025
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->moreTrendingsLink:Ljava/lang/String;

    .line 69075026
    .line 69075027
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075028
    .line 69075029
    .line 69075030
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 69075031
    .line 69075032
    if-nez v0, :cond_3

    .line 69075033
    .line 69075034
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075035
    .line 69075036
    .line 69075037
    goto :goto_3

    .line 69075038
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075039
    .line 69075040
    .line 69075041
    move-result v0

    .line 69075042
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075043
    .line 69075044
    .line 69075045
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 69075046
    .line 69075047
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075048
    .line 69075049
    .line 69075050
    move-result-object v0

    .line 69075051
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075052
    .line 69075053
    .line 69075054
    move-result v2

    .line 69075055
    if-eqz v2, :cond_4

    .line 69075056
    .line 69075057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object v2

    .line 69075061
    check-cast v2, Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;

    .line 69075062
    .line 69075063
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem$$Parcelable;->write(Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;Landroid/os/Parcel;ILmok/a;)V

    .line 69075064
    .line 69075065
    .line 69075066
    goto :goto_2

    .line 69075067
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 69075068
    .line 69075069
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075070
    .line 69075071
    .line 69075072
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDescTextColor:Ljava/lang/String;

    .line 69075073
    .line 69075074
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075075
    .line 69075076
    .line 69075077
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 69075078
    .line 69075079
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075080
    .line 69075081
    .line 69075082
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075083
    .line 69075084
    if-nez v0, :cond_5

    .line 69075085
    .line 69075086
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075087
    .line 69075088
    .line 69075089
    goto :goto_5

    .line 69075090
    :cond_5
    array-length v0, v0

    .line 69075091
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075092
    .line 69075093
    .line 69075094
    iget-object p0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075095
    .line 69075096
    array-length v0, p0

    .line 69075097
    const/4 v1, 0x0

    .line 69075098
    :goto_4
    if-ge v1, v0, :cond_6

    .line 69075099
    .line 69075100
    aget-object v2, p0, v1

    .line 69075101
    .line 69075102
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69075103
    .line 69075104
    .line 69075105
    add-int/lit8 v1, v1, 0x1

    .line 69075106
    .line 69075107
    goto :goto_4

    .line 69075108
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/components/feedmodel/OperationBarInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->operationBarInfo$$0:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->getParcel()Lcom/kwai/components/feedmodel/OperationBarInfo;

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
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->operationBarInfo$$0:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/OperationBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
