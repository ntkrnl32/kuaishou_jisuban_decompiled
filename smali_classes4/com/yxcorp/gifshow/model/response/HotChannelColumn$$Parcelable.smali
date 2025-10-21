.class public Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/response/HotChannelColumn;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hotChannelColumn$$0:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->hotChannelColumn$$0:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/HotChannelColumn;
    .locals 8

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
    check-cast p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;-><init>()V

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
    const/4 v4, 0x0

    .line 34603057
    if-gez v1, :cond_2

    .line 34603058
    .line 34603059
    move-object v5, v3

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34603062
    .line 34603063
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603064
    .line 34603065
    .line 34603066
    const/4 v6, 0x0

    .line 34603067
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603068
    .line 34603069
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v7

    .line 34603073
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    add-int/lit8 v6, v6, 0x1

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRecommendUsers:Ljava/util/List;

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-wide v5

    .line 34603085
    iput-wide v5, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    if-gez v1, :cond_4

    .line 34603092
    .line 34603093
    goto :goto_3

    .line 34603094
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 34603095
    .line 34603096
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603097
    .line 34603098
    .line 34603099
    const/4 v5, 0x0

    .line 34603100
    :goto_2
    if-ge v5, v1, :cond_5

    .line 34603101
    .line 34603102
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v6

    .line 34603106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    add-int/lit8 v5, v5, 0x1

    .line 34603110
    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mColumnItems:Ljava/util/List;

    .line 34603113
    .line 34603114
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitle:Ljava/lang/String;

    .line 34603119
    .line 34603120
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ChannelContentListInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mContentListInfo:Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mSubTitle:Ljava/lang/String;

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mPcursor:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mMainTitle:Ljava/lang/String;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mBannerUrl:Ljava/lang/String;

    .line 34603149
    .line 34603150
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v1

    .line 34603154
    const/4 v3, 0x1

    .line 34603155
    if-ne v1, v3, :cond_6

    .line 34603156
    .line 34603157
    const/4 v4, 0x1

    .line 34603158
    :cond_6
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mIsUseDarkButton:Z

    .line 34603159
    .line 34603160
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubitle:Ljava/lang/String;

    .line 34603165
    .line 34603166
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v1

    .line 34603170
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mSubTitleUrl:Ljava/lang/String;

    .line 34603171
    .line 34603172
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v1

    .line 34603176
    iput v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 34603177
    .line 34603178
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitleColor:Ljava/lang/String;

    .line 34603183
    .line 34603184
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v1

    .line 34603188
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubtitleColor:Ljava/lang/String;

    .line 34603189
    .line 34603190
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p0

    .line 34603194
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnType:Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603197
    .line 34603198
    .line 34603199
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    goto/16 :goto_4

    .line 68288523
    .line 68288524
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288529
    .line 68288530
    .line 68288531
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRecommendUsers:Ljava/util/List;

    .line 68288532
    .line 68288533
    if-nez v0, :cond_1

    .line 68288534
    .line 68288535
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288536
    .line 68288537
    .line 68288538
    goto :goto_1

    .line 68288539
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288544
    .line 68288545
    .line 68288546
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRecommendUsers:Ljava/util/List;

    .line 68288547
    .line 68288548
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v2

    .line 68288556
    if-eqz v2, :cond_2

    .line 68288557
    .line 68288558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v2

    .line 68288562
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;

    .line 68288563
    .line 68288564
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;Landroid/os/Parcel;ILmok/a;)V

    .line 68288565
    .line 68288566
    .line 68288567
    goto :goto_0

    .line 68288568
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 68288569
    .line 68288570
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288571
    .line 68288572
    .line 68288573
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mColumnItems:Ljava/util/List;

    .line 68288574
    .line 68288575
    if-nez v0, :cond_3

    .line 68288576
    .line 68288577
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288578
    .line 68288579
    .line 68288580
    goto :goto_3

    .line 68288581
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288582
    .line 68288583
    .line 68288584
    move-result v0

    .line 68288585
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288586
    .line 68288587
    .line 68288588
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mColumnItems:Ljava/util/List;

    .line 68288589
    .line 68288590
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v0

    .line 68288594
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288595
    .line 68288596
    .line 68288597
    move-result v1

    .line 68288598
    if-eqz v1, :cond_4

    .line 68288599
    .line 68288600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object v1

    .line 68288604
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288605
    .line 68288606
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68288607
    .line 68288608
    .line 68288609
    goto :goto_2

    .line 68288610
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitle:Ljava/lang/String;

    .line 68288611
    .line 68288612
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288613
    .line 68288614
    .line 68288615
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mContentListInfo:Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 68288616
    .line 68288617
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ChannelContentListInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ChannelContentListInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68288618
    .line 68288619
    .line 68288620
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mSubTitle:Ljava/lang/String;

    .line 68288621
    .line 68288622
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288623
    .line 68288624
    .line 68288625
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mPcursor:Ljava/lang/String;

    .line 68288626
    .line 68288627
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288628
    .line 68288629
    .line 68288630
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mMainTitle:Ljava/lang/String;

    .line 68288631
    .line 68288632
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288633
    .line 68288634
    .line 68288635
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mBannerUrl:Ljava/lang/String;

    .line 68288636
    .line 68288637
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288638
    .line 68288639
    .line 68288640
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mIsUseDarkButton:Z

    .line 68288641
    .line 68288642
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288643
    .line 68288644
    .line 68288645
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubitle:Ljava/lang/String;

    .line 68288646
    .line 68288647
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288648
    .line 68288649
    .line 68288650
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mSubTitleUrl:Ljava/lang/String;

    .line 68288651
    .line 68288652
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288653
    .line 68288654
    .line 68288655
    iget p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 68288656
    .line 68288657
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288658
    .line 68288659
    .line 68288660
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListTitleColor:Ljava/lang/String;

    .line 68288661
    .line 68288662
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288663
    .line 68288664
    .line 68288665
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTopListSubtitleColor:Ljava/lang/String;

    .line 68288666
    .line 68288667
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288668
    .line 68288669
    .line 68288670
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnType:Ljava/lang/String;

    .line 68288671
    .line 68288672
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288673
    .line 68288674
    .line 68288675
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/response/HotChannelColumn;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->hotChannelColumn$$0:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->hotChannelColumn$$0:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
