.class public Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userBannerInfo$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->userBannerInfo$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
    .locals 5

    .line 35586048
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586049
    .line 35586050
    .line 35586051
    move-result v0

    .line 35586052
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_1

    .line 35586057
    .line 35586058
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result p0

    .line 35586062
    if-nez p0, :cond_0

    .line 35586063
    .line 35586064
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35586065
    .line 35586066
    .line 35586067
    move-result-object p0

    .line 35586068
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 35586069
    .line 35586070
    return-object p0

    .line 35586071
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35586072
    .line 35586073
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35586074
    .line 35586075
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35586076
    .line 35586077
    .line 35586078
    throw p0

    .line 35586079
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v1

    .line 35586083
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 35586084
    .line 35586085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;-><init>()V

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586089
    .line 35586090
    .line 35586091
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v1

    .line 35586095
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 35586096
    .line 35586097
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 35586098
    .line 35586099
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v1

    .line 35586103
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$LiveIconInfo;

    .line 35586104
    .line 35586105
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIconInfo:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$LiveIconInfo;

    .line 35586106
    .line 35586107
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586108
    .line 35586109
    .line 35586110
    move-result v1

    .line 35586111
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mRelationType:I

    .line 35586112
    .line 35586113
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v1

    .line 35586117
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 35586118
    .line 35586119
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586120
    .line 35586121
    .line 35586122
    move-result v1

    .line 35586123
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicSourceType:I

    .line 35586124
    .line 35586125
    new-instance v1, Lvy/a;

    .line 35586126
    .line 35586127
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v1

    .line 35586134
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35586135
    .line 35586136
    invoke-static {p0, p1}, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v1

    .line 35586140
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 35586141
    .line 35586142
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586143
    .line 35586144
    .line 35586145
    move-result v1

    .line 35586146
    const/4 v3, 0x0

    .line 35586147
    const/4 v4, 0x1

    .line 35586148
    if-ne v1, v4, :cond_2

    .line 35586149
    .line 35586150
    const/4 v1, 0x1

    .line 35586151
    goto :goto_0

    .line 35586152
    :cond_2
    const/4 v1, 0x0

    .line 35586153
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 35586154
    .line 35586155
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v1

    .line 35586159
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLastUnreadPhotoId:Ljava/lang/String;

    .line 35586160
    .line 35586161
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586162
    .line 35586163
    .line 35586164
    move-result v1

    .line 35586165
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIntimateType:I

    .line 35586166
    .line 35586167
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586168
    .line 35586169
    .line 35586170
    move-result v1

    .line 35586171
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveToastRank:I

    .line 35586172
    .line 35586173
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v1

    .line 35586177
    if-ne v1, v4, :cond_3

    .line 35586178
    .line 35586179
    const/4 v3, 0x1

    .line 35586180
    :cond_3
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mShowFeedTopTitle:Z

    .line 35586181
    .line 35586182
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v1

    .line 35586186
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveReservationInfo;

    .line 35586187
    .line 35586188
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveReservationInfo:Lcom/kuaishou/android/model/mix/LiveReservationInfo;

    .line 35586189
    .line 35586190
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v1

    .line 35586194
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyInfo:Ljava/lang/String;

    .line 35586195
    .line 35586196
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object v1

    .line 35586200
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 35586201
    .line 35586202
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 35586203
    .line 35586204
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586205
    .line 35586206
    .line 35586207
    move-result p0

    .line 35586208
    iput p0, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTextType:I

    .line 35586209
    .line 35586210
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586211
    .line 35586212
    .line 35586213
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68943872
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68943873
    .line 68943874
    .line 68943875
    move-result v0

    .line 68943876
    const/4 v1, -0x1

    .line 68943877
    if-eq v0, v1, :cond_0

    .line 68943878
    .line 68943879
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943880
    .line 68943881
    .line 68943882
    goto :goto_0

    .line 68943883
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68943884
    .line 68943885
    .line 68943886
    move-result v0

    .line 68943887
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943888
    .line 68943889
    .line 68943890
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 68943891
    .line 68943892
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68943893
    .line 68943894
    .line 68943895
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIconInfo:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$LiveIconInfo;

    .line 68943896
    .line 68943897
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68943898
    .line 68943899
    .line 68943900
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mRelationType:I

    .line 68943901
    .line 68943902
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943903
    .line 68943904
    .line 68943905
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 68943906
    .line 68943907
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943908
    .line 68943909
    .line 68943910
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicSourceType:I

    .line 68943911
    .line 68943912
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943913
    .line 68943914
    .line 68943915
    new-instance v0, Lvy/a;

    .line 68943916
    .line 68943917
    invoke-direct {v0}, Lvy/a;-><init>()V

    .line 68943918
    .line 68943919
    .line 68943920
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68943921
    .line 68943922
    invoke-virtual {v0, v1, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 68943923
    .line 68943924
    .line 68943925
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 68943926
    .line 68943927
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo$$Parcelable;->write(Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68943928
    .line 68943929
    .line 68943930
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 68943931
    .line 68943932
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943933
    .line 68943934
    .line 68943935
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLastUnreadPhotoId:Ljava/lang/String;

    .line 68943936
    .line 68943937
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68943938
    .line 68943939
    .line 68943940
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIntimateType:I

    .line 68943941
    .line 68943942
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943943
    .line 68943944
    .line 68943945
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveToastRank:I

    .line 68943946
    .line 68943947
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943948
    .line 68943949
    .line 68943950
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mShowFeedTopTitle:Z

    .line 68943951
    .line 68943952
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943953
    .line 68943954
    .line 68943955
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveReservationInfo:Lcom/kuaishou/android/model/mix/LiveReservationInfo;

    .line 68943956
    .line 68943957
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68943958
    .line 68943959
    .line 68943960
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyInfo:Ljava/lang/String;

    .line 68943961
    .line 68943962
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68943963
    .line 68943964
    .line 68943965
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 68943966
    .line 68943967
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68943968
    .line 68943969
    .line 68943970
    iget p0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTextType:I

    .line 68943971
    .line 68943972
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943973
    .line 68943974
    .line 68943975
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->userBannerInfo$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->userBannerInfo$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
