.class public Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailLogParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->detailLogParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 9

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
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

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
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;-><init>()V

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
    const/4 v4, 0x0

    .line 36372529
    if-gez v1, :cond_2

    .line 36372530
    .line 36372531
    move-object v5, v3

    .line 36372532
    goto :goto_1

    .line 36372533
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 36372534
    .line 36372535
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v6

    .line 36372539
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 36372540
    .line 36372541
    .line 36372542
    const/4 v6, 0x0

    .line 36372543
    :goto_0
    if-ge v6, v1, :cond_3

    .line 36372544
    .line 36372545
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v7

    .line 36372549
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v8

    .line 36372553
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372554
    .line 36372555
    .line 36372556
    add-int/lit8 v6, v6, 0x1

    .line 36372557
    .line 36372558
    goto :goto_0

    .line 36372559
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 36372560
    .line 36372561
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v1

    .line 36372565
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->recoTabId:I

    .line 36372566
    .line 36372567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v1

    .line 36372571
    if-gez v1, :cond_4

    .line 36372572
    .line 36372573
    move-object v5, v3

    .line 36372574
    goto :goto_3

    .line 36372575
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    .line 36372576
    .line 36372577
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v6

    .line 36372581
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 36372582
    .line 36372583
    .line 36372584
    const/4 v6, 0x0

    .line 36372585
    :goto_2
    if-ge v6, v1, :cond_5

    .line 36372586
    .line 36372587
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v7

    .line 36372591
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v8

    .line 36372595
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372596
    .line 36372597
    .line 36372598
    add-int/lit8 v6, v6, 0x1

    .line 36372599
    .line 36372600
    goto :goto_2

    .line 36372601
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 36372602
    .line 36372603
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v1

    .line 36372607
    check-cast v1, Lcom/kwai/kcube/manager/SwitchParams;

    .line 36372608
    .line 36372609
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSwitchParams:Lcom/kwai/kcube/manager/SwitchParams;

    .line 36372610
    .line 36372611
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372612
    .line 36372613
    .line 36372614
    move-result v1

    .line 36372615
    if-gez v1, :cond_6

    .line 36372616
    .line 36372617
    move-object v5, v3

    .line 36372618
    goto :goto_5

    .line 36372619
    :cond_6
    new-instance v5, Ljava/util/HashMap;

    .line 36372620
    .line 36372621
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v6

    .line 36372625
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 36372626
    .line 36372627
    .line 36372628
    const/4 v6, 0x0

    .line 36372629
    :goto_4
    if-ge v6, v1, :cond_7

    .line 36372630
    .line 36372631
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v7

    .line 36372635
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v8

    .line 36372639
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372640
    .line 36372641
    .line 36372642
    add-int/lit8 v6, v6, 0x1

    .line 36372643
    .line 36372644
    goto :goto_4

    .line 36372645
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 36372646
    .line 36372647
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372648
    .line 36372649
    .line 36372650
    move-result v1

    .line 36372651
    if-gez v1, :cond_8

    .line 36372652
    .line 36372653
    goto :goto_7

    .line 36372654
    :cond_8
    new-instance v3, Ljava/util/HashMap;

    .line 36372655
    .line 36372656
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36372657
    .line 36372658
    .line 36372659
    move-result v5

    .line 36372660
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 36372661
    .line 36372662
    .line 36372663
    :goto_6
    if-ge v4, v1, :cond_9

    .line 36372664
    .line 36372665
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object v5

    .line 36372669
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object v6

    .line 36372673
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372674
    .line 36372675
    .line 36372676
    add-int/lit8 v4, v4, 0x1

    .line 36372677
    .line 36372678
    goto :goto_6

    .line 36372679
    :cond_9
    :goto_7
    iput-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 36372680
    .line 36372681
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372682
    .line 36372683
    .line 36372684
    move-result-object p0

    .line 36372685
    check-cast p0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36372686
    .line 36372687
    iput-object p0, v2, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36372688
    .line 36372689
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372690
    .line 36372691
    .line 36372692
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto/16 :goto_8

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
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 69074964
    .line 69074965
    if-nez p2, :cond_1

    .line 69074966
    .line 69074967
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074968
    .line 69074969
    .line 69074970
    goto :goto_1

    .line 69074971
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 69074972
    .line 69074973
    .line 69074974
    move-result p2

    .line 69074975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 69074979
    .line 69074980
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69074981
    .line 69074982
    .line 69074983
    move-result-object p2

    .line 69074984
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69074985
    .line 69074986
    .line 69074987
    move-result-object p2

    .line 69074988
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69074989
    .line 69074990
    .line 69074991
    move-result p3

    .line 69074992
    if-eqz p3, :cond_2

    .line 69074993
    .line 69074994
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69074995
    .line 69074996
    .line 69074997
    move-result-object p3

    .line 69074998
    check-cast p3, Ljava/util/Map$Entry;

    .line 69074999
    .line 69075000
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object v1

    .line 69075004
    check-cast v1, Ljava/lang/String;

    .line 69075005
    .line 69075006
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075007
    .line 69075008
    .line 69075009
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object p3

    .line 69075013
    check-cast p3, Ljava/lang/String;

    .line 69075014
    .line 69075015
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075016
    .line 69075017
    .line 69075018
    goto :goto_0

    .line 69075019
    :cond_2
    :goto_1
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->recoTabId:I

    .line 69075020
    .line 69075021
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075022
    .line 69075023
    .line 69075024
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 69075025
    .line 69075026
    if-nez p2, :cond_3

    .line 69075027
    .line 69075028
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075029
    .line 69075030
    .line 69075031
    goto :goto_3

    .line 69075032
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 69075033
    .line 69075034
    .line 69075035
    move-result p2

    .line 69075036
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075037
    .line 69075038
    .line 69075039
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 69075040
    .line 69075041
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69075042
    .line 69075043
    .line 69075044
    move-result-object p2

    .line 69075045
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object p2

    .line 69075049
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075050
    .line 69075051
    .line 69075052
    move-result p3

    .line 69075053
    if-eqz p3, :cond_4

    .line 69075054
    .line 69075055
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075056
    .line 69075057
    .line 69075058
    move-result-object p3

    .line 69075059
    check-cast p3, Ljava/util/Map$Entry;

    .line 69075060
    .line 69075061
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075062
    .line 69075063
    .line 69075064
    move-result-object v1

    .line 69075065
    check-cast v1, Ljava/lang/String;

    .line 69075066
    .line 69075067
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075068
    .line 69075069
    .line 69075070
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075071
    .line 69075072
    .line 69075073
    move-result-object p3

    .line 69075074
    check-cast p3, Ljava/lang/String;

    .line 69075075
    .line 69075076
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075077
    .line 69075078
    .line 69075079
    goto :goto_2

    .line 69075080
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSwitchParams:Lcom/kwai/kcube/manager/SwitchParams;

    .line 69075081
    .line 69075082
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075083
    .line 69075084
    .line 69075085
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 69075086
    .line 69075087
    if-nez p2, :cond_5

    .line 69075088
    .line 69075089
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075090
    .line 69075091
    .line 69075092
    goto :goto_5

    .line 69075093
    :cond_5
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 69075094
    .line 69075095
    .line 69075096
    move-result p2

    .line 69075097
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075098
    .line 69075099
    .line 69075100
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 69075101
    .line 69075102
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69075103
    .line 69075104
    .line 69075105
    move-result-object p2

    .line 69075106
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075107
    .line 69075108
    .line 69075109
    move-result-object p2

    .line 69075110
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075111
    .line 69075112
    .line 69075113
    move-result p3

    .line 69075114
    if-eqz p3, :cond_6

    .line 69075115
    .line 69075116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075117
    .line 69075118
    .line 69075119
    move-result-object p3

    .line 69075120
    check-cast p3, Ljava/util/Map$Entry;

    .line 69075121
    .line 69075122
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075123
    .line 69075124
    .line 69075125
    move-result-object v1

    .line 69075126
    check-cast v1, Ljava/lang/String;

    .line 69075127
    .line 69075128
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075129
    .line 69075130
    .line 69075131
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075132
    .line 69075133
    .line 69075134
    move-result-object p3

    .line 69075135
    check-cast p3, Ljava/lang/String;

    .line 69075136
    .line 69075137
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075138
    .line 69075139
    .line 69075140
    goto :goto_4

    .line 69075141
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 69075142
    .line 69075143
    if-nez p2, :cond_7

    .line 69075144
    .line 69075145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075146
    .line 69075147
    .line 69075148
    goto :goto_7

    .line 69075149
    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 69075150
    .line 69075151
    .line 69075152
    move-result p2

    .line 69075153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075154
    .line 69075155
    .line 69075156
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 69075157
    .line 69075158
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69075159
    .line 69075160
    .line 69075161
    move-result-object p2

    .line 69075162
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075163
    .line 69075164
    .line 69075165
    move-result-object p2

    .line 69075166
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075167
    .line 69075168
    .line 69075169
    move-result p3

    .line 69075170
    if-eqz p3, :cond_8

    .line 69075171
    .line 69075172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075173
    .line 69075174
    .line 69075175
    move-result-object p3

    .line 69075176
    check-cast p3, Ljava/util/Map$Entry;

    .line 69075177
    .line 69075178
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075179
    .line 69075180
    .line 69075181
    move-result-object v0

    .line 69075182
    check-cast v0, Ljava/lang/String;

    .line 69075183
    .line 69075184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075185
    .line 69075186
    .line 69075187
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075188
    .line 69075189
    .line 69075190
    move-result-object p3

    .line 69075191
    check-cast p3, Ljava/lang/String;

    .line 69075192
    .line 69075193
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075194
    .line 69075195
    .line 69075196
    goto :goto_6

    .line 69075197
    :cond_8
    :goto_7
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 69075198
    .line 69075199
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075200
    .line 69075201
    .line 69075202
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->detailLogParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->detailLogParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
