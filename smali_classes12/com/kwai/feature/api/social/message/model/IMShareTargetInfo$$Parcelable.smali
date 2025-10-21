.class public Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;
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
        "Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iMShareTargetInfo$$0:Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->iMShareTargetInfo$$0:Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;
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
    check-cast p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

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
    new-instance v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;-><init>()V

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
    new-instance v5, Ljava/util/ArrayList;

    .line 36372534
    .line 36372535
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36372536
    .line 36372537
    .line 36372538
    const/4 v6, 0x0

    .line 36372539
    :goto_0
    if-ge v6, v1, :cond_3

    .line 36372540
    .line 36372541
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v7

    .line 36372545
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372546
    .line 36372547
    .line 36372548
    add-int/lit8 v6, v6, 0x1

    .line 36372549
    .line 36372550
    goto :goto_0

    .line 36372551
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTopMembers:Ljava/util/List;

    .line 36372552
    .line 36372553
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372554
    .line 36372555
    .line 36372556
    move-result v1

    .line 36372557
    iput v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mRelationType:I

    .line 36372558
    .line 36372559
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v1

    .line 36372563
    iput v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetType:I

    .line 36372564
    .line 36372565
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v1

    .line 36372569
    iput-object v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mSex:Ljava/lang/String;

    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v1

    .line 36372575
    iput-object v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mName:Ljava/lang/String;

    .line 36372576
    .line 36372577
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v1

    .line 36372581
    iput-object v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrl:Ljava/lang/String;

    .line 36372582
    .line 36372583
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372584
    .line 36372585
    .line 36372586
    move-result v1

    .line 36372587
    if-gez v1, :cond_4

    .line 36372588
    .line 36372589
    goto :goto_3

    .line 36372590
    :cond_4
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372591
    .line 36372592
    :goto_2
    if-ge v4, v1, :cond_5

    .line 36372593
    .line 36372594
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v5

    .line 36372598
    aput-object v5, v3, v4

    .line 36372599
    .line 36372600
    add-int/lit8 v4, v4, 0x1

    .line 36372601
    .line 36372602
    goto :goto_2

    .line 36372603
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372604
    .line 36372605
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v1

    .line 36372609
    iput v1, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mGroupMemberCount:I

    .line 36372610
    .line 36372611
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object p0

    .line 36372615
    iput-object p0, v2, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetId:Ljava/lang/String;

    .line 36372616
    .line 36372617
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372618
    .line 36372619
    .line 36372620
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_4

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTopMembers:Ljava/util/List;

    .line 69074963
    .line 69074964
    if-nez v0, :cond_1

    .line 69074965
    .line 69074966
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074967
    .line 69074968
    .line 69074969
    goto :goto_1

    .line 69074970
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69074971
    .line 69074972
    .line 69074973
    move-result v0

    .line 69074974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074975
    .line 69074976
    .line 69074977
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTopMembers:Ljava/util/List;

    .line 69074978
    .line 69074979
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69074980
    .line 69074981
    .line 69074982
    move-result-object v0

    .line 69074983
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69074984
    .line 69074985
    .line 69074986
    move-result v2

    .line 69074987
    if-eqz v2, :cond_2

    .line 69074988
    .line 69074989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69074990
    .line 69074991
    .line 69074992
    move-result-object v2

    .line 69074993
    check-cast v2, Ljava/lang/String;

    .line 69074994
    .line 69074995
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074996
    .line 69074997
    .line 69074998
    goto :goto_0

    .line 69074999
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mRelationType:I

    .line 69075000
    .line 69075001
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075002
    .line 69075003
    .line 69075004
    iget v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetType:I

    .line 69075005
    .line 69075006
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075007
    .line 69075008
    .line 69075009
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mSex:Ljava/lang/String;

    .line 69075010
    .line 69075011
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075012
    .line 69075013
    .line 69075014
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mName:Ljava/lang/String;

    .line 69075015
    .line 69075016
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075017
    .line 69075018
    .line 69075019
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrl:Ljava/lang/String;

    .line 69075020
    .line 69075021
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075022
    .line 69075023
    .line 69075024
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075025
    .line 69075026
    if-nez v0, :cond_3

    .line 69075027
    .line 69075028
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075029
    .line 69075030
    .line 69075031
    goto :goto_3

    .line 69075032
    :cond_3
    array-length v0, v0

    .line 69075033
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075034
    .line 69075035
    .line 69075036
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075037
    .line 69075038
    array-length v1, v0

    .line 69075039
    const/4 v2, 0x0

    .line 69075040
    :goto_2
    if-ge v2, v1, :cond_4

    .line 69075041
    .line 69075042
    aget-object v3, v0, v2

    .line 69075043
    .line 69075044
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69075045
    .line 69075046
    .line 69075047
    add-int/lit8 v2, v2, 0x1

    .line 69075048
    .line 69075049
    goto :goto_2

    .line 69075050
    :cond_4
    :goto_3
    iget p2, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mGroupMemberCount:I

    .line 69075051
    .line 69075052
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075053
    .line 69075054
    .line 69075055
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mTargetId:Ljava/lang/String;

    .line 69075056
    .line 69075057
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075058
    .line 69075059
    .line 69075060
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->iMShareTargetInfo$$0:Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->getParcel()Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->iMShareTargetInfo$$0:Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo$$Parcelable;->write(Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
