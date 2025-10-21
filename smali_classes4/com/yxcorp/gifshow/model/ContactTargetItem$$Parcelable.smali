.class public Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public contactTargetItem$$0:Lcom/yxcorp/gifshow/model/ContactTargetItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->contactTargetItem$$0:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 5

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
    check-cast p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/ContactTargetItem;-><init>()V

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
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    iput v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mRelationType:I

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    const/4 v3, 0x0

    .line 34603074
    const/4 v4, 0x1

    .line 34603075
    if-ne v1, v4, :cond_2

    .line 34603076
    .line 34603077
    const/4 v1, 0x1

    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_2
    const/4 v1, 0x0

    .line 34603080
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 34603081
    .line 34603082
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v1

    .line 34603086
    if-ne v1, v4, :cond_3

    .line 34603087
    .line 34603088
    const/4 v1, 0x1

    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_3
    const/4 v1, 0x0

    .line 34603091
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowTitle:Z

    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mGroupAliasName:Ljava/lang/String;

    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v1

    .line 34603103
    if-ne v1, v4, :cond_4

    .line 34603104
    .line 34603105
    const/4 v1, 0x1

    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_4
    const/4 v1, 0x0

    .line 34603108
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 34603109
    .line 34603110
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v1

    .line 34603114
    if-ne v1, v4, :cond_5

    .line 34603115
    .line 34603116
    const/4 v1, 0x1

    .line 34603117
    goto :goto_3

    .line 34603118
    :cond_5
    const/4 v1, 0x0

    .line 34603119
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowUserTypeCategory:Z

    .line 34603120
    .line 34603121
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v1

    .line 34603125
    if-ne v1, v4, :cond_6

    .line 34603126
    .line 34603127
    const/4 v1, 0x1

    .line 34603128
    goto :goto_4

    .line 34603129
    :cond_6
    const/4 v1, 0x0

    .line 34603130
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v1

    .line 34603136
    iput v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 34603137
    .line 34603138
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 34603149
    .line 34603150
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v1

    .line 34603154
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSecondLetter:Ljava/lang/String;

    .line 34603155
    .line 34603156
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v1

    .line 34603160
    if-ne v1, v4, :cond_7

    .line 34603161
    .line 34603162
    const/4 v1, 0x1

    .line 34603163
    goto :goto_5

    .line 34603164
    :cond_7
    const/4 v1, 0x0

    .line 34603165
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mOnline:Z

    .line 34603166
    .line 34603167
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v1

    .line 34603171
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 34603172
    .line 34603173
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mGroupAliasNamePinyin:Ljava/lang/String;

    .line 34603178
    .line 34603179
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v1

    .line 34603183
    if-ne v1, v4, :cond_8

    .line 34603184
    .line 34603185
    const/4 v3, 0x1

    .line 34603186
    :cond_8
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mDisableSelected:Z

    .line 34603187
    .line 34603188
    const-class v1, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;

    .line 34603189
    .line 34603190
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v1

    .line 34603194
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v1

    .line 34603198
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 34603199
    .line 34603200
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mKwaiGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 34603201
    .line 34603202
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v1

    .line 34603206
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34603207
    .line 34603208
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v1

    .line 34603212
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 34603213
    .line 34603214
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v1

    .line 34603218
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 34603219
    .line 34603220
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUserTypeCategory:Ljava/lang/String;

    .line 34603225
    .line 34603226
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p0

    .line 34603230
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mTag:Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;

    .line 34603231
    .line 34603232
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603233
    .line 34603234
    .line 34603235
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/ContactTargetItem;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mRelationType:I

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowLetter:Z

    .line 68288546
    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowTitle:Z

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mGroupAliasName:Ljava/lang/String;

    .line 68288556
    .line 68288557
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 68288561
    .line 68288562
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mShowUserTypeCategory:Z

    .line 68288566
    .line 68288567
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 68288571
    .line 68288572
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 68288576
    .line 68288577
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288578
    .line 68288579
    .line 68288580
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68288581
    .line 68288582
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 68288583
    .line 68288584
    .line 68288585
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 68288586
    .line 68288587
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288588
    .line 68288589
    .line 68288590
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSecondLetter:Ljava/lang/String;

    .line 68288591
    .line 68288592
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288593
    .line 68288594
    .line 68288595
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mOnline:Z

    .line 68288596
    .line 68288597
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288598
    .line 68288599
    .line 68288600
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 68288601
    .line 68288602
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288603
    .line 68288604
    .line 68288605
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mGroupAliasNamePinyin:Ljava/lang/String;

    .line 68288606
    .line 68288607
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288608
    .line 68288609
    .line 68288610
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mDisableSelected:Z

    .line 68288611
    .line 68288612
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288613
    .line 68288614
    .line 68288615
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mKwaiGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 68288616
    .line 68288617
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68288618
    .line 68288619
    .line 68288620
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 68288621
    .line 68288622
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288623
    .line 68288624
    .line 68288625
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 68288626
    .line 68288627
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288628
    .line 68288629
    .line 68288630
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 68288631
    .line 68288632
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288633
    .line 68288634
    .line 68288635
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUserTypeCategory:Ljava/lang/String;

    .line 68288636
    .line 68288637
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288638
    .line 68288639
    .line 68288640
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mTag:Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;

    .line 68288641
    .line 68288642
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag$$Parcelable;->write(Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;Landroid/os/Parcel;ILmok/a;)V

    .line 68288643
    .line 68288644
    .line 68288645
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->contactTargetItem$$0:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/ContactTargetItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->contactTargetItem$$0:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/ContactTargetItem$$Parcelable;->write(Lcom/yxcorp/gifshow/model/ContactTargetItem;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
