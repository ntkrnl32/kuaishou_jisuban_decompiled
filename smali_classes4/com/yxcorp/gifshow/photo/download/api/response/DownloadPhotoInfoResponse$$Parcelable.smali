.class public Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;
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
        "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public downloadPhotoInfoResponse$$0:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->downloadPhotoInfoResponse$$0:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;
    .locals 9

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
    check-cast p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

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
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    iput-object v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrl:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-wide v3

    .line 34603061
    iput-wide v3, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    const/4 v3, 0x0

    .line 34603068
    const/4 v4, 0x1

    .line 34603069
    if-ne v1, v4, :cond_2

    .line 34603070
    .line 34603071
    const/4 v1, 0x1

    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    const/4 v1, 0x0

    .line 34603074
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowCancelButton:Z

    .line 34603075
    .line 34603076
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v1

    .line 34603080
    if-ne v1, v4, :cond_3

    .line 34603081
    .line 34603082
    const/4 v1, 0x1

    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_3
    const/4 v1, 0x0

    .line 34603085
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mHasWatermark:Z

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    const/4 v5, 0x0

    .line 34603092
    if-gez v1, :cond_4

    .line 34603093
    .line 34603094
    move-object v6, v5

    .line 34603095
    goto :goto_3

    .line 34603096
    :cond_4
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603097
    .line 34603098
    const/4 v7, 0x0

    .line 34603099
    :goto_2
    if-ge v7, v1, :cond_5

    .line 34603100
    .line 34603101
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v8

    .line 34603105
    aput-object v8, v6, v7

    .line 34603106
    .line 34603107
    add-int/lit8 v7, v7, 0x1

    .line 34603108
    .line 34603109
    goto :goto_2

    .line 34603110
    :cond_5
    :goto_3
    iput-object v6, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    if-ne v1, v4, :cond_6

    .line 34603117
    .line 34603118
    const/4 v1, 0x1

    .line 34603119
    goto :goto_4

    .line 34603120
    :cond_6
    const/4 v1, 0x0

    .line 34603121
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowDownloadGuide:Z

    .line 34603122
    .line 34603123
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    iput-object v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    iput-object v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mErrorMsg:Ljava/lang/String;

    .line 34603134
    .line 34603135
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v1

    .line 34603139
    if-ne v1, v4, :cond_7

    .line 34603140
    .line 34603141
    const/4 v1, 0x1

    .line 34603142
    goto :goto_5

    .line 34603143
    :cond_7
    const/4 v1, 0x0

    .line 34603144
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 34603145
    .line 34603146
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    if-gez v1, :cond_8

    .line 34603151
    .line 34603152
    goto :goto_7

    .line 34603153
    :cond_8
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603154
    .line 34603155
    const/4 v6, 0x0

    .line 34603156
    :goto_6
    if-ge v6, v1, :cond_9

    .line 34603157
    .line 34603158
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v7

    .line 34603162
    aput-object v7, v5, v6

    .line 34603163
    .line 34603164
    add-int/lit8 v6, v6, 0x1

    .line 34603165
    .line 34603166
    goto :goto_6

    .line 34603167
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603168
    .line 34603169
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    if-ne v1, v4, :cond_a

    .line 34603174
    .line 34603175
    const/4 v1, 0x1

    .line 34603176
    goto :goto_8

    .line 34603177
    :cond_a
    const/4 v1, 0x0

    .line 34603178
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mIsRedPack:Z

    .line 34603179
    .line 34603180
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v1

    .line 34603184
    iput-object v1, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrl:Ljava/lang/String;

    .line 34603185
    .line 34603186
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p0

    .line 34603190
    if-ne p0, v4, :cond_b

    .line 34603191
    .line 34603192
    const/4 v3, 0x1

    .line 34603193
    :cond_b
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 34603194
    .line 34603195
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603196
    .line 34603197
    .line 34603198
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrl:Ljava/lang/String;

    .line 68288532
    .line 68288533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    iget-wide v2, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 68288537
    .line 68288538
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288539
    .line 68288540
    .line 68288541
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowCancelButton:Z

    .line 68288542
    .line 68288543
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288544
    .line 68288545
    .line 68288546
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mHasWatermark:Z

    .line 68288547
    .line 68288548
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288552
    .line 68288553
    const/4 v2, 0x0

    .line 68288554
    if-nez v0, :cond_1

    .line 68288555
    .line 68288556
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288557
    .line 68288558
    .line 68288559
    goto :goto_1

    .line 68288560
    :cond_1
    array-length v0, v0

    .line 68288561
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288562
    .line 68288563
    .line 68288564
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288565
    .line 68288566
    array-length v3, v0

    .line 68288567
    const/4 v4, 0x0

    .line 68288568
    :goto_0
    if-ge v4, v3, :cond_2

    .line 68288569
    .line 68288570
    aget-object v5, v0, v4

    .line 68288571
    .line 68288572
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288573
    .line 68288574
    .line 68288575
    add-int/lit8 v4, v4, 0x1

    .line 68288576
    .line 68288577
    goto :goto_0

    .line 68288578
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowDownloadGuide:Z

    .line 68288579
    .line 68288580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288581
    .line 68288582
    .line 68288583
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 68288584
    .line 68288585
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288586
    .line 68288587
    .line 68288588
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mErrorMsg:Ljava/lang/String;

    .line 68288589
    .line 68288590
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288591
    .line 68288592
    .line 68288593
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 68288594
    .line 68288595
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288596
    .line 68288597
    .line 68288598
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288599
    .line 68288600
    if-nez v0, :cond_3

    .line 68288601
    .line 68288602
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288603
    .line 68288604
    .line 68288605
    goto :goto_3

    .line 68288606
    :cond_3
    array-length v0, v0

    .line 68288607
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288608
    .line 68288609
    .line 68288610
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288611
    .line 68288612
    array-length v1, v0

    .line 68288613
    :goto_2
    if-ge v2, v1, :cond_4

    .line 68288614
    .line 68288615
    aget-object v3, v0, v2

    .line 68288616
    .line 68288617
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288618
    .line 68288619
    .line 68288620
    add-int/lit8 v2, v2, 0x1

    .line 68288621
    .line 68288622
    goto :goto_2

    .line 68288623
    :cond_4
    :goto_3
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mIsRedPack:Z

    .line 68288624
    .line 68288625
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288626
    .line 68288627
    .line 68288628
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrl:Ljava/lang/String;

    .line 68288629
    .line 68288630
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288631
    .line 68288632
    .line 68288633
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 68288634
    .line 68288635
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288636
    .line 68288637
    .line 68288638
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->downloadPhotoInfoResponse$$0:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->downloadPhotoInfoResponse$$0:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse$$Parcelable;->write(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
