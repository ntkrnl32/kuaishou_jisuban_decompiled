.class public Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;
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
        "Lcom/kwai/feature/api/corona/model/CoronaMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaMeta$$0:Lcom/kwai/feature/api/corona/model/CoronaMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/corona/model/CoronaMeta;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->coronaMeta$$0:Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/corona/model/CoronaMeta;
    .locals 5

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
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;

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
    new-instance v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/corona/model/CoronaMeta;-><init>()V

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
    const/4 v4, 0x1

    .line 36372529
    if-ne v1, v4, :cond_2

    .line 36372530
    .line 36372531
    const/4 v1, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    const/4 v1, 0x0

    .line 36372534
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isEnterFloatWindowFromLandscape:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v1

    .line 36372540
    if-gez v1, :cond_3

    .line 36372541
    .line 36372542
    const/4 v1, 0x0

    .line 36372543
    goto :goto_2

    .line 36372544
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372545
    .line 36372546
    .line 36372547
    move-result v1

    .line 36372548
    if-ne v1, v4, :cond_4

    .line 36372549
    .line 36372550
    const/4 v1, 0x1

    .line 36372551
    goto :goto_1

    .line 36372552
    :cond_4
    const/4 v1, 0x0

    .line 36372553
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v1

    .line 36372557
    :goto_2
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isSpecialPhoto:Ljava/lang/Boolean;

    .line 36372558
    .line 36372559
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v1

    .line 36372563
    if-ne v1, v4, :cond_5

    .line 36372564
    .line 36372565
    const/4 v1, 0x1

    .line 36372566
    goto :goto_3

    .line 36372567
    :cond_5
    const/4 v1, 0x0

    .line 36372568
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isWatchComplete:Z

    .line 36372569
    .line 36372570
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v1

    .line 36372574
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 36372575
    .line 36372576
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 36372577
    .line 36372578
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v1

    .line 36372582
    check-cast v1, Lcom/kwai/feature/api/corona/model/BangumiData;

    .line 36372583
    .line 36372584
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mBangumiData:Lcom/kwai/feature/api/corona/model/BangumiData;

    .line 36372585
    .line 36372586
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v1

    .line 36372590
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;

    .line 36372591
    .line 36372592
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaActivityStrip:Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;

    .line 36372593
    .line 36372594
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v1

    .line 36372598
    if-ne v1, v4, :cond_6

    .line 36372599
    .line 36372600
    const/4 v1, 0x1

    .line 36372601
    goto :goto_4

    .line 36372602
    :cond_6
    const/4 v1, 0x0

    .line 36372603
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isLater:Z

    .line 36372604
    .line 36372605
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v1

    .line 36372609
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 36372610
    .line 36372611
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvSerial:Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 36372612
    .line 36372613
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372614
    .line 36372615
    .line 36372616
    move-result v1

    .line 36372617
    if-ne v1, v4, :cond_7

    .line 36372618
    .line 36372619
    const/4 v3, 0x1

    .line 36372620
    :cond_7
    iput-boolean v3, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isTitleChanged:Z

    .line 36372621
    .line 36372622
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object v1

    .line 36372626
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mHorizontalHolidayEggs:Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;

    .line 36372627
    .line 36372628
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object v1

    .line 36372632
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 36372633
    .line 36372634
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTube:Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 36372635
    .line 36372636
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object p0

    .line 36372640
    iput-object p0, v2, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mStartPlaySource:Ljava/lang/String;

    .line 36372641
    .line 36372642
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372643
    .line 36372644
    .line 36372645
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/corona/model/CoronaMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto :goto_1

    .line 69074955
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074956
    .line 69074957
    .line 69074958
    move-result v0

    .line 69074959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074960
    .line 69074961
    .line 69074962
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isEnterFloatWindowFromLandscape:Z

    .line 69074963
    .line 69074964
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074965
    .line 69074966
    .line 69074967
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isSpecialPhoto:Ljava/lang/Boolean;

    .line 69074968
    .line 69074969
    if-nez v0, :cond_1

    .line 69074970
    .line 69074971
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074972
    .line 69074973
    .line 69074974
    goto :goto_0

    .line 69074975
    :cond_1
    const/4 v0, 0x1

    .line 69074976
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074977
    .line 69074978
    .line 69074979
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isSpecialPhoto:Ljava/lang/Boolean;

    .line 69074980
    .line 69074981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074982
    .line 69074983
    .line 69074984
    move-result v0

    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isWatchComplete:Z

    .line 69074989
    .line 69074990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 69074994
    .line 69074995
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69074996
    .line 69074997
    .line 69074998
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mBangumiData:Lcom/kwai/feature/api/corona/model/BangumiData;

    .line 69074999
    .line 69075000
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075001
    .line 69075002
    .line 69075003
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaActivityStrip:Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;

    .line 69075004
    .line 69075005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075006
    .line 69075007
    .line 69075008
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isLater:Z

    .line 69075009
    .line 69075010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075011
    .line 69075012
    .line 69075013
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvSerial:Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 69075014
    .line 69075015
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075016
    .line 69075017
    .line 69075018
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isTitleChanged:Z

    .line 69075019
    .line 69075020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075021
    .line 69075022
    .line 69075023
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mHorizontalHolidayEggs:Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;

    .line 69075024
    .line 69075025
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTube:Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 69075029
    .line 69075030
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075031
    .line 69075032
    .line 69075033
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mStartPlaySource:Ljava/lang/String;

    .line 69075034
    .line 69075035
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075036
    .line 69075037
    .line 69075038
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/corona/model/CoronaMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->coronaMeta$$0:Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->getParcel()Lcom/kwai/feature/api/corona/model/CoronaMeta;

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->coronaMeta$$0:Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/corona/model/CoronaMeta$$Parcelable;->write(Lcom/kwai/feature/api/corona/model/CoronaMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
