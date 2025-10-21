.class public Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public channelRecommendUser$$0:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->channelRecommendUser$$0:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;
    .locals 6

    .line 34603008
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_1

    .line 34603017
    .line 34603018
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p0

    .line 34603022
    if-nez p0, :cond_0

    .line 34603023
    .line 34603024
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p0

    .line 34603028
    check-cast p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 34603029
    .line 34603030
    return-object p0

    .line 34603031
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34603032
    .line 34603033
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34603034
    .line 34603035
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    throw p0

    .line 34603039
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    new-instance v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v1

    .line 34603055
    const/4 v3, 0x0

    .line 34603056
    const/4 v4, 0x1

    .line 34603057
    if-ne v1, v4, :cond_2

    .line 34603058
    .line 34603059
    const/4 v1, 0x1

    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_2
    const/4 v1, 0x0

    .line 34603062
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mShowCoverOrder:Z

    .line 34603063
    .line 34603064
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v1

    .line 34603068
    if-ne v1, v4, :cond_3

    .line 34603069
    .line 34603070
    const/4 v1, 0x1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_3
    const/4 v1, 0x0

    .line 34603073
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mHasLogUserShow:Z

    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mUserId:Ljava/lang/String;

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mRecommendReason:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mUserName:Ljava/lang/String;

    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-ne v1, v4, :cond_4

    .line 34603098
    .line 34603099
    goto :goto_2

    .line 34603100
    :cond_4
    const/4 v4, 0x0

    .line 34603101
    :goto_2
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mIsFollowing:Z

    .line 34603102
    .line 34603103
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v1

    .line 34603107
    if-gez v1, :cond_5

    .line 34603108
    .line 34603109
    const/4 v1, 0x0

    .line 34603110
    goto :goto_4

    .line 34603111
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 34603112
    .line 34603113
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603114
    .line 34603115
    .line 34603116
    :goto_3
    if-ge v3, v1, :cond_6

    .line 34603117
    .line 34603118
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v5

    .line 34603122
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    add-int/lit8 v3, v3, 0x1

    .line 34603126
    .line 34603127
    goto :goto_3

    .line 34603128
    :cond_6
    move-object v1, v4

    .line 34603129
    :goto_4
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mHeadUrls:Ljava/util/List;

    .line 34603130
    .line 34603131
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603136
    .line 34603137
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p0

    .line 34603141
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mLivingInfo:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_2

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mShowCoverOrder:Z

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mHasLogUserShow:Z

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mUserId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mRecommendReason:Ljava/lang/String;

    .line 68288546
    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mUserName:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mIsFollowing:Z

    .line 68288556
    .line 68288557
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288558
    .line 68288559
    .line 68288560
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mHeadUrls:Ljava/util/List;

    .line 68288561
    .line 68288562
    if-nez v0, :cond_1

    .line 68288563
    .line 68288564
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288565
    .line 68288566
    .line 68288567
    goto :goto_1

    .line 68288568
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288569
    .line 68288570
    .line 68288571
    move-result v0

    .line 68288572
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mHeadUrls:Ljava/util/List;

    .line 68288576
    .line 68288577
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v0

    .line 68288581
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result v1

    .line 68288585
    if-eqz v1, :cond_2

    .line 68288586
    .line 68288587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object v1

    .line 68288591
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288592
    .line 68288593
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288594
    .line 68288595
    .line 68288596
    goto :goto_0

    .line 68288597
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288598
    .line 68288599
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68288600
    .line 68288601
    .line 68288602
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;->mLivingInfo:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;

    .line 68288603
    .line 68288604
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68288605
    .line 68288606
    .line 68288607
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->channelRecommendUser$$0:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->channelRecommendUser$$0:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
