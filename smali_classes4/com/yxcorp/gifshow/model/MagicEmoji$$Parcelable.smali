.class public Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/MagicEmoji;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public magicEmoji$$0:Lcom/yxcorp/gifshow/model/MagicEmoji;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->magicEmoji$$0:Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/MagicEmoji;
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
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/MagicEmoji;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-wide v3

    .line 34603055
    iput-wide v3, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowEndTime:J

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    const/4 v3, 0x0

    .line 34603062
    const/4 v4, 0x1

    .line 34603063
    if-ne v1, v4, :cond_2

    .line 34603064
    .line 34603065
    const/4 v1, 0x1

    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_2
    const/4 v1, 0x0

    .line 34603068
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNoMore:Z

    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v1

    .line 34603074
    const/4 v5, 0x0

    .line 34603075
    if-gez v1, :cond_3

    .line 34603076
    .line 34603077
    move-object v6, v5

    .line 34603078
    goto :goto_2

    .line 34603079
    :cond_3
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603080
    .line 34603081
    const/4 v7, 0x0

    .line 34603082
    :goto_1
    if-ge v7, v1, :cond_4

    .line 34603083
    .line 34603084
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v8

    .line 34603088
    aput-object v8, v6, v7

    .line 34603089
    .line 34603090
    add-int/lit8 v7, v7, 0x1

    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_4
    :goto_2
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603094
    .line 34603095
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v1

    .line 34603099
    if-gez v1, :cond_5

    .line 34603100
    .line 34603101
    move-object v6, v5

    .line 34603102
    goto :goto_4

    .line 34603103
    :cond_5
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603104
    .line 34603105
    const/4 v7, 0x0

    .line 34603106
    :goto_3
    if-ge v7, v1, :cond_6

    .line 34603107
    .line 34603108
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v8

    .line 34603112
    aput-object v8, v6, v7

    .line 34603113
    .line 34603114
    add-int/lit8 v7, v7, 0x1

    .line 34603115
    .line 34603116
    goto :goto_3

    .line 34603117
    :cond_6
    :goto_4
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mId:Ljava/lang/String;

    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mLoadIndex:I

    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-gez v1, :cond_7

    .line 34603136
    .line 34603137
    move-object v6, v5

    .line 34603138
    goto :goto_6

    .line 34603139
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 34603140
    .line 34603141
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603142
    .line 34603143
    .line 34603144
    const/4 v7, 0x0

    .line 34603145
    :goto_5
    if-ge v7, v1, :cond_8

    .line 34603146
    .line 34603147
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v8

    .line 34603151
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    add-int/lit8 v7, v7, 0x1

    .line 34603155
    .line 34603156
    goto :goto_5

    .line 34603157
    :cond_8
    :goto_6
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 34603158
    .line 34603159
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v1

    .line 34603163
    if-gez v1, :cond_9

    .line 34603164
    .line 34603165
    move-object v6, v5

    .line 34603166
    goto :goto_8

    .line 34603167
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 34603168
    .line 34603169
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603170
    .line 34603171
    .line 34603172
    const/4 v7, 0x0

    .line 34603173
    :goto_7
    if-ge v7, v1, :cond_a

    .line 34603174
    .line 34603175
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v8

    .line 34603179
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    add-int/lit8 v7, v7, 0x1

    .line 34603183
    .line 34603184
    goto :goto_7

    .line 34603185
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNextPageIds:Ljava/util/List;

    .line 34603186
    .line 34603187
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v1

    .line 34603191
    if-ne v1, v4, :cond_b

    .line 34603192
    .line 34603193
    goto :goto_9

    .line 34603194
    :cond_b
    const/4 v4, 0x0

    .line 34603195
    :goto_9
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mUseLocalPageLoad:Z

    .line 34603196
    .line 34603197
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v1

    .line 34603201
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mPCursor:Ljava/lang/String;

    .line 34603202
    .line 34603203
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-wide v6

    .line 34603207
    iput-wide v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowStartTime:J

    .line 34603208
    .line 34603209
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603210
    .line 34603211
    .line 34603212
    move-result v1

    .line 34603213
    if-gez v1, :cond_c

    .line 34603214
    .line 34603215
    goto :goto_b

    .line 34603216
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 34603217
    .line 34603218
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603219
    .line 34603220
    .line 34603221
    :goto_a
    if-ge v3, v1, :cond_d

    .line 34603222
    .line 34603223
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v4

    .line 34603227
    check-cast v4, Lcom/yxcorp/gifshow/model/OperationMagicFace;

    .line 34603228
    .line 34603229
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603230
    .line 34603231
    .line 34603232
    add-int/lit8 v3, v3, 0x1

    .line 34603233
    .line 34603234
    goto :goto_a

    .line 34603235
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mOperationMagicFaces:Ljava/util/List;

    .line 34603236
    .line 34603237
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v1

    .line 34603241
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mName:Ljava/lang/String;

    .line 34603242
    .line 34603243
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603244
    .line 34603245
    .line 34603246
    move-result v1

    .line 34603247
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mTabType:I

    .line 34603248
    .line 34603249
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603250
    .line 34603251
    .line 34603252
    move-result p0

    .line 34603253
    iput p0, v2, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifMaxShowCount:I

    .line 34603254
    .line 34603255
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603256
    .line 34603257
    .line 34603258
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/MagicEmoji;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_a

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
    iget-wide v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowEndTime:J

    .line 68288532
    .line 68288533
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288534
    .line 68288535
    .line 68288536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNoMore:Z

    .line 68288537
    .line 68288538
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288539
    .line 68288540
    .line 68288541
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288542
    .line 68288543
    const/4 v2, 0x0

    .line 68288544
    if-nez v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288547
    .line 68288548
    .line 68288549
    goto :goto_1

    .line 68288550
    :cond_1
    array-length v0, v0

    .line 68288551
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288552
    .line 68288553
    .line 68288554
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288555
    .line 68288556
    array-length v3, v0

    .line 68288557
    const/4 v4, 0x0

    .line 68288558
    :goto_0
    if-ge v4, v3, :cond_2

    .line 68288559
    .line 68288560
    aget-object v5, v0, v4

    .line 68288561
    .line 68288562
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288563
    .line 68288564
    .line 68288565
    add-int/lit8 v4, v4, 0x1

    .line 68288566
    .line 68288567
    goto :goto_0

    .line 68288568
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288569
    .line 68288570
    if-nez v0, :cond_3

    .line 68288571
    .line 68288572
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_3

    .line 68288576
    :cond_3
    array-length v0, v0

    .line 68288577
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288578
    .line 68288579
    .line 68288580
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288581
    .line 68288582
    array-length v3, v0

    .line 68288583
    :goto_2
    if-ge v2, v3, :cond_4

    .line 68288584
    .line 68288585
    aget-object v4, v0, v2

    .line 68288586
    .line 68288587
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288588
    .line 68288589
    .line 68288590
    add-int/lit8 v2, v2, 0x1

    .line 68288591
    .line 68288592
    goto :goto_2

    .line 68288593
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mId:Ljava/lang/String;

    .line 68288594
    .line 68288595
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288596
    .line 68288597
    .line 68288598
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mLoadIndex:I

    .line 68288599
    .line 68288600
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288601
    .line 68288602
    .line 68288603
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 68288604
    .line 68288605
    if-nez v0, :cond_5

    .line 68288606
    .line 68288607
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288608
    .line 68288609
    .line 68288610
    goto :goto_5

    .line 68288611
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v0

    .line 68288615
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288616
    .line 68288617
    .line 68288618
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 68288619
    .line 68288620
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object v0

    .line 68288624
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288625
    .line 68288626
    .line 68288627
    move-result v2

    .line 68288628
    if-eqz v2, :cond_6

    .line 68288629
    .line 68288630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v2

    .line 68288634
    check-cast v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 68288635
    .line 68288636
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 68288637
    .line 68288638
    .line 68288639
    goto :goto_4

    .line 68288640
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNextPageIds:Ljava/util/List;

    .line 68288641
    .line 68288642
    if-nez p2, :cond_7

    .line 68288643
    .line 68288644
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288645
    .line 68288646
    .line 68288647
    goto :goto_7

    .line 68288648
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288649
    .line 68288650
    .line 68288651
    move-result p2

    .line 68288652
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288653
    .line 68288654
    .line 68288655
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNextPageIds:Ljava/util/List;

    .line 68288656
    .line 68288657
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288658
    .line 68288659
    .line 68288660
    move-result-object p2

    .line 68288661
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288662
    .line 68288663
    .line 68288664
    move-result p3

    .line 68288665
    if-eqz p3, :cond_8

    .line 68288666
    .line 68288667
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object p3

    .line 68288671
    check-cast p3, Ljava/lang/String;

    .line 68288672
    .line 68288673
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288674
    .line 68288675
    .line 68288676
    goto :goto_6

    .line 68288677
    :cond_8
    :goto_7
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mUseLocalPageLoad:Z

    .line 68288678
    .line 68288679
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288680
    .line 68288681
    .line 68288682
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mPCursor:Ljava/lang/String;

    .line 68288683
    .line 68288684
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288685
    .line 68288686
    .line 68288687
    iget-wide p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowStartTime:J

    .line 68288688
    .line 68288689
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288690
    .line 68288691
    .line 68288692
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mOperationMagicFaces:Ljava/util/List;

    .line 68288693
    .line 68288694
    if-nez p2, :cond_9

    .line 68288695
    .line 68288696
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288697
    .line 68288698
    .line 68288699
    goto :goto_9

    .line 68288700
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288701
    .line 68288702
    .line 68288703
    move-result p2

    .line 68288704
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288705
    .line 68288706
    .line 68288707
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mOperationMagicFaces:Ljava/util/List;

    .line 68288708
    .line 68288709
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288710
    .line 68288711
    .line 68288712
    move-result-object p2

    .line 68288713
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288714
    .line 68288715
    .line 68288716
    move-result p3

    .line 68288717
    if-eqz p3, :cond_a

    .line 68288718
    .line 68288719
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288720
    .line 68288721
    .line 68288722
    move-result-object p3

    .line 68288723
    check-cast p3, Lcom/yxcorp/gifshow/model/OperationMagicFace;

    .line 68288724
    .line 68288725
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288726
    .line 68288727
    .line 68288728
    goto :goto_8

    .line 68288729
    :cond_a
    :goto_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mName:Ljava/lang/String;

    .line 68288730
    .line 68288731
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288732
    .line 68288733
    .line 68288734
    iget p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mTabType:I

    .line 68288735
    .line 68288736
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288737
    .line 68288738
    .line 68288739
    iget p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifMaxShowCount:I

    .line 68288740
    .line 68288741
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288742
    .line 68288743
    .line 68288744
    :goto_a
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/MagicEmoji;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->magicEmoji$$0:Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/MagicEmoji;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->magicEmoji$$0:Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$$Parcelable;->write(Lcom/yxcorp/gifshow/model/MagicEmoji;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
