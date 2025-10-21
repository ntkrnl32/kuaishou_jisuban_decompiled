.class public Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;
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
        "Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveSlidePlayFeedFlowParam$$0:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->liveSlidePlayFeedFlowParam$$0:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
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
    check-cast p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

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
    const-class v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 36372516
    .line 36372517
    const/4 v3, 0x0

    .line 36372518
    new-array v4, v3, [Ljava/lang/Class;

    .line 36372519
    .line 36372520
    new-array v5, v3, [Ljava/lang/Object;

    .line 36372521
    .line 36372522
    invoke-static {v2, v4, v5}, Lorg/parceler/a;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v2

    .line 36372526
    check-cast v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 36372527
    .line 36372528
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v1

    .line 36372535
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPcursor:Ljava/lang/String;

    .line 36372536
    .line 36372537
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v1

    .line 36372541
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamId:Ljava/lang/String;

    .line 36372542
    .line 36372543
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v1

    .line 36372547
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPath:Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v1

    .line 36372553
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 36372554
    .line 36372555
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372556
    .line 36372557
    .line 36372558
    move-result v1

    .line 36372559
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mSlidePreLoad:I

    .line 36372560
    .line 36372561
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v1

    .line 36372565
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mExtraInfo:Ljava/lang/String;

    .line 36372566
    .line 36372567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v1

    .line 36372571
    const/4 v4, 0x0

    .line 36372572
    if-gez v1, :cond_2

    .line 36372573
    .line 36372574
    move-object v5, v4

    .line 36372575
    goto :goto_1

    .line 36372576
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 36372577
    .line 36372578
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372579
    .line 36372580
    .line 36372581
    const/4 v6, 0x0

    .line 36372582
    :goto_0
    if-ge v6, v1, :cond_3

    .line 36372583
    .line 36372584
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v7

    .line 36372588
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    add-int/lit8 v6, v6, 0x1

    .line 36372592
    .line 36372593
    goto :goto_0

    .line 36372594
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamFeedList:Ljava/util/List;

    .line 36372595
    .line 36372596
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372597
    .line 36372598
    .line 36372599
    move-result v1

    .line 36372600
    if-gez v1, :cond_4

    .line 36372601
    .line 36372602
    goto :goto_3

    .line 36372603
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 36372604
    .line 36372605
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372606
    .line 36372607
    .line 36372608
    :goto_2
    if-ge v3, v1, :cond_5

    .line 36372609
    .line 36372610
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v5

    .line 36372614
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372615
    .line 36372616
    .line 36372617
    add-int/lit8 v3, v3, 0x1

    .line 36372618
    .line 36372619
    goto :goto_2

    .line 36372620
    :cond_5
    :goto_3
    iput-object v4, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPhotoList:Ljava/util/List;

    .line 36372621
    .line 36372622
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object v1

    .line 36372626
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mRecoStreamId:Ljava/lang/String;

    .line 36372627
    .line 36372628
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372629
    .line 36372630
    .line 36372631
    move-result p0

    .line 36372632
    iput p0, v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveSlidePlaySource:I

    .line 36372633
    .line 36372634
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372635
    .line 36372636
    .line 36372637
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_4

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPcursor:Ljava/lang/String;

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamId:Ljava/lang/String;

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPath:Ljava/lang/String;

    .line 69074974
    .line 69074975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 69074979
    .line 69074980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074981
    .line 69074982
    .line 69074983
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mSlidePreLoad:I

    .line 69074984
    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mExtraInfo:Ljava/lang/String;

    .line 69074989
    .line 69074990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamFeedList:Ljava/util/List;

    .line 69074994
    .line 69074995
    if-nez v0, :cond_1

    .line 69074996
    .line 69074997
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074998
    .line 69074999
    .line 69075000
    goto :goto_1

    .line 69075001
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075002
    .line 69075003
    .line 69075004
    move-result v0

    .line 69075005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075006
    .line 69075007
    .line 69075008
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamFeedList:Ljava/util/List;

    .line 69075009
    .line 69075010
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075011
    .line 69075012
    .line 69075013
    move-result-object v0

    .line 69075014
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075015
    .line 69075016
    .line 69075017
    move-result v2

    .line 69075018
    if-eqz v2, :cond_2

    .line 69075019
    .line 69075020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075021
    .line 69075022
    .line 69075023
    move-result-object v2

    .line 69075024
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69075025
    .line 69075026
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 69075027
    .line 69075028
    .line 69075029
    goto :goto_0

    .line 69075030
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPhotoList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPhotoList:Ljava/util/List;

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
    move-result v1

    .line 69075055
    if-eqz v1, :cond_4

    .line 69075056
    .line 69075057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object v1

    .line 69075061
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075062
    .line 69075063
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 69075064
    .line 69075065
    .line 69075066
    goto :goto_2

    .line 69075067
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mRecoStreamId:Ljava/lang/String;

    .line 69075068
    .line 69075069
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075070
    .line 69075071
    .line 69075072
    iget p0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveSlidePlaySource:I

    .line 69075073
    .line 69075074
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075075
    .line 69075076
    .line 69075077
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->liveSlidePlayFeedFlowParam$$0:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->liveSlidePlayFeedFlowParam$$0:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
